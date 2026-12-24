.class public final Lcom/sovereign/streak/drawer/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/streak/drawer/StreakDrawerScreenType$FullscreenStreakDrawer;

    const-class v0, Lcom/sovereign/streak/drawer/StreakDrawerScreenType$FullscreenStreakDrawer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sovereign/streak/drawer/StreakDrawerTakeoverVariant;

    invoke-direct {p0, p1}, Lcom/sovereign/streak/drawer/StreakDrawerScreenType$FullscreenStreakDrawer;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerTakeoverVariant;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/streak/drawer/StreakDrawerScreenType$FullscreenStreakDrawer;

    return-object p0
.end method
