.class public final Lcom/sovereign/core/math/models/network/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;

    const-class p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;-><init>(Lcom/sovereign/core/math/models/network/BlobInterfaceElement;Ljava/lang/String;Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;Ljava/lang/String;Lcom/sovereign/core/math/models/network/BlobButtonWidth;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;

    return-object p0
.end method
