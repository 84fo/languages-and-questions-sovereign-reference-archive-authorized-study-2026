.class public final enum Lcom/sovereign/chess/model/ChessSoundEffect;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/chess/model/ChessSoundEffect;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum CHECKMATE:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum DESELECT:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum OPPONENT_CAPTURES:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum OPPONENT_CAPTURES_BISHOP:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum OPPONENT_CAPTURES_KNIGHT:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum OPPONENT_CAPTURES_PAWN:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum OPPONENT_CAPTURES_QUEEN:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum OPPONENT_CAPTURES_ROOK:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum OPPONENT_MOVE:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum SELECT:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CAPTURES:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CAPTURES_BISHOP:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CAPTURES_KNIGHT:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CAPTURES_PAWN:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CAPTURES_QUEEN:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CAPTURES_ROOK:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_CAPTURE:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_CAPTURE_BISHOP:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_CAPTURE_COMPLETES_CHALLENGE:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_CAPTURE_COMPLETES_SESSION:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_CAPTURE_KNIGHT:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_CAPTURE_PAWN:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_CAPTURE_QUEEN:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_CAPTURE_ROOK:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_CAPTURE_STREAK_1:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_CAPTURE_STREAK_2:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_CAPTURE_STREAK_3:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_CAPTURE_STREAK_4:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_CAPTURE_STREAK_COMPLETES_CHALLENGE:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_MOVE:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_MOVE_COMPLETES_CHALLENGE:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_MOVE_COMPLETES_SESSION:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_MOVE_STREAK_1:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_MOVE_STREAK_2:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_MOVE_STREAK_3:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_MOVE_STREAK_4:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_CORRECT_MOVE_STREAK_COMPLETES_CHALLENGE:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_MOVE:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final enum USER_PROMOTED_PAWN:Lcom/sovereign/chess/model/ChessSoundEffect;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    new-instance v1, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "SELECT"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/ChessSoundEffect;->SELECT:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v2, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "DESELECT"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/chess/model/ChessSoundEffect;->DESELECT:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v3, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "CHECKMATE"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/chess/model/ChessSoundEffect;->CHECKMATE:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v4, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "USER_MOVE"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_MOVE:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v5, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "USER_CAPTURES"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CAPTURES:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v6, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "USER_CAPTURES_PAWN"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CAPTURES_PAWN:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v7, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "USER_CAPTURES_KNIGHT"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CAPTURES_KNIGHT:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v8, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "USER_CAPTURES_BISHOP"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CAPTURES_BISHOP:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v9, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "USER_CAPTURES_ROOK"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CAPTURES_ROOK:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v10, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "USER_CAPTURES_QUEEN"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CAPTURES_QUEEN:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v11, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "USER_PROMOTED_PAWN"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_PROMOTED_PAWN:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v12, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "OPPONENT_MOVE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/chess/model/ChessSoundEffect;->OPPONENT_MOVE:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v13, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "OPPONENT_CAPTURES"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/chess/model/ChessSoundEffect;->OPPONENT_CAPTURES:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v14, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "OPPONENT_CAPTURES_PAWN"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/chess/model/ChessSoundEffect;->OPPONENT_CAPTURES_PAWN:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v15, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v0, "OPPONENT_CAPTURES_KNIGHT"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sovereign/chess/model/ChessSoundEffect;->OPPONENT_CAPTURES_KNIGHT:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v0, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v1, "OPPONENT_CAPTURES_BISHOP"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->OPPONENT_CAPTURES_BISHOP:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v1, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "OPPONENT_CAPTURES_ROOK"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/ChessSoundEffect;->OPPONENT_CAPTURES_ROOK:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v0, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "OPPONENT_CAPTURES_QUEEN"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->OPPONENT_CAPTURES_QUEEN:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v1, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_MOVE_STREAK_1"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_MOVE_STREAK_1:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v0, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_MOVE_STREAK_2"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_MOVE_STREAK_2:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v1, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_MOVE_STREAK_3"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_MOVE_STREAK_3:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v0, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_MOVE_STREAK_4"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_MOVE_STREAK_4:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v1, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_MOVE_STREAK_COMPLETES_CHALLENGE"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_MOVE_STREAK_COMPLETES_CHALLENGE:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v0, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_CAPTURE_STREAK_1"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_CAPTURE_STREAK_1:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v1, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_CAPTURE_STREAK_2"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_CAPTURE_STREAK_2:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v0, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_CAPTURE_STREAK_3"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_CAPTURE_STREAK_3:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v1, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_CAPTURE_STREAK_4"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_CAPTURE_STREAK_4:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v0, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_CAPTURE_STREAK_COMPLETES_CHALLENGE"

    move-object/from16 v29, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_CAPTURE_STREAK_COMPLETES_CHALLENGE:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v1, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_MOVE"

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_MOVE:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v0, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_CAPTURE"

    move-object/from16 v31, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_CAPTURE:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v1, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_MOVE_COMPLETES_CHALLENGE"

    move-object/from16 v32, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_MOVE_COMPLETES_CHALLENGE:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v0, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_CAPTURE_COMPLETES_CHALLENGE"

    move-object/from16 v33, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_CAPTURE_COMPLETES_CHALLENGE:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v1, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_MOVE_COMPLETES_SESSION"

    move-object/from16 v34, v0

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_MOVE_COMPLETES_SESSION:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v0, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_CAPTURE_COMPLETES_SESSION"

    move-object/from16 v35, v1

    const/16 v1, 0x21

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_CAPTURE_COMPLETES_SESSION:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v1, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_CAPTURE_PAWN"

    move-object/from16 v36, v0

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_CAPTURE_PAWN:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v0, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_CAPTURE_KNIGHT"

    move-object/from16 v37, v1

    const/16 v1, 0x23

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_CAPTURE_KNIGHT:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v1, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_CAPTURE_BISHOP"

    move-object/from16 v38, v0

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_CAPTURE_BISHOP:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v0, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_CAPTURE_ROOK"

    move-object/from16 v39, v1

    const/16 v1, 0x25

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_CAPTURE_ROOK:Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v1, Lcom/sovereign/chess/model/ChessSoundEffect;

    const-string v2, "USER_CORRECT_CAPTURE_QUEEN"

    move-object/from16 v40, v0

    const/16 v0, 0x26

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/ChessSoundEffect;->USER_CORRECT_CAPTURE_QUEEN:Lcom/sovereign/chess/model/ChessSoundEffect;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v40

    filled-new-array/range {v1 .. v39}, [Lcom/sovereign/chess/model/ChessSoundEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->$VALUES:[Lcom/sovereign/chess/model/ChessSoundEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/chess/model/ChessSoundEffect;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/chess/model/ChessSoundEffect;
    .locals 1

    const-class v0, Lcom/sovereign/chess/model/ChessSoundEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/chess/model/ChessSoundEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/chess/model/ChessSoundEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/ChessSoundEffect;->$VALUES:[Lcom/sovereign/chess/model/ChessSoundEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/chess/model/ChessSoundEffect;

    return-object v0
.end method
