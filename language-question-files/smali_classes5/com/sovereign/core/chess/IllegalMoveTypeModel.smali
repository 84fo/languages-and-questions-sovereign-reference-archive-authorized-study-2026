.class public final enum Lcom/sovereign/core/chess/IllegalMoveTypeModel;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lj3k;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/chess/IllegalMoveTypeModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/chess/IllegalMoveTypeModel;

.field public static final enum CASTLING_KING_ALREADY_MOVED:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

.field public static final enum CASTLING_PATH_NOT_CLEAR:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

.field public static final enum CASTLING_ROOK_ALREADY_MOVED:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

.field public static final enum CASTLING_THROUGH_ATTACKED_SQUARE:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

.field public static final enum CASTLING_WHILE_IN_CHECK:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

.field public static final Companion:Li3k;

.field public static final enum KING_MOVED_TO_AN_ATTACKED_SQUARE:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

.field public static final enum LEAVING_KING_IN_CHECK:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

.field public static final enum PINNED_PIECE_MOVE:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

.field public static final enum UNKNOWN:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    const/4 v1, 0x0

    const-string v2, "king_moved_to_an_attacked_square"

    const-string v3, "KING_MOVED_TO_AN_ATTACKED_SQUARE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/chess/IllegalMoveTypeModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->KING_MOVED_TO_AN_ATTACKED_SQUARE:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    new-instance v1, Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    const/4 v2, 0x1

    const-string v3, "leaving_king_in_check"

    const-string v4, "LEAVING_KING_IN_CHECK"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/chess/IllegalMoveTypeModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->LEAVING_KING_IN_CHECK:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    new-instance v2, Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    const/4 v3, 0x2

    const-string v4, "pinned_piece_move"

    const-string v5, "PINNED_PIECE_MOVE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/chess/IllegalMoveTypeModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->PINNED_PIECE_MOVE:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    new-instance v3, Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    const/4 v4, 0x3

    const-string v5, "castling_while_in_check"

    const-string v6, "CASTLING_WHILE_IN_CHECK"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/chess/IllegalMoveTypeModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->CASTLING_WHILE_IN_CHECK:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    new-instance v4, Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    const/4 v5, 0x4

    const-string v6, "castling_through_attacked_square"

    const-string v7, "CASTLING_THROUGH_ATTACKED_SQUARE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/chess/IllegalMoveTypeModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->CASTLING_THROUGH_ATTACKED_SQUARE:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    new-instance v5, Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    const/4 v6, 0x5

    const-string v7, "castling_king_already_moved"

    const-string v8, "CASTLING_KING_ALREADY_MOVED"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/chess/IllegalMoveTypeModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->CASTLING_KING_ALREADY_MOVED:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    new-instance v6, Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    const/4 v7, 0x6

    const-string v8, "castling_rook_already_moved"

    const-string v9, "CASTLING_ROOK_ALREADY_MOVED"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/chess/IllegalMoveTypeModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->CASTLING_ROOK_ALREADY_MOVED:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    new-instance v7, Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    const/4 v8, 0x7

    const-string v9, "castling_path_not_clear"

    const-string v10, "CASTLING_PATH_NOT_CLEAR"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/core/chess/IllegalMoveTypeModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->CASTLING_PATH_NOT_CLEAR:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    new-instance v8, Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    const/16 v9, 0x8

    const-string v10, "unknown"

    const-string v11, "UNKNOWN"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/core/chess/IllegalMoveTypeModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->UNKNOWN:Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->$VALUES:[Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->b:Lsbd;

    new-instance v0, Li3k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->Companion:Li3k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/chess/IllegalMoveTypeModel;
    .locals 1

    const-class v0, Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/chess/IllegalMoveTypeModel;
    .locals 1

    sget-object v0, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->$VALUES:[Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/chess/IllegalMoveTypeModel;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/chess/IllegalMoveTypeModel;->a:Ljava/lang/String;

    return-object p0
.end method
