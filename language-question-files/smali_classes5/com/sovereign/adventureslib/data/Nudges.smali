.class public final Lcom/sovereign/adventureslib/data/Nudges;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lwfs;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/NudgeNodeId;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwfs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/Nudges;->Companion:Lwfs;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lefs;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lefs;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lefs;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lefs;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lcom/sovereign/adventureslib/data/Nudges;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/adventureslib/data/NudgeNodeId;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/Nudges;->a:Lcom/sovereign/adventureslib/data/NudgeNodeId;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/Nudges;->b:Ljava/util/Map;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    sget-object p1, Lm0d;->a:Lm0d;

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/Nudges;->c:Ljava/util/Map;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/sovereign/adventureslib/data/Nudges;->c:Ljava/util/Map;

    return-void

    :cond_1
    sget-object p0, Lvfs;->a:Lvfs;

    invoke-virtual {p0}, Lvfs;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/Nudges;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/Nudges;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Nudges;->a:Lcom/sovereign/adventureslib/data/NudgeNodeId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Nudges;->a:Lcom/sovereign/adventureslib/data/NudgeNodeId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Nudges;->b:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Nudges;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Nudges;->c:Ljava/util/Map;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/Nudges;->c:Ljava/util/Map;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/Nudges;->a:Lcom/sovereign/adventureslib/data/NudgeNodeId;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/sovereign/adventureslib/data/NudgeNodeId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/Nudges;->b:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lmd40;->b(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Nudges;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nudges(root="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Nudges;->a:Lcom/sovereign/adventureslib/data/NudgeNodeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nodes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Nudges;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", popups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Nudges;->c:Ljava/util/Map;

    invoke-static {v0, p0, v1}, Lzeq;->d(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
