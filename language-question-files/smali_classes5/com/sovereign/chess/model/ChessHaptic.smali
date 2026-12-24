.class public final enum Lcom/sovereign/chess/model/ChessHaptic;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/chess/model/ChessHaptic;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum CAPTURES_BISHOP:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum CAPTURES_KNIGHT:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum CAPTURES_PAWN:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum CAPTURES_QUEEN:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum CAPTURES_ROOK:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum DESELECT:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum HEAVY:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum KING_BOOM:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum OPPONENT_MOVE:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum PROMOTED_PAWN:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum SELECT:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum SOFT:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum STRONG_CAPTURE:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum STRONG_MOVE:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum USER_MOVE:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final enum VALID_MOVE_HOVER:Lcom/sovereign/chess/model/ChessHaptic;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "HEAVY"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/ChessHaptic;->HEAVY:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v2, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "SOFT"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/chess/model/ChessHaptic;->SOFT:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v3, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "KING_BOOM"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/chess/model/ChessHaptic;->KING_BOOM:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v4, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "STRONG_MOVE"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/chess/model/ChessHaptic;->STRONG_MOVE:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v5, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "STRONG_CAPTURE"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/chess/model/ChessHaptic;->STRONG_CAPTURE:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v6, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "CAPTURES_PAWN"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/chess/model/ChessHaptic;->CAPTURES_PAWN:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v7, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "CAPTURES_KNIGHT"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/chess/model/ChessHaptic;->CAPTURES_KNIGHT:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v8, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "CAPTURES_BISHOP"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/chess/model/ChessHaptic;->CAPTURES_BISHOP:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v9, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "CAPTURES_ROOK"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/chess/model/ChessHaptic;->CAPTURES_ROOK:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v10, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "CAPTURES_QUEEN"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/chess/model/ChessHaptic;->CAPTURES_QUEEN:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v11, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "PROMOTED_PAWN"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/chess/model/ChessHaptic;->PROMOTED_PAWN:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v12, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "SELECT"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/chess/model/ChessHaptic;->SELECT:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v13, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "DESELECT"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/chess/model/ChessHaptic;->DESELECT:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v14, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "USER_MOVE"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/chess/model/ChessHaptic;->USER_MOVE:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v15, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v0, "VALID_MOVE_HOVER"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sovereign/chess/model/ChessHaptic;->VALID_MOVE_HOVER:Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v0, Lcom/sovereign/chess/model/ChessHaptic;

    const-string v1, "OPPONENT_MOVE"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/ChessHaptic;->OPPONENT_MOVE:Lcom/sovereign/chess/model/ChessHaptic;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lcom/sovereign/chess/model/ChessHaptic;

    move-result-object v0

    sput-object v0, Lcom/sovereign/chess/model/ChessHaptic;->$VALUES:[Lcom/sovereign/chess/model/ChessHaptic;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/chess/model/ChessHaptic;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/chess/model/ChessHaptic;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/chess/model/ChessHaptic;
    .locals 1

    const-class v0, Lcom/sovereign/chess/model/ChessHaptic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/chess/model/ChessHaptic;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/chess/model/ChessHaptic;
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/ChessHaptic;->$VALUES:[Lcom/sovereign/chess/model/ChessHaptic;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/chess/model/ChessHaptic;

    return-object v0
.end method
