.class public final enum Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ln36;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;",
        ">;"
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

.field private static final Companion:Ll36;

.field public static final enum DRAW:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

.field public static final enum LOSS:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

.field public static final enum RESIGN:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

.field public static final enum WIN:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    const-string v1, "WIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->WIN:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    new-instance v1, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    const-string v2, "LOSS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->LOSS:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    new-instance v2, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    const-string v3, "DRAW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->DRAW:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    new-instance v3, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    const-string v4, "RESIGN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->RESIGN:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->$VALUES:[Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->a:Lsbd;

    new-instance v0, Ll36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->Companion:Ll36;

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

    sget-object v0, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->$VALUES:[Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    return-object v0
.end method


# virtual methods
.method public final baseXp(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->WIN:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    if-ne p0, p1, :cond_0

    const/16 p0, 0x3c

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->getOutcomeBaseXp()I

    move-result p0

    return p0
.end method

.method public final getOutcomeBaseXp()I
    .locals 2

    sget-object v0, Lo36;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    const/16 v1, 0x1e

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    :cond_2
    const/16 p0, 0x28

    return p0

    :cond_3
    const/16 p0, 0x32

    return p0
.end method
