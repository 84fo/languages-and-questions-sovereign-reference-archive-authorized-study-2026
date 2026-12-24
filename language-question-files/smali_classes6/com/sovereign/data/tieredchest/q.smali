.class public final Lcom/sovereign/data/tieredchest/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;

    const-class v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1, v0}, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;-><init>(ILcom/sovereign/core/language/Direction;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;

    return-object p0
.end method
