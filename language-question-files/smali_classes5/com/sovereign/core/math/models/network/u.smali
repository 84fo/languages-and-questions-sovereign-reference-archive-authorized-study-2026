.class public final Lcom/sovereign/core/math/models/network/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-direct {p0, v0, v1, v3, p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;-><init>(Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;

    return-object p0
.end method
