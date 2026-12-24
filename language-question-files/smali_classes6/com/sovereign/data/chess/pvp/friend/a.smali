.class public final Lcom/sovereign/data/chess/pvp/friend/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams$Joiner;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchCreationMethod;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchCreationMethod;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams$Joiner;-><init>(Ljava/lang/String;ZLcom/sovereign/data/chess/pvp/domain/ChessPvpMatchCreationMethod;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams$Joiner;

    return-object p0
.end method
