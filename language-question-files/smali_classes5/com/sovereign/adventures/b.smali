.class public final Lcom/sovereign/adventures/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;

    new-instance v0, Lcom/sovereign/adventureslib/data/EpisodeId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {v0, p1}, Lcom/sovereign/adventureslib/data/EpisodeId;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;-><init>(Lcom/sovereign/adventureslib/data/EpisodeId;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;

    return-object p0
.end method
