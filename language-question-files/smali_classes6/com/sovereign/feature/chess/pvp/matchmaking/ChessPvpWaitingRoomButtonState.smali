.class public final enum Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

.field public static final enum ALLOW_CANCELLATION:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

.field public static final enum CONNECTING:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

.field public static final enum FAILED:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

.field public static final enum START_NEW_MATCH:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

    const-string v1, "ALLOW_CANCELLATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;->ALLOW_CANCELLATION:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

    new-instance v1, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

    const-string v2, "START_NEW_MATCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;->START_NEW_MATCH:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

    new-instance v2, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

    const-string v3, "CONNECTING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;->CONNECTING:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

    new-instance v3, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;->FAILED:Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;->$VALUES:[Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;->$VALUES:[Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomButtonState;

    return-object v0
.end method
