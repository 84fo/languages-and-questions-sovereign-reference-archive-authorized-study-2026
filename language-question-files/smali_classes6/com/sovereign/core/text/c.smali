.class public final Lcom/sovereign/core/text/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/text/StyledString$Attributes;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/core/text/StyledString$Attributes;-><init>(Ljava/lang/String;Ljava/lang/String;DLcom/sovereign/core/text/StyledString$Attributes$FontWeight;DLcom/sovereign/core/text/StyledString$Attributes$TextAlignment;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/text/StyledString$Attributes;

    return-object p0
.end method
