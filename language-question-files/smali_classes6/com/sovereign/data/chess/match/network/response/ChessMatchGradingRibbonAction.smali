.class public final enum Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ls36;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;

.field public static final Companion:Lq36;

.field public static final enum UNDO_MOVE:Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;

    const-string v1, "UNDO_MOVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;->UNDO_MOVE:Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;

    filled-new-array {v0}, [Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;->$VALUES:[Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;->a:Lsbd;

    new-instance v0, Lq36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;->Companion:Lq36;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;->$VALUES:[Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/match/network/response/ChessMatchGradingRibbonAction;

    return-object v0
.end method
