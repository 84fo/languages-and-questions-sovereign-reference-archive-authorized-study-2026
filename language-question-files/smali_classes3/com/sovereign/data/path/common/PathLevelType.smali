.class public final enum Lcom/sovereign/data/path/common/PathLevelType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lyst;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/PathLevelType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum ADVENTURES:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum ALPHABET:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum CHESS_GAME_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum CHESS_MATCH:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum CHESS_MINI_MATCH:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum CHESS_PRACTICE:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum CHESS_PUZZLES:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum CHESS_RESURRECT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum CHESS_SKILL:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum CHESS_UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum CHEST:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final Companion:Lbtt;

.field public static final enum SOVEREIGN_RADIO:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum GATE:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum IMMERSIVE_SPEAK:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MATH_MATCH_PRACTICE:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MATH_MULTISTEP_LESSON:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MATH_PRACTICE:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MATH_SKILL:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MATH_STORY:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MATH_TUTOR:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MATH_UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MIGRATION_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MUSIC_MEMORY_LESSON:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MUSIC_PATH_PRACTICE:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MUSIC_RAINING_NOTE_PLAY:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MUSIC_RAINING_NOTE_PREP:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MUSIC_SKILL:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MUSIC_SONG:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MUSIC_SONG_PREP:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum MUSIC_UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum PRACTICE:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum RESURRECT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum SKILL:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum STORY:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final enum VIDEO_CALL:Lcom/sovereign/data/path/common/PathLevelType;

.field public static final b:Ljava/util/Set;

.field public static final c:Lqvl;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    new-instance v1, Lcom/sovereign/data/path/common/PathLevelType;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const-string v2, "skill"

    const-string v3, "SKILL"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelType;->SKILL:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v2, Lcom/sovereign/data/path/common/PathLevelType;

    const/4 v0, 0x1

    const-string v3, "story"

    const-string v4, "STORY"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/path/common/PathLevelType;->STORY:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v3, Lcom/sovereign/data/path/common/PathLevelType;

    const/4 v0, 0x2

    const-string v4, "practice"

    const-string v5, "PRACTICE"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/path/common/PathLevelType;->PRACTICE:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v4, Lcom/sovereign/data/path/common/PathLevelType;

    const/4 v0, 0x3

    const-string v5, "alphabet_gate"

    const-string v6, "GATE"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/path/common/PathLevelType;->GATE:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v5, Lcom/sovereign/data/path/common/PathLevelType;

    const/4 v0, 0x4

    const-string v6, "unit_review"

    const-string v7, "UNIT_REVIEW"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/path/common/PathLevelType;->UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v6, Lcom/sovereign/data/path/common/PathLevelType;

    const/4 v0, 0x5

    const-string v7, "chest"

    const-string v8, "CHEST"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/path/common/PathLevelType;->CHEST:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v7, Lcom/sovereign/data/path/common/PathLevelType;

    const/4 v0, 0x6

    const-string v8, "resurrect_review"

    const-string v9, "RESURRECT_REVIEW"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/path/common/PathLevelType;->RESURRECT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v8, Lcom/sovereign/data/path/common/PathLevelType;

    const/4 v0, 0x7

    const-string v9, "migration_review"

    const-string v10, "MIGRATION_REVIEW"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/path/common/PathLevelType;->MIGRATION_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v9, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v0, 0x8

    const-string v10, "sovereign_radio"

    const-string v11, "SOVEREIGN_RADIO"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/path/common/PathLevelType;->SOVEREIGN_RADIO:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v10, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v0, 0x9

    const-string v11, "video_call"

    const-string v12, "VIDEO_CALL"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/data/path/common/PathLevelType;->VIDEO_CALL:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v11, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v0, 0xa

    const-string v12, "adventures"

    const-string v13, "ADVENTURES"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/data/path/common/PathLevelType;->ADVENTURES:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v12, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v0, 0xb

    const-string v13, "alphabet"

    const-string v14, "ALPHABET"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/data/path/common/PathLevelType;->ALPHABET:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v13, Lcom/sovereign/data/path/common/PathLevelType;

    const-string v0, "immersive_speak"

    const-string v14, "IMMERSIVE_SPEAK"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v0}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/data/path/common/PathLevelType;->IMMERSIVE_SPEAK:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v14, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v0, 0xd

    const-string v15, "math_skill"

    move-object/from16 v17, v1

    const-string v1, "MATH_SKILL"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/data/path/common/PathLevelType;->MATH_SKILL:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v15, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v0, 0xe

    const-string v1, "math_life_skill"

    move-object/from16 v18, v2

    const-string v2, "MATH_STORY"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/data/path/common/PathLevelType;->MATH_STORY:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v1, 0xf

    const-string v2, "math_practice"

    move-object/from16 v19, v3

    const-string v3, "MATH_PRACTICE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelType;->MATH_PRACTICE:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v1, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x10

    const-string v3, "math_match_practice"

    move-object/from16 v20, v0

    const-string v0, "MATH_MATCH_PRACTICE"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelType;->MATH_MATCH_PRACTICE:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x11

    const-string v3, "math_unit_review"

    move-object/from16 v21, v1

    const-string v1, "MATH_UNIT_REVIEW"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelType;->MATH_UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v1, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x12

    const-string v3, "math_multistep_lesson"

    move-object/from16 v22, v0

    const-string v0, "MATH_MULTISTEP_LESSON"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelType;->MATH_MULTISTEP_LESSON:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x13

    const-string v3, "math_tutor"

    move-object/from16 v23, v1

    const-string v1, "MATH_TUTOR"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelType;->MATH_TUTOR:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v1, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x14

    const-string v3, "music_path_practice"

    move-object/from16 v24, v0

    const-string v0, "MUSIC_PATH_PRACTICE"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelType;->MUSIC_PATH_PRACTICE:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x15

    const-string v3, "music_memory_lesson"

    move-object/from16 v25, v1

    const-string v1, "MUSIC_MEMORY_LESSON"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelType;->MUSIC_MEMORY_LESSON:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v1, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x16

    const-string v3, "music_skill"

    move-object/from16 v26, v0

    const-string v0, "MUSIC_SKILL"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelType;->MUSIC_SKILL:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x17

    const-string v3, "music_song"

    move-object/from16 v27, v1

    const-string v1, "MUSIC_SONG"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelType;->MUSIC_SONG:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v1, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x18

    const-string v3, "music_song_prep"

    move-object/from16 v28, v0

    const-string v0, "MUSIC_SONG_PREP"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelType;->MUSIC_SONG_PREP:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x19

    const-string v3, "music_raining_note_play"

    move-object/from16 v29, v1

    const-string v1, "MUSIC_RAINING_NOTE_PLAY"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelType;->MUSIC_RAINING_NOTE_PLAY:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v1, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x1a

    const-string v3, "music_raining_note_prep"

    move-object/from16 v30, v0

    const-string v0, "MUSIC_RAINING_NOTE_PREP"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelType;->MUSIC_RAINING_NOTE_PREP:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x1b

    const-string v3, "music_unit_review"

    move-object/from16 v31, v1

    const-string v1, "MUSIC_UNIT_REVIEW"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelType;->MUSIC_UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v1, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x1c

    const-string v3, "chess_match"

    move-object/from16 v32, v0

    const-string v0, "CHESS_MATCH"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelType;->CHESS_MATCH:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x1d

    const-string v3, "chess_game_review"

    move-object/from16 v33, v1

    const-string v1, "CHESS_GAME_REVIEW"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelType;->CHESS_GAME_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v1, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x1e

    const-string v3, "chess_mini_match"

    move-object/from16 v34, v0

    const-string v0, "CHESS_MINI_MATCH"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelType;->CHESS_MINI_MATCH:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x1f

    const-string v3, "chess_practice"

    move-object/from16 v35, v1

    const-string v1, "CHESS_PRACTICE"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelType;->CHESS_PRACTICE:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v1, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x20

    const-string v3, "chess_puzzles"

    move-object/from16 v36, v0

    const-string v0, "CHESS_PUZZLES"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelType;->CHESS_PUZZLES:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x21

    const-string v3, "chess_resurrect_review"

    move-object/from16 v37, v1

    const-string v1, "CHESS_RESURRECT_REVIEW"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelType;->CHESS_RESURRECT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v1, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x22

    const-string v3, "chess_skill"

    move-object/from16 v38, v0

    const-string v0, "CHESS_SKILL"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelType;->CHESS_SKILL:Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelType;

    const/16 v2, 0x23

    const-string v3, "chess_unit_review"

    move-object/from16 v39, v1

    const-string v1, "CHESS_UNIT_REVIEW"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/path/common/PathLevelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelType;->CHESS_UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v34, v38

    move-object/from16 v35, v39

    move-object/from16 v36, v0

    const/16 v0, 0xc

    filled-new-array/range {v1 .. v36}, [Lcom/sovereign/data/path/common/PathLevelType;

    move-result-object v6

    move-object/from16 v21, v15

    move-object/from16 v22, v18

    move-object/from16 v18, v19

    move-object/from16 v23, v20

    move-object/from16 v20, v14

    move-object/from16 v33, v29

    move-object/from16 v35, v31

    sput-object v6, Lcom/sovereign/data/path/common/PathLevelType;->$VALUES:[Lcom/sovereign/data/path/common/PathLevelType;

    new-instance v10, Lsbd;

    invoke-direct {v10, v6}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v10, Lcom/sovereign/data/path/common/PathLevelType;->d:Lsbd;

    new-instance v6, Lbtt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/sovereign/data/path/common/PathLevelType;->Companion:Lbtt;

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v13

    move-object/from16 v19, v16

    move-object/from16 v12, v32

    move-object/from16 v10, v33

    move-object/from16 v14, v34

    move-object/from16 v11, v35

    move-object/from16 v16, v36

    move-object/from16 v13, v37

    move-object/from16 v15, v39

    filled-new-array/range {v1 .. v23}, [Lcom/sovereign/data/path/common/PathLevelType;

    move-result-object v1

    invoke-static {v1}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelType;->b:Ljava/util/Set;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lajt;

    invoke-direct {v2, v0}, Lajt;-><init>(I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelType;->c:Lqvl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelType;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelType;->c:Lqvl;

    return-object v0
.end method

.method public static final synthetic access$getCTA_DELIGHT_ELIGIBLE_TYPES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelType;->b:Ljava/util/Set;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelType;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/PathLevelType;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/PathLevelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/PathLevelType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/PathLevelType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelType;->$VALUES:[Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/PathLevelType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isNonLanguageUnitReview()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelType;->MATH_UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelType;->MUSIC_UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelType;->CHESS_UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
