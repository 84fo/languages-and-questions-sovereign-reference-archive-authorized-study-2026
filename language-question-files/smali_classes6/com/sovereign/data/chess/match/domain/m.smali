.class public final Lcom/sovereign/data/chess/match/domain/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Stranger;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    move-result-object v5

    sget-object p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/sovereign/data/chess/match/network/ChessRecord;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const-class p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Stranger;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v10, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v10}, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Stranger;-><init>(IIILcom/sovereign/data/chess/domain/ChessMatchQuestState;Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;Lcom/sovereign/data/chess/match/network/ChessRecord;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Stranger;

    return-object p0
.end method
