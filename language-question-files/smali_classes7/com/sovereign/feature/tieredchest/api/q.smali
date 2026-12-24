.class public final Lcom/sovereign/feature/tieredchest/api/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    move-object v3, v1

    move-object v1, v2

    move v2, v5

    goto :goto_0

    :cond_0
    move-object v3, v1

    move-object v1, v2

    move v2, v4

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_1

    move-object v6, v3

    move v7, v4

    move v3, v5

    goto :goto_1

    :cond_1
    move-object v6, v3

    move v3, v4

    move v7, v3

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v8, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    move v11, v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    if-eqz v12, :cond_2

    move-object v12, v8

    move v8, v5

    goto :goto_2

    :cond_2
    move-object v12, v8

    move v8, v11

    :goto_2
    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    move-object v14, v6

    move-object v6, v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-eqz v15, :cond_3

    move v15, v11

    move v11, v5

    goto :goto_3

    :cond_3
    move v15, v11

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-eqz v16, :cond_4

    move v15, v5

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    move-object v5, v9

    move-object v9, v13

    move v12, v15

    move-object v13, v0

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;-><init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;Ljava/lang/String;ZLcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;IZZLcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;)V

    return-object v14
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;

    return-object p0
.end method
