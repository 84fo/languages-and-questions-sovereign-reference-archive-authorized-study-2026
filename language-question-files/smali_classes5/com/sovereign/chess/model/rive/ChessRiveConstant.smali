.class public final enum Lcom/sovereign/chess/model/rive/ChessRiveConstant;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/chess/model/rive/ChessRiveConstant;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/chess/model/rive/ChessRiveConstant;

.field public static final enum ACTIVE_PIECE_NUMBER:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

.field public static final enum ACTIVE_PIECE_NUMBER_DB:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

.field public static final enum COLUMN_HOVER_VALUE:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

.field public static final enum COLUMN_VALUE:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

.field public static final enum COLUMN_VALUE_DB:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

.field public static final enum MOUSE_X_DB_NUM:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

.field public static final enum MOUSE_Y_DB_NUM:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

.field public static final enum PIECE_TYPE:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

.field public static final enum PROMOTING_PIECE_TYPE_DB_NUM:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

.field public static final enum ROW_HOVER_VALUE:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

.field public static final enum ROW_VALUE:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

.field public static final enum ROW_VALUE_DB:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    const/4 v1, 0x0

    const-string v2, "active_piece_num"

    const-string v3, "ACTIVE_PIECE_NUMBER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/chess/model/rive/ChessRiveConstant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->ACTIVE_PIECE_NUMBER:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    new-instance v1, Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    const/4 v2, 0x1

    const-string v3, "row_num"

    const-string v4, "ROW_VALUE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/chess/model/rive/ChessRiveConstant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->ROW_VALUE:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    new-instance v2, Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    const/4 v3, 0x2

    const-string v4, "column_num"

    const-string v5, "COLUMN_VALUE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/chess/model/rive/ChessRiveConstant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->COLUMN_VALUE:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    new-instance v3, Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    const/4 v4, 0x3

    const-string v5, "row_to_num"

    const-string v6, "ROW_HOVER_VALUE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/chess/model/rive/ChessRiveConstant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->ROW_HOVER_VALUE:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    new-instance v4, Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    const/4 v5, 0x4

    const-string v6, "column_to_num"

    const-string v7, "COLUMN_HOVER_VALUE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/chess/model/rive/ChessRiveConstant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->COLUMN_HOVER_VALUE:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    new-instance v5, Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    const/4 v6, 0x5

    const-string v7, "piece_type_num"

    const-string v8, "PIECE_TYPE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/chess/model/rive/ChessRiveConstant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->PIECE_TYPE:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    new-instance v6, Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    const/4 v7, 0x6

    const-string v8, "active_piece_db_num"

    const-string v9, "ACTIVE_PIECE_NUMBER_DB"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/chess/model/rive/ChessRiveConstant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->ACTIVE_PIECE_NUMBER_DB:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    new-instance v7, Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    const/4 v8, 0x7

    const-string v9, "row_db_num"

    const-string v10, "ROW_VALUE_DB"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/chess/model/rive/ChessRiveConstant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->ROW_VALUE_DB:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    new-instance v8, Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    const/16 v9, 0x8

    const-string v10, "column_db_num"

    const-string v11, "COLUMN_VALUE_DB"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/chess/model/rive/ChessRiveConstant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->COLUMN_VALUE_DB:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    new-instance v9, Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    const/16 v10, 0x9

    const-string v11, "mouse_x_db_num"

    const-string v12, "MOUSE_X_DB_NUM"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/chess/model/rive/ChessRiveConstant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->MOUSE_X_DB_NUM:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    new-instance v10, Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    const/16 v11, 0xa

    const-string v12, "mouse_y_db_num"

    const-string v13, "MOUSE_Y_DB_NUM"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/chess/model/rive/ChessRiveConstant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->MOUSE_Y_DB_NUM:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    new-instance v11, Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    const/16 v12, 0xb

    const-string v13, "promoting_piece_type_db_num"

    const-string v14, "PROMOTING_PIECE_TYPE_DB_NUM"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/chess/model/rive/ChessRiveConstant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->PROMOTING_PIECE_TYPE_DB_NUM:Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    move-result-object v0

    sput-object v0, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->$VALUES:[Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/chess/model/rive/ChessRiveConstant;
    .locals 1

    const-class v0, Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/chess/model/rive/ChessRiveConstant;
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->$VALUES:[Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/chess/model/rive/ChessRiveConstant;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/chess/model/rive/ChessRiveConstant;->a:Ljava/lang/String;

    return-object p0
.end method
