.class public final Lcom/sovereign/core/rewards/RewardBundleSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lrzx;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/rewards/RewardBundle$Type;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrzx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->Companion:Lrzx;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lehw;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lehw;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_1
    iput-object p4, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/core/rewards/j;->a:Lcom/sovereign/core/rewards/j;

    invoke-virtual {p0}, Lcom/sovereign/core/rewards/j;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput-object p3, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/rewards/RewardBundleSurrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/rewards/RewardBundleSurrogate;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/rewards/RewardBundleId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RewardBundleSurrogate(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bundleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewards="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, p0, v0}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
