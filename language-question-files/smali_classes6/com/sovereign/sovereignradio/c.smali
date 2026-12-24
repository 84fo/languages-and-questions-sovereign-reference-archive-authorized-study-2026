.class public final Lcom/sovereign/sovereignradio/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    sget-object v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;

    invoke-direct {p0, p1}, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    return-object p0
.end method
