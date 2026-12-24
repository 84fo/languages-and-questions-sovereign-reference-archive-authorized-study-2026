.class public final enum Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ln56;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

.field public static final enum BLACK:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

.field public static final Companion:Lm56;

.field public static final enum WHITE:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    const/4 v1, 0x0

    const-string v2, "white"

    const-string v3, "WHITE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->WHITE:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    new-instance v1, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    const/4 v2, 0x1

    const-string v3, "black"

    const-string v4, "BLACK"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->BLACK:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->$VALUES:[Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->b:Lsbd;

    new-instance v0, Lm56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->Companion:Lm56;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->$VALUES:[Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    return-object v0
.end method


# virtual methods
.method public final convertToChessLibModel()Lcom/sovereign/chess/model/ChessPlayerColor;
    .locals 1

    sget-object v0, Lo56;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/chess/model/ChessPlayerColor;->WHITE:Lcom/sovereign/chess/model/ChessPlayerColor;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/chess/model/ChessPlayerColor;->BLACK:Lcom/sovereign/chess/model/ChessPlayerColor;

    return-object p0
.end method

.method public final convertToWinOutcome()Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;
    .locals 1

    sget-object v0, Lo56;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;->WHITE:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;->BLACK:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final oppositeColor()Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;
    .locals 1

    sget-object v0, Lo56;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->BLACK:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->WHITE:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    return-object p0
.end method
