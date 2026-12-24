.class public final enum Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

.field public static final enum FALLBACK:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

.field public static final enum INVALID_MOVE:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

.field public static final enum MATCH_IS_NOT_IN_CREATED_STATUS:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

.field public static final enum MATCH_NOT_ACTIVE:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

.field public static final enum MATCH_NOT_FOUND:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

.field public static final enum NOT_PLAYER_TURN:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

.field public static final enum NO_MOVE_OR_STATUS_PROVIDED:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

.field public static final enum TIMEOUT:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    const/4 v1, 0x0

    const-string v2, "invalid_move"

    const-string v3, "INVALID_MOVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;->INVALID_MOVE:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    new-instance v1, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    const/4 v2, 0x1

    const-string v3, "match_not_active"

    const-string v4, "MATCH_NOT_ACTIVE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;->MATCH_NOT_ACTIVE:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    new-instance v2, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    const/4 v3, 0x2

    const-string v4, "match_is_not_in_created_status"

    const-string v5, "MATCH_IS_NOT_IN_CREATED_STATUS"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;->MATCH_IS_NOT_IN_CREATED_STATUS:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    new-instance v3, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    const/4 v4, 0x3

    const-string v5, "not_player_turn"

    const-string v6, "NOT_PLAYER_TURN"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;->NOT_PLAYER_TURN:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    new-instance v4, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    const/4 v5, 0x4

    const-string v6, "match_not_found"

    const-string v7, "MATCH_NOT_FOUND"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;->MATCH_NOT_FOUND:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    new-instance v5, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    const/4 v6, 0x5

    const-string v7, "no_move_or_status_provided"

    const-string v8, "NO_MOVE_OR_STATUS_PROVIDED"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;->NO_MOVE_OR_STATUS_PROVIDED:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    new-instance v6, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    const/4 v7, 0x6

    const-string v8, "timeout"

    const-string v9, "TIMEOUT"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;->TIMEOUT:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    new-instance v7, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    const/4 v8, 0x7

    const-string v9, "none"

    const-string v10, "FALLBACK"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;->FALLBACK:Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;->$VALUES:[Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;->$VALUES:[Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchBackendFailureType;->a:Ljava/lang/String;

    return-object p0
.end method
