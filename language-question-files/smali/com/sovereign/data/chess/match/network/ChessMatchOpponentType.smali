.class public final enum Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Li56;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

.field public static final enum BOT:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

.field public static final Companion:Lh56;

.field public static final enum PVP:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    const/4 v1, 0x0

    const-string v2, "bot"

    const-string v3, "BOT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;->BOT:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    new-instance v1, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    const/4 v2, 0x1

    const-string v3, "pvp"

    const-string v4, "PVP"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;->PVP:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;->$VALUES:[Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;->b:Lsbd;

    new-instance v0, Lh56;

    invoke-direct {v0}, Lh56;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;->Companion:Lh56;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;->$VALUES:[Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;->a:Ljava/lang/String;

    return-object p0
.end method
