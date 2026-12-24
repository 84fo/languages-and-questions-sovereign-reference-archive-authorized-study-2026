.class public final Lcom/sovereign/data/chess/match/domain/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    move-result-object v3

    sget-object p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/sovereign/data/chess/match/network/ChessRecord;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const-class p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz p0, :cond_0

    move p0, v9

    move v9, v10

    goto :goto_0

    :cond_0
    move p0, v9

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-eqz v11, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v10

    move v10, p0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_2
    move v11, p0

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p0

    move-object v12, p0

    check-cast v12, La16;

    invoke-direct/range {v0 .. v12}, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;-><init>(Ljava/lang/String;Lcom/sovereign/data/chess/match/network/ChessBotMatchType;Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;Lcom/sovereign/data/chess/match/network/ChessRecord;IILcom/sovereign/data/chess/domain/ChessMatchQuestState;IZZZLa16;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;

    return-object p0
.end method
