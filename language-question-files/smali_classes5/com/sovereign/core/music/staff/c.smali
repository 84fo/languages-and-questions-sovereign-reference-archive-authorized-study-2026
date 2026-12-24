.class public final Lcom/sovereign/core/music/staff/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;

    sget-object v0, Lcom/sovereign/core/music/pitch/Pitch;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sovereign/core/music/note/MusicDuration;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/music/note/MusicDuration;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/core/music/staff/MusicBeam;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/music/staff/MusicBeam;

    move-result-object p1

    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;-><init>(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/note/MusicDuration;Lcom/sovereign/core/music/staff/MusicBeam;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/music/staff/MusicNote$PitchNote;

    return-object p0
.end method
