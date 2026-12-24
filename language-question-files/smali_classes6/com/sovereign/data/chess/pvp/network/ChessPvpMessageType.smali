.class public final enum Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lyo6;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;",
        ">;"
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

.field public static final Companion:Lxo6;

.field public static final enum GAME_END:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

.field public static final enum INVITEE_JOINED:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

.field public static final enum INVITE_CANCELLED:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

.field public static final enum MOVE:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    const/4 v1, 0x0

    const-string v2, "move"

    const-string v3, "MOVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->MOVE:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    new-instance v1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    const/4 v2, 0x1

    const-string v3, "game_end"

    const-string v4, "GAME_END"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->GAME_END:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    new-instance v2, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    const/4 v3, 0x2

    const-string v4, "invitee_joined"

    const-string v5, "INVITEE_JOINED"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->INVITEE_JOINED:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    new-instance v3, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    const/4 v4, 0x3

    const-string v5, "invite_cancelled"

    const-string v6, "INVITE_CANCELLED"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->INVITE_CANCELLED:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->$VALUES:[Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->b:Lsbd;

    new-instance v0, Lxo6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->Companion:Lxo6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->$VALUES:[Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    return-object v0
.end method


# virtual methods
.method public final getApiName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->a:Ljava/lang/String;

    return-object p0
.end method
