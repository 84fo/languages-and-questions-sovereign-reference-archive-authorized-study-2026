.class public final Lcom/sovereign/data/tieredchest/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sovereign/core/rewards/RewardBundle$Type;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/rewards/RewardBundle$Type;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/core/rewards/RewardContext;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/rewards/RewardContext;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;-><init>(Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardContext;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    return-object p0
.end method
