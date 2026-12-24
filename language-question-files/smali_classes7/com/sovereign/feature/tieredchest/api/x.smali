.class public final Lcom/sovereign/feature/tieredchest/api/x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    move p0, v2

    move v2, v3

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/core/rewards/RewardBundle$Type;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/rewards/RewardBundle$Type;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/core/rewards/RewardContext;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/rewards/RewardContext;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/core/rewards/RewardBundle$Category;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/rewards/RewardBundle$Category;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;-><init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardContext;Lcom/sovereign/core/rewards/RewardBundle$Category;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;

    return-object p0
.end method
