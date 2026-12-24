.class public final Lcom/sovereign/data/session/legendary/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;

    const-class p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/sovereign/data/stories/StoriesStoryOverviewId;

    iget-object v6, v6, Lcom/sovereign/data/stories/StoriesStoryOverviewId;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/sessionend/api/SessionEndId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_1

    move v3, v4

    :cond_1
    move-object v4, v5

    move-object v5, v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v7

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {p1, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/sovereign/data/home/path/PathLevelId;

    if-eqz v9, :cond_2

    iget-object v9, v9, Lcom/sovereign/data/home/path/PathLevelId;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/sovereign/data/path/common/PathUnitIndex;

    move-object v11, v6

    move v6, v3

    move-object v3, v4

    move-object v4, v11

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;-><init>(Lcom/sovereign/core/language/Direction;ZLcom/sovereign/data/home/path/PathLevelSessionEndInfo;Ljava/lang/String;Lcom/sovereign/core/sessionend/api/SessionEndId;ZDLjava/lang/String;Lcom/sovereign/data/path/common/PathUnitIndex;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;

    return-object p0
.end method
