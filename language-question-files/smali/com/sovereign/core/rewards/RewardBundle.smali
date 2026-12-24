.class public final Lcom/sovereign/core/rewards/RewardBundle;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/rewards/i;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/rewards/RewardBundle$Category;,
        Lcom/sovereign/core/rewards/RewardBundle$Type;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/rewards/RewardBundle;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/rewards/e;

.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/rewards/RewardBundle$Type;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/rewards/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/RewardBundle;->Companion:Lcom/sovereign/core/rewards/e;

    new-instance v0, Lcom/sovereign/core/rewards/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/RewardBundle;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcom/sovereign/core/rewards/RewardBundle$Type;->UNLIMITED_ENERGY_BOOSTER_REWARD_BUNDLE:Lcom/sovereign/core/rewards/RewardBundle$Type;

    sget-object v1, Lcom/sovereign/core/rewards/RewardBundle$Type;->SPONSORED_UNLIMITED_ENERGY:Lcom/sovereign/core/rewards/RewardBundle$Type;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/rewards/RewardBundle$Type;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/rewards/RewardBundle;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/rewards/RewardBundle;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/rewards/RewardBundle;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput-object p3, p0, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-virtual {v0}, Lcom/sovereign/core/rewards/RewardsServiceReward;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/sovereign/core/rewards/RewardsServiceReward;)Lcom/sovereign/core/rewards/RewardBundle;
    .locals 2

    new-instance v0, Lcom/sovereign/core/rewards/RewardBundle;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v1, p1}, Lcom/sovereign/core/pcollections/migration/PVector;->minus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sovereign/core/rewards/RewardsServiceReward;->e()Lcom/sovereign/core/rewards/RewardsServiceReward;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->plus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardBundle;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardBundle;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-direct {v0, v1, p0, p1}, Lcom/sovereign/core/rewards/RewardBundle;-><init>(Ljava/lang/String;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/rewards/RewardBundle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/rewards/RewardBundle;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardBundle;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardBundle;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardBundle;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardBundle;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardBundle;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardBundle;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardBundle;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/rewards/RewardBundleId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RewardBundle(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bundleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardBundle;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewards="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, p0, v0}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardBundle;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardBundle;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
