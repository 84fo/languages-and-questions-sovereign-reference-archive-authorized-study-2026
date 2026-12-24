.class public interface abstract Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/chess/match/domain/ChessMatchState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/chess/match/domain/ChessMatchState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Pvp"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;,
        Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Stranger;
    }
.end annotation


# virtual methods
.method public abstract G0()Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;
.end method
