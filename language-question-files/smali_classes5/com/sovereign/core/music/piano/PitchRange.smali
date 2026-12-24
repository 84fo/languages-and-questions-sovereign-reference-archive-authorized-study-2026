.class public final Lcom/sovereign/core/music/piano/PitchRange;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lgcl;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/sovereign/core/music/pitch/Pitch;",
        ">;",
        "Lgcl;"
    }
.end annotation


# static fields
.field public static final Companion:Ldmu;


# instance fields
.field public final a:Lcom/sovereign/core/music/pitch/Pitch;

.field public final b:Lcom/sovereign/core/music/pitch/Pitch;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldmu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/piano/PitchRange;->Companion:Ldmu;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/pitch/Pitch;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/music/piano/PitchRange;->a:Lcom/sovereign/core/music/pitch/Pitch;

    iput-object p3, p0, Lcom/sovereign/core/music/piano/PitchRange;->b:Lcom/sovereign/core/music/pitch/Pitch;

    return-void

    :cond_0
    sget-object p0, Lcmu;->a:Lcmu;

    invoke-virtual {p0}, Lcmu;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/pitch/Pitch;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/music/piano/PitchRange;->a:Lcom/sovereign/core/music/pitch/Pitch;

    iput-object p2, p0, Lcom/sovereign/core/music/piano/PitchRange;->b:Lcom/sovereign/core/music/pitch/Pitch;

    return-void
.end method

.method public static final synthetic c(Lcom/sovereign/core/music/piano/PitchRange;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Lhmu;->a:Lhmu;

    iget-object v1, p0, Lcom/sovereign/core/music/piano/PitchRange;->a:Lcom/sovereign/core/music/pitch/Pitch;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/sovereign/core/music/piano/PitchRange;->b:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-interface {p1, p2, v1, v0, p0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 5

    sget-object v0, Lcom/sovereign/core/music/pitch/Pitch;->Companion:Lklu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/music/pitch/Pitch;->e0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/core/music/pitch/Pitch;

    iget-object v4, p0, Lcom/sovereign/core/music/piano/PitchRange;->a:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v4, v3}, Lcom/sovereign/core/music/pitch/Pitch;->a(Lcom/sovereign/core/music/pitch/Pitch;)I

    move-result v4

    if-gtz v4, :cond_0

    iget-object v4, p0, Lcom/sovereign/core/music/piano/PitchRange;->b:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v3, v4}, Lcom/sovereign/core/music/pitch/Pitch;->a(Lcom/sovereign/core/music/pitch/Pitch;)I

    move-result v3

    if-gtz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sovereign/core/music/pitch/Pitch;->b(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/pitch/PitchAlteration;)Lcom/sovereign/core/music/pitch/Pitch;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Loe7;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/music/piano/PitchRange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/music/piano/PitchRange;

    iget-object v1, p0, Lcom/sovereign/core/music/piano/PitchRange;->a:Lcom/sovereign/core/music/pitch/Pitch;

    iget-object v3, p1, Lcom/sovereign/core/music/piano/PitchRange;->a:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/music/piano/PitchRange;->b:Lcom/sovereign/core/music/pitch/Pitch;

    iget-object p1, p1, Lcom/sovereign/core/music/piano/PitchRange;->b:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/music/piano/PitchRange;->a:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0}, Lcom/sovereign/core/music/pitch/Pitch;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/music/piano/PitchRange;->b:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {p0}, Lcom/sovereign/core/music/pitch/Pitch;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    sget-object v0, Lcom/sovereign/core/music/pitch/Pitch;->Companion:Lklu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/music/pitch/Pitch;->e0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Loe7;->Z(Ljava/lang/Iterable;)Low1;

    move-result-object v0

    new-instance v1, Lc1u;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lc1u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Llf00;->l(Lhf00;Lqqh;)Lr3f;

    move-result-object p0

    new-instance v0, Lq3f;

    invoke-direct {v0, p0}, Lq3f;-><init>(Lr3f;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PitchRange(low="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/music/piano/PitchRange;->a:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", high="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/music/piano/PitchRange;->b:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
