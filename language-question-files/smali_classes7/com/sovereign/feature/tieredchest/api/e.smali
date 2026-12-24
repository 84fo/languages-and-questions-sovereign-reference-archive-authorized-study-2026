.class public final Lcom/sovereign/feature/tieredchest/api/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;-><init>(Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;

    return-object p0
.end method
