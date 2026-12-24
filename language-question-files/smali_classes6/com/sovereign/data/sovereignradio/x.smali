.class public final Lcom/sovereign/data/sovereignradio/x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    return-object p0
.end method
