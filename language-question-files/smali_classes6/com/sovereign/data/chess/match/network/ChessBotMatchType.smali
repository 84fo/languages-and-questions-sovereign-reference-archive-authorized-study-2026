.class public final enum Lcom/sovereign/data/chess/match/network/ChessBotMatchType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lc25;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/match/network/ChessBotMatchType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

.field public static final enum BULLET_MINI:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

.field public static final Companion:Lb25;

.field public static final enum FULL_MATCH:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

.field public static final enum PLACEMENT:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    const/4 v1, 0x0

    const-string v2, "full_match"

    const-string v3, "FULL_MATCH"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->FULL_MATCH:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    new-instance v1, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    const/4 v2, 0x1

    const-string v3, "bullet_mini"

    const-string v4, "BULLET_MINI"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->BULLET_MINI:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    new-instance v2, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    const/4 v3, 0x2

    const-string v4, "placement"

    const-string v5, "PLACEMENT"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->PLACEMENT:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->$VALUES:[Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->b:Lsbd;

    new-instance v0, Lb25;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->Companion:Lb25;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/match/network/ChessBotMatchType;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/match/network/ChessBotMatchType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->$VALUES:[Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->a:Ljava/lang/String;

    return-object p0
.end method
