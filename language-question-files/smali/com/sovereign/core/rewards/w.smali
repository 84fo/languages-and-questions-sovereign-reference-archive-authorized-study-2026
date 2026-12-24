.class public final Lcom/sovereign/core/rewards/w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/rewards/RewardsServiceReward$UnlimitedEnergyBoosterReward;

    sget-object v0, Lcom/sovereign/core/rewards/RewardsServiceRewardId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceRewardId;

    iget-object v0, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardId;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/rewards/RewardsServiceReward$UnlimitedEnergyBoosterReward;-><init>(ILjava/lang/String;Z)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/rewards/RewardsServiceReward$UnlimitedEnergyBoosterReward;

    return-object p0
.end method
