.class public final Lcom/sovereign/core/rewards/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/rewards/RewardBundle;

    sget-object v0, Lcom/sovereign/core/rewards/RewardBundleId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/rewards/RewardBundleId;

    iget-object v0, v0, Lcom/sovereign/core/rewards/RewardBundleId;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sovereign/core/rewards/RewardBundle$Type;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/rewards/RewardBundle$Type;

    move-result-object v1

    :goto_0
    const-class v2, Lcom/sovereign/core/rewards/RewardBundle;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/core/rewards/RewardBundle;-><init>(Ljava/lang/String;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/rewards/RewardBundle;

    return-object p0
.end method
