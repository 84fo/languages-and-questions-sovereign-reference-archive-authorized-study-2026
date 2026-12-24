.class public final Lcom/sovereign/core/music/staff/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/music/staff/MusicNote$Rest;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/core/music/note/MusicDuration;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/music/note/MusicDuration;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sovereign/core/music/staff/MusicNote$Rest;-><init>(Lcom/sovereign/core/music/note/MusicDuration;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/music/staff/MusicNote$Rest;

    return-object p0
.end method
