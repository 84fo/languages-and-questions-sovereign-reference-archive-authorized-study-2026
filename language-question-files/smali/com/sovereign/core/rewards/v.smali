.class public final Lcom/sovereign/core/rewards/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    sget-object p0, Lcom/sovereign/core/rewards/RewardsServiceRewardId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rewards/RewardsServiceRewardId;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardId;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    move p0, v2

    move v2, v3

    move v4, v2

    goto :goto_0

    :cond_0
    move p0, v2

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/pcollections/migration/PVector;

    move v6, v4

    move-object v4, v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v6, p0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/core/rewards/RewardBundle$Category;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/rewards/RewardBundle$Category;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;IZLcom/sovereign/core/rewards/RewardBundle$Category;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    return-object p0
.end method
