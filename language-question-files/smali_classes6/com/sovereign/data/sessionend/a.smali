.class public final Lcom/sovereign/data/sessionend/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;-><init>(ILcom/sovereign/data/sessionend/StreakFreezeGiftReason;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;

    return-object p0
.end method
