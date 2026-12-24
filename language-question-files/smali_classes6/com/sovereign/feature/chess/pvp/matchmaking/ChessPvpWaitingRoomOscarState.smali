.class public final enum Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

.field public static final enum ABANDONMENT_COOLOFF:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

.field public static final enum ABANDONMENT_START_MATCH:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

.field public static final enum GENERIC_FAILED:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

.field public static final enum INITIAL_LOAD:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

.field public static final enum MATCHMAKING_IN_PROGRESS:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

.field public static final enum OPPONENT_CONNECT_FAILED:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

.field public static final enum USER_CONNECT_FAILED:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    const-string v1, "INITIAL_LOAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;->INITIAL_LOAD:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    new-instance v1, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    const-string v2, "MATCHMAKING_IN_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;->MATCHMAKING_IN_PROGRESS:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    new-instance v2, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    const-string v3, "ABANDONMENT_COOLOFF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;->ABANDONMENT_COOLOFF:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    new-instance v3, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    const-string v4, "ABANDONMENT_START_MATCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;->ABANDONMENT_START_MATCH:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    new-instance v4, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    const-string v5, "OPPONENT_CONNECT_FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;->OPPONENT_CONNECT_FAILED:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    new-instance v5, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    const-string v6, "USER_CONNECT_FAILED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;->USER_CONNECT_FAILED:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    new-instance v6, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    const-string v7, "GENERIC_FAILED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;->GENERIC_FAILED:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;->$VALUES:[Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;->$VALUES:[Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomOscarState;

    return-object v0
.end method
