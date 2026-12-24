.class public final enum Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/goals/models/z;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsGoalSchema;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Metric"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum ALPHABET_LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum CHESS_BLACK:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum CHESS_CAPTURE:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum CHESS_CASTLE:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum CHESS_MATCHES_WIN:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum CHESS_MATCH_PLAY_BOT:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum CHESS_SESSIONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final Companion:Lcom/sovereign/data/goals/models/y;

.field public static final enum DEEPEST_PATH_NODE_SESSIONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum DEEPEST_PATH_NODE_STORIES:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum EIGHTY_ACCURACY_LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum EXTEND_STREAK:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum FIVE_CORRECT_IN_A_ROW:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum LEVELS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum LISTEN_CHALLENGES:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum MATCH_MADNESS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum MATH_OR_MUSIC_SESSIONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum MATH_SESSIONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum MULTI_SESSION_RAMP_UP:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum MUSIC_SESSIONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum NINETY_ACCURACY_LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum NINETY_ACCURACY_MUSIC_LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum PERFECT_LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum PERFECT_SONGS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum PRACTICE_HUB_SESSIONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum QUESTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum RAMP_UP:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum REVIEW_MISTAKES:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum SECONDS_SPENT_LEARNING:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum SESSION_DAYS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum SPEAK_CHALLENGES:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum START_STREAK:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum TEN_CORRECT_IN_A_ROW:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum THREE_STAR_SONGS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum UNITS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum UNSET:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum VIDEO_CALLS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final enum XP:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "ALPHABET_LESSONS"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->ALPHABET_LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v2, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "CHESS_MATCHES_WIN"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->CHESS_MATCHES_WIN:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v3, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "CHESS_SESSIONS"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->CHESS_SESSIONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v4, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "CHESS_MATCH_PLAY_BOT"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->CHESS_MATCH_PLAY_BOT:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v5, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "CHESS_CASTLE"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->CHESS_CASTLE:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v6, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "CHESS_CAPTURE"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->CHESS_CAPTURE:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v7, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "CHESS_BLACK"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->CHESS_BLACK:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v8, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "DEEPEST_PATH_NODE_SESSIONS"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->DEEPEST_PATH_NODE_SESSIONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v9, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "DEEPEST_PATH_NODE_STORIES"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->DEEPEST_PATH_NODE_STORIES:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v10, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "EIGHTY_ACCURACY_LESSONS"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->EIGHTY_ACCURACY_LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v11, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "EXTEND_STREAK"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->EXTEND_STREAK:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v12, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "FIVE_CORRECT_IN_A_ROW"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->FIVE_CORRECT_IN_A_ROW:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v13, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "LESSONS"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v14, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "LEVELS"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->LEVELS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v15, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v0, "LISTEN_CHALLENGES"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->LISTEN_CHALLENGES:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v1, "MATCH_MADNESS"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->MATCH_MADNESS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "MATH_OR_MUSIC_SESSIONS"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->MATH_OR_MUSIC_SESSIONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "MATH_SESSIONS"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->MATH_SESSIONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "MULTI_SESSION_RAMP_UP"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->MULTI_SESSION_RAMP_UP:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "MUSIC_SESSIONS"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->MUSIC_SESSIONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "NINETY_ACCURACY_LESSONS"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->NINETY_ACCURACY_LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "NINETY_ACCURACY_MUSIC_LESSONS"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->NINETY_ACCURACY_MUSIC_LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "PERFECT_LESSONS"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->PERFECT_LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "PERFECT_SONGS"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->PERFECT_SONGS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "PRACTICE_HUB_SESSIONS"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->PRACTICE_HUB_SESSIONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "QUESTS"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->QUESTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "RAMP_UP"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->RAMP_UP:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "REVIEW_MISTAKES"

    move-object/from16 v29, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->REVIEW_MISTAKES:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "SECONDS_SPENT_LEARNING"

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->SECONDS_SPENT_LEARNING:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "SESSION_DAYS"

    move-object/from16 v31, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->SESSION_DAYS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "SPEAK_CHALLENGES"

    move-object/from16 v32, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->SPEAK_CHALLENGES:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "START_STREAK"

    move-object/from16 v33, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->START_STREAK:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "TEN_CORRECT_IN_A_ROW"

    move-object/from16 v34, v0

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->TEN_CORRECT_IN_A_ROW:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "THREE_STAR_SONGS"

    move-object/from16 v35, v1

    const/16 v1, 0x21

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->THREE_STAR_SONGS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "UNITS"

    move-object/from16 v36, v0

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->UNITS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "UNSET"

    move-object/from16 v37, v1

    const/16 v1, 0x23

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->UNSET:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "VIDEO_CALLS"

    move-object/from16 v38, v0

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->VIDEO_CALLS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    const-string v2, "XP"

    move-object/from16 v39, v1

    const/16 v1, 0x25

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->XP:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v0

    filled-new-array/range {v1 .. v38}, [Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->a:Lsbd;

    new-instance v0, Lcom/sovereign/data/goals/models/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->Companion:Lcom/sovereign/data/goals/models/y;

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

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    return-object v0
.end method
