.class public final enum Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

.field public static final enum CONNECTED:Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

.field public static final enum DISCONNECTED:Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

.field public static final enum PENDING:Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;->PENDING:Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

    new-instance v1, Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

    const-string v2, "CONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;->CONNECTED:Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

    new-instance v2, Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

    const-string v3, "DISCONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;->DISCONNECTED:Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;->$VALUES:[Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;->$VALUES:[Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/pvp/ChessPvpAblyDataSource$UserConnectionState;

    return-object v0
.end method
