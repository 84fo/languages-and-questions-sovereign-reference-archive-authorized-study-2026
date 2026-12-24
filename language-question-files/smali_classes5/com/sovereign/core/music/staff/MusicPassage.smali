.class public final Lcom/sovereign/core/music/staff/MusicPassage;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Levq;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Ljava/lang/Integer;

.field public final c:Lqvl;

.field public final d:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Levq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/staff/MusicPassage;->Companion:Levq;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Liqp;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Liqp;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/music/staff/MusicPassage;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/music/staff/MusicPassage;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/music/staff/MusicPassage;->b:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/music/staff/MusicPassage;->b:Ljava/lang/Integer;

    :goto_0
    new-instance p1, Lcvq;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Lcvq;-><init>(ILcom/sovereign/core/music/staff/MusicPassage;)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/music/staff/MusicPassage;->c:Lqvl;

    new-instance p1, Lcvq;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lcvq;-><init>(ILcom/sovereign/core/music/staff/MusicPassage;)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/music/staff/MusicPassage;->d:Lqvl;

    new-instance p1, Lcvq;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lcvq;-><init>(ILcom/sovereign/core/music/staff/MusicPassage;)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    return-void

    :cond_1
    sget-object p0, Ldvq;->a:Ldvq;

    invoke-virtual {p0}, Ldvq;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sovereign/core/music/staff/MusicPassage;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/music/staff/MusicPassage;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/core/music/staff/MusicPassage;->b:Ljava/lang/Integer;

    new-instance p1, Lcvq;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lcvq;-><init>(ILcom/sovereign/core/music/staff/MusicPassage;)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/music/staff/MusicPassage;->c:Lqvl;

    new-instance p1, Lcvq;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lcvq;-><init>(ILcom/sovereign/core/music/staff/MusicPassage;)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/music/staff/MusicPassage;->d:Lqvl;

    new-instance p1, Lcvq;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Lcvq;-><init>(ILcom/sovereign/core/music/staff/MusicPassage;)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    return-void
.end method

.method public static final synthetic a()[Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/core/music/staff/MusicPassage;->e:[Lqvl;

    return-object v0
.end method

.method public static final synthetic g(Lcom/sovereign/core/music/staff/MusicPassage;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Lcom/sovereign/core/music/staff/MusicPassage;->e:[Lqvl;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v2, p0, Lcom/sovereign/core/music/staff/MusicPassage;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicPassage;->b:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    sget-object v1, Lovk;->a:Lovk;

    invoke-interface {p1, p2, v0, v1, p0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/music/staff/KeySignature;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicPassage;->d:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/music/staff/KeySignature;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicPassage;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/music/piano/PitchRange;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicPassage;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/music/staff/MusicMeasure;

    iget-object v1, v1, Lcom/sovereign/core/music/staff/MusicMeasure;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v0}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/music/staff/MusicNote;

    instance-of v2, v1, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->a:Lcom/sovereign/core/music/pitch/Pitch;

    :cond_3
    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/sovereign/core/music/piano/PitchRange;

    invoke-static {p0}, Loe7;->E0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-static {p0}, Loe7;->B0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v0, v1, p0}, Lcom/sovereign/core/music/piano/PitchRange;-><init>(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/pitch/Pitch;)V

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicPassage;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/music/staff/MusicPassage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/music/staff/MusicPassage;

    iget-object v1, p0, Lcom/sovereign/core/music/staff/MusicPassage;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/music/staff/MusicPassage;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicPassage;->b:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/core/music/staff/MusicPassage;->b:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lcom/sovereign/core/music/staff/TimeSignature;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicPassage;->c:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/music/staff/TimeSignature;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/music/staff/MusicPassage;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicPassage;->b:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MusicPassage(measures="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/music/staff/MusicPassage;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tempo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicPassage;->b:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
