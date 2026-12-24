.class public final Lcom/sovereign/data/video/call/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sovereign/data/video/call/VideoCallAccessMethod;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;-><init>(Lcom/sovereign/data/video/call/VideoCallAccessMethod;Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;

    return-object p0
.end method
