.class public final Lcom/sovereign/feature/tieredchest/api/a0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;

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

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    move v3, p0

    :goto_1
    const-class v5, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    move v6, v4

    move-object v4, v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/sovereign/data/home/path/PathLevelId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/data/home/path/PathLevelId;

    iget-object v7, v7, Lcom/sovereign/data/home/path/PathLevelId;->a:Ljava/lang/String;

    sget-object v8, Lcom/sovereign/data/home/CoursePathSectionId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v8, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/data/home/CoursePathSectionId;

    iget-object v8, v8, Lcom/sovereign/data/home/CoursePathSectionId;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-nez v9, :cond_2

    move-object v9, v10

    goto :goto_2

    :cond_2
    sget-object v9, Lcom/sovereign/data/home/path/PathLevelMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v9, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/data/home/path/PathLevelMetadata;

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-nez v11, :cond_3

    goto :goto_3

    :cond_3
    sget-object v10, Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v10, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-eqz v11, :cond_4

    move v11, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    goto :goto_4

    :cond_4
    move v11, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, p0

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v11, p0

    :goto_5
    invoke-direct/range {v0 .. v11}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;-><init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLcom/sovereign/core/sessionend/SessionEndPagerScreenId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;ZZ)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;

    return-object p0
.end method
