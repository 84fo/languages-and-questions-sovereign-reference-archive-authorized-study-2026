.class public final enum Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lvq20;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

.field public static final enum CHEST_REVEAL:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

.field public static final Companion:Ltq20;

.field public static final enum DUPLICATE_PIECE_REVEAL:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

.field public static final enum GRAND_PRIZE:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

.field public static final enum NEW_PIECE_REVEAL:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

.field public static final enum SET_PROGRESS:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

.field public static final enum STANDALONE:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

.field public static final enum SUIT_REVEAL:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    const-string v1, "STANDALONE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;->STANDALONE:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    new-instance v1, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    const-string v2, "CHEST_REVEAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;->CHEST_REVEAL:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    new-instance v2, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    const-string v3, "NEW_PIECE_REVEAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;->NEW_PIECE_REVEAL:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    new-instance v3, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    const-string v4, "DUPLICATE_PIECE_REVEAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;->DUPLICATE_PIECE_REVEAL:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    new-instance v4, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    const-string v5, "SET_PROGRESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;->SET_PROGRESS:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    new-instance v5, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    const-string v6, "SUIT_REVEAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;->SUIT_REVEAL:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    new-instance v6, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    const-string v7, "GRAND_PRIZE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;->GRAND_PRIZE:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;->$VALUES:[Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;->a:Lsbd;

    new-instance v0, Ltq20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;->Companion:Ltq20;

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

    sget-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;
    .locals 1

    const-class v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;->$VALUES:[Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    return-object v0
.end method
