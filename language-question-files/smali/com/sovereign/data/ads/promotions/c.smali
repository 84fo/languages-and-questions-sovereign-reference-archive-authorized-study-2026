.class public final Lcom/sovereign/data/ads/promotions/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;ZLcom/sovereign/data/ads/promotions/PlusOfferOrigin;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    return-object p0
.end method
