.class public final enum Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

.field public static final enum HAS_CHESS:Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

.field public static final enum NOT_HAVE_SOVEREIGN:Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

.field public static final enum ON_SOVEREIGN_BUT_NOT_HAVE_CHESS:Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

    const/4 v1, 0x0

    const-string v2, "has_chess"

    const-string v3, "HAS_CHESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;->HAS_CHESS:Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

    new-instance v1, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

    const/4 v2, 0x1

    const-string v3, "on_sovereign_but_not_have_chess"

    const-string v4, "ON_SOVEREIGN_BUT_NOT_HAVE_CHESS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;->ON_SOVEREIGN_BUT_NOT_HAVE_CHESS:Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

    new-instance v2, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

    const/4 v3, 0x2

    const-string v4, "not_have_sovereign"

    const-string v5, "NOT_HAVE_SOVEREIGN"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;->NOT_HAVE_SOVEREIGN:Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;->$VALUES:[Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;->$VALUES:[Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpJoinerUserGroup;->a:Ljava/lang/String;

    return-object p0
.end method
