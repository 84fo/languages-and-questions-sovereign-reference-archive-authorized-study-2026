.class public final enum Lcom/sovereign/data/chess/pvp/ChessPvpLogType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/pvp/ChessPvpLogType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

.field public static final enum ABLY:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

.field public static final enum CONNECTION:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

.field public static final enum DISCONNECTION:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

.field public static final enum FRIEND:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

.field public static final enum IN_APP_INVITE:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

.field public static final enum MATCH:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

.field public static final enum MATCHMAKING:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

.field public static final enum RESYNC:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

.field public static final enum UPDATE:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    const/4 v1, 0x0

    const-string v2, "Ably: "

    const-string v3, "ABLY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->ABLY:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    new-instance v1, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    const/4 v2, 0x1

    const-string v3, "Connection: "

    const-string v4, "CONNECTION"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->CONNECTION:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    new-instance v2, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    const/4 v3, 0x2

    const-string v4, "Disconnection: "

    const-string v5, "DISCONNECTION"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->DISCONNECTION:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    new-instance v3, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    const/4 v4, 0x3

    const-string v5, "FriendPvp: "

    const-string v6, "FRIEND"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->FRIEND:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    new-instance v4, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    const/4 v5, 0x4

    const-string v6, "InAppInvite: "

    const-string v7, "IN_APP_INVITE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->IN_APP_INVITE:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    new-instance v5, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    const/4 v6, 0x5

    const-string v7, "Match: "

    const-string v8, "MATCH"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->MATCH:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    new-instance v6, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    const/4 v7, 0x6

    const-string v8, "Matchmaking: "

    const-string v9, "MATCHMAKING"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->MATCHMAKING:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    new-instance v7, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    const/4 v8, 0x7

    const-string v9, "Resync: "

    const-string v10, "RESYNC"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->RESYNC:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    new-instance v8, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    const/16 v9, 0x8

    const-string v10, "Update: "

    const-string v11, "UPDATE"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->UPDATE:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->$VALUES:[Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/pvp/ChessPvpLogType;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/pvp/ChessPvpLogType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->$VALUES:[Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    return-object v0
.end method


# virtual methods
.method public final getPrefix()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->a:Ljava/lang/String;

    return-object p0
.end method
