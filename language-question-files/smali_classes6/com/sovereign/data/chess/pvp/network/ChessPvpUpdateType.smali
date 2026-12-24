.class public final enum Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ljq6;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

.field public static final Companion:Liq6;

.field public static final enum INACTIVITY_TIMEOUT:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

.field public static final enum MOVE:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

.field public static final enum OPPONENT_DISCONNECTION:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

.field public static final enum OPPONENT_TIMEOUT:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

.field public static final enum RESIGNATION:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

.field public static final enum USER_TIMEOUT:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    const/4 v1, 0x0

    const-string v2, "move"

    const-string v3, "MOVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->MOVE:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    new-instance v1, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    const/4 v2, 0x1

    const-string v3, "resignation"

    const-string v4, "RESIGNATION"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->RESIGNATION:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    new-instance v2, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    const/4 v3, 0x2

    const-string v4, "timeout"

    const-string v5, "USER_TIMEOUT"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->USER_TIMEOUT:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    new-instance v3, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    const/4 v4, 0x3

    const-string v5, "opponent_disconnection"

    const-string v6, "OPPONENT_DISCONNECTION"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->OPPONENT_DISCONNECTION:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    new-instance v4, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    const/4 v5, 0x4

    const-string v6, "opponent_timeout"

    const-string v7, "OPPONENT_TIMEOUT"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->OPPONENT_TIMEOUT:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    new-instance v5, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    const/4 v6, 0x5

    const-string v7, "inactivity_timeout"

    const-string v8, "INACTIVITY_TIMEOUT"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->INACTIVITY_TIMEOUT:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->$VALUES:[Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->b:Lsbd;

    new-instance v0, Liq6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->Companion:Liq6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->$VALUES:[Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->a:Ljava/lang/String;

    return-object p0
.end method
