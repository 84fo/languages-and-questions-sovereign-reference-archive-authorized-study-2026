.class public final Lcom/sovereign/feature/tieredchest/api/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$XpBoost;

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$XpBoost;-><init>(Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$XpBoost;

    return-object p0
.end method
