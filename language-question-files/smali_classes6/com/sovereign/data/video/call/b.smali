.class public final Lcom/sovereign/data/video/call/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;

    const-class p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/data/video/call/VideoCallAccessMethod;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;-><init>(Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Lcom/sovereign/data/video/call/VideoCallAccessMethod;Ljava/lang/String;Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;

    return-object p0
.end method
