.class public interface abstract Lcom/sovereign/data/chess/match/domain/ChessMatchState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;,
        Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp;
    }
.end annotation


# virtual methods
.method public A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public F0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract L0()Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;
.end method

.method public abstract P()Lcom/sovereign/data/chess/domain/ChessMatchQuestState;
.end method

.method public abstract V0()I
.end method

.method public getWins()I
    .locals 0

    invoke-interface {p0}, Lcom/sovereign/data/chess/match/domain/ChessMatchState;->s0()Lcom/sovereign/data/chess/match/network/ChessRecord;

    move-result-object p0

    iget p0, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->a:I

    return p0
.end method

.method public abstract i0()I
.end method

.method public i1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract m0()I
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract s0()Lcom/sovereign/data/chess/match/network/ChessRecord;
.end method

.method public z0()I
    .locals 0

    invoke-interface {p0}, Lcom/sovereign/data/chess/match/domain/ChessMatchState;->s0()Lcom/sovereign/data/chess/match/network/ChessRecord;

    move-result-object p0

    iget p0, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->d:I

    return p0
.end method
