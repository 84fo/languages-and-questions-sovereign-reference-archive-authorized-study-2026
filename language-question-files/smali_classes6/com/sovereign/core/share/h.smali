.class public final Lcom/sovereign/core/share/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/share/ShareRewardData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    move-result-object v1

    const-class v2, Lcom/sovereign/core/share/ShareRewardData;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/sovereign/core/share/ShareRewardData;-><init>(Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;Lcom/sovereign/core/rewards/RewardsServiceReward;I)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/share/ShareRewardData;

    return-object p0
.end method
