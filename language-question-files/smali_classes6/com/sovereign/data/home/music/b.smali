.class public final Lcom/sovereign/data/home/music/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/home/music/SongLandingPathData$WorldCharacterSongLandingData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sovereign/data/home/music/SongSessionSource;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/home/music/SongSessionSource;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/sovereign/data/home/music/SongLandingPathData$WorldCharacterSongLandingData;-><init>(ILjava/lang/String;Lcom/sovereign/data/home/music/SongSessionSource;Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/home/music/SongLandingPathData$WorldCharacterSongLandingData;

    return-object p0
.end method
