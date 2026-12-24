.class public final Lcom/sovereign/data/tieredchest/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eq v2, p0, :cond_0

    sget-object v4, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, p1, v0, v2, v3}, Laq10;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_0

    :cond_0
    const-class p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move v1, v3

    :cond_2
    new-instance p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;

    invoke-direct {p1, v0, p0, v2, v1}, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;-><init>(Ljava/util/List;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;ZZ)V

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;

    return-object p0
.end method
