.class public final enum Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lb36;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public static final enum ABANDONED:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public static final enum AGREEMENT:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public static final enum CHECKMATE:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public static final Companion:La36;

.field public static final enum DISCONNECTION:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public static final enum FIFTY_MOVES:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public static final enum INSUFFICIENT_MATERIAL:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public static final enum REPETITION:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public static final enum RESIGNATION:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public static final enum SEVENTY_FIVE_MOVES:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public static final enum STALEMATE:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public static final enum TIMEOUT:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public static final enum TIMEOUT_VS_INSUFFICIENT_MATERIAL:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    const/4 v1, 0x0

    const-string v2, "checkmate"

    const-string v3, "CHECKMATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->CHECKMATE:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    new-instance v1, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    const/4 v2, 0x1

    const-string v3, "resignation"

    const-string v4, "RESIGNATION"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->RESIGNATION:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    new-instance v2, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    const/4 v3, 0x2

    const-string v4, "timeout"

    const-string v5, "TIMEOUT"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->TIMEOUT:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    new-instance v3, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    const/4 v4, 0x3

    const-string v5, "stalemate"

    const-string v6, "STALEMATE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->STALEMATE:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    new-instance v4, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    const/4 v5, 0x4

    const-string v6, "insufficient_material"

    const-string v7, "INSUFFICIENT_MATERIAL"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->INSUFFICIENT_MATERIAL:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    new-instance v5, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    const/4 v6, 0x5

    const-string v7, "fifty_moves"

    const-string v8, "FIFTY_MOVES"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->FIFTY_MOVES:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    new-instance v6, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    const/4 v7, 0x6

    const-string v8, "seventy_five_moves"

    const-string v9, "SEVENTY_FIVE_MOVES"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->SEVENTY_FIVE_MOVES:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    new-instance v7, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    const/4 v8, 0x7

    const-string v9, "repetition"

    const-string v10, "REPETITION"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->REPETITION:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    new-instance v8, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    const/16 v9, 0x8

    const-string v10, "agreement"

    const-string v11, "AGREEMENT"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->AGREEMENT:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    new-instance v9, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    const/16 v10, 0x9

    const-string v11, "abandoned"

    const-string v12, "ABANDONED"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->ABANDONED:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    new-instance v10, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    const/16 v11, 0xa

    const-string v12, "timeout_vs_insufficient_material"

    const-string v13, "TIMEOUT_VS_INSUFFICIENT_MATERIAL"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->TIMEOUT_VS_INSUFFICIENT_MATERIAL:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    new-instance v11, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    const/16 v12, 0xb

    const-string v13, "disconnection"

    const-string v14, "DISCONNECTION"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->DISCONNECTION:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->$VALUES:[Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->b:Lsbd;

    new-instance v0, La36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->Companion:La36;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->$VALUES:[Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->a:Ljava/lang/String;

    return-object p0
.end method
