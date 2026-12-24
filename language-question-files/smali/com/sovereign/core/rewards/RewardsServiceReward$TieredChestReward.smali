.class public final Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;
.super Lcom/sovereign/core/rewards/RewardsServiceReward;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/rewards/RewardsServiceReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TieredChestReward"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final h:I

.field public final i:Z

.field public final j:Lcom/sovereign/core/rewards/RewardBundle$Category;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/rewards/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Z)V
    .locals 8

    const/4 v5, 0x1

    sget-object v7, Lcom/sovereign/core/rewards/RewardBundle$Category;->DEFAULT:Lcom/sovereign/core/rewards/RewardBundle$Category;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;IZLcom/sovereign/core/rewards/RewardBundle$Category;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;IZLcom/sovereign/core/rewards/RewardBundle$Category;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/rewards/RewardsServiceReward;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    iput-object p1, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->e:Z

    iput-object p3, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p5, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->h:I

    iput-boolean p6, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->i:Z

    iput-object p7, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->j:Lcom/sovereign/core/rewards/RewardBundle$Category;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->e:Z

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/sovereign/core/rewards/RewardsServiceReward;
    .locals 8

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->j:Lcom/sovereign/core/rewards/RewardBundle$Category;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    const/4 v2, 0x1

    iget v5, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->h:I

    iget-boolean v6, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->i:Z

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;IZLcom/sovereign/core/rewards/RewardBundle$Category;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->e:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->h:I

    iget v3, p1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->h:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->i:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->j:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iget-object p1, p1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->j:Lcom/sovereign/core/rewards/RewardBundle$Category;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->h:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->i:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->j:Lcom/sovereign/core/rewards/RewardBundle$Category;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/rewards/RewardsServiceRewardId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", isConsumed="

    const-string v2, ", rewardType="

    const-string v3, "TieredChestReward(id="

    iget-boolean v4, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->e:Z

    invoke-static {v3, v0, v1, v2, v4}, Ljo30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    const-string v2, ", weight="

    iget-object v3, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->f:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isAdReward="

    const-string v2, ", category="

    iget v3, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->h:I

    iget-boolean v4, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->i:Z

    invoke-static {v3, v1, v2, v0, v4}, Loka0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->j:Lcom/sovereign/core/rewards/RewardBundle$Category;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->j:Lcom/sovereign/core/rewards/RewardBundle$Category;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
