.class public interface abstract Lcom/sovereign/data/chess/domain/ChessIndicatorType;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/chess/domain/ChessIndicatorType$Elo;,
        Lcom/sovereign/data/chess/domain/ChessIndicatorType$HardElo;,
        Lcom/sovereign/data/chess/domain/ChessIndicatorType$HardPuzzle;,
        Lcom/sovereign/data/chess/domain/ChessIndicatorType$NewConcept;,
        Lcom/sovereign/data/chess/domain/ChessIndicatorType$NewPiece;,
        Lcom/sovereign/data/chess/domain/ChessIndicatorType$NoIndicator;,
        Lcom/sovereign/data/chess/domain/ChessIndicatorType$PreviousMistake;,
        Lcom/sovereign/data/chess/domain/ChessIndicatorType$ReviewConcept;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/chess/domain/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/domain/b;->a:Lcom/sovereign/data/chess/domain/b;

    sput-object v0, Lcom/sovereign/data/chess/domain/ChessIndicatorType;->Companion:Lcom/sovereign/data/chess/domain/b;

    return-void
.end method
