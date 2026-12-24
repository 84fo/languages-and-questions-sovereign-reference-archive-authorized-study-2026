.class public final Lcom/sovereign/feature/tieredchest/api/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v2

    move v2, v0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_1

    move-object v6, v4

    move-object v4, v5

    move v5, p0

    goto :goto_1

    :cond_1
    move-object v6, v4

    move-object v4, v5

    move v5, v0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move-object v8, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v0

    :goto_2
    if-eq v9, v7, :cond_2

    invoke-static {v8, p1, v6, v9, p0}, Ljo30;->e(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v9

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_3

    move v7, p0

    goto :goto_3

    :cond_3
    move v7, v0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    move v8, p0

    goto :goto_4

    :cond_4
    move v8, v0

    :goto_4
    new-instance v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;-><init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;ZLjava/util/List;ZZ)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;

    return-object p0
.end method
