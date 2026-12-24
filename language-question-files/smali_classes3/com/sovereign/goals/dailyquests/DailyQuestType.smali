.class public final enum Lcom/sovereign/goals/dailyquests/DailyQuestType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ljda;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/goals/dailyquests/DailyQuestType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum CHESS_CAPTURES_IN_MATCHES_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum CHESS_CASTLE_IN_MATCHES_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum CHESS_MATCHES_WIN_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum CHESS_PLAY_MATCH_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum CHESS_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum CHESS_WIN_MATCH_AS_BLACK_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final Companion:Lhda;

.field public static final enum DAILY_GOAL:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum DEEPEST_PATH_NODE_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum DEEPEST_PATH_NODE_SESSIONS_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum DEEPEST_PATH_NODE_SESSIONS_STARTER:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum DEEPEST_PATH_NODE_STORIES_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum DEEPEST_PATH_NODE_STORIES_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum EIGHTY_ACCURACY_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum EIGHTY_ACCURACY_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum LESSONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum LESSONS_STARTER:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum LEVELS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum LISTEN_CHALLENGES_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum MATCH_MADNESS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum MATH_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum MULTI_SESSION_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum MUSIC_PERFECT_SONGS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum MUSIC_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum NINETY_ACCURACY_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum NINETY_ACCURACY_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum PERFECT_LESSONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum PERFECT_LESSONS_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum PRACTICE_HUB_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum RAMP_UP_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum REVIEW_MISTAKES_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum SPEAK_CHALLENGES_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum START_STREAK:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum TIME_SPENT_CORE_DAILY_QUEST:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum TIME_SPENT_HARD_DAILY_QUEST:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum UNITS_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum VIDEO_CALL_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final enum VIDEO_CALL_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/List;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;

.field public static final q:Ljava/util/List;

.field public static final r:Ljava/util/List;

.field public static final s:Ll0d;

.field public static final t:Ljava/util/List;

.field public static final u:Ljava/time/Duration;

.field public static final synthetic v:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:D


# direct methods
.method static constructor <clinit>()V
    .locals 48

    new-instance v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v5, 0x7f110023

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const v4, 0x7f110023

    const-string v6, "CHESS_CAPTURES_IN_MATCHES_HARD"

    const-string v7, "chess_capture_in_matches_hard_daily_quest"

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_CAPTURES_IN_MATCHES_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v6, 0x7f130224

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const/4 v4, 0x1

    const v5, 0x7f130224

    const-string v7, "CHESS_CASTLE_IN_MATCHES_HARD"

    const-string v8, "chess_castle_in_matches_hard_daily_quest"

    invoke-direct/range {v1 .. v8}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_CASTLE_IN_MATCHES_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v2, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v7, 0x7f131844

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x2

    const v6, 0x7f131844

    const-string v8, "CHESS_MATCHES_WIN_HARD"

    const-string v9, "chess_matches_win_hard_daily_quest"

    invoke-direct/range {v2 .. v9}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_MATCHES_WIN_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v3, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v8, 0x7f130fc0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const/4 v6, 0x3

    const v7, 0x7f130fc0

    const-string v9, "CHESS_PLAY_MATCH_HARD"

    const-string v10, "chess_play_matches_hard_daily_quest"

    invoke-direct/range {v3 .. v10}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_PLAY_MATCH_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v4, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v9, 0x7f11005c

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    const/4 v7, 0x4

    const v8, 0x7f11005c

    const-string v10, "CHESS_SESSIONS_CORE"

    const-string v11, "chess_sessions_core_daily_quest"

    invoke-direct/range {v4 .. v11}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v5, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v10, 0x7f131845    # 1.9552253E38f

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const/4 v8, 0x5

    const v9, 0x7f131845    # 1.9552253E38f

    const-string v11, "CHESS_WIN_MATCH_AS_BLACK_HARD"

    const-string v12, "chess_win_as_black_in_matches_hard_daily_quest"

    invoke-direct/range {v5 .. v12}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_WIN_MATCH_AS_BLACK_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v6, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v11, 0x7f110044

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x6

    const v10, 0x7f110044

    const-string v12, "DAILY_GOAL"

    const-string v13, "daily_goal_starter_daily_quest"

    invoke-direct/range {v6 .. v13}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/sovereign/goals/dailyquests/DailyQuestType;->DAILY_GOAL:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v8, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v12, 0x7f11003a

    move-object v7, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x7

    const v11, 0x7f11003a

    const-string v13, "DEEPEST_PATH_NODE_SESSIONS_CORE"

    const-string v14, "deepest_path_node_sessions_core_daily_quest"

    invoke-direct/range {v7 .. v14}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/sovereign/goals/dailyquests/DailyQuestType;->DEEPEST_PATH_NODE_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v9, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v13, 0x7f11003a

    move-object v8, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/16 v11, 0x8

    const-string v14, "DEEPEST_PATH_NODE_SESSIONS_HARD"

    const-string v15, "deepest_path_node_sessions_hard_daily_quest"

    invoke-direct/range {v8 .. v15}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/sovereign/goals/dailyquests/DailyQuestType;->DEEPEST_PATH_NODE_SESSIONS_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v9, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v14, 0x7f11003a

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const/16 v12, 0x9

    const-string v15, "DEEPEST_PATH_NODE_SESSIONS_STARTER"

    const-string v16, "deepest_path_node_sessions_starter_daily_quest"

    invoke-direct/range {v9 .. v16}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/sovereign/goals/dailyquests/DailyQuestType;->DEEPEST_PATH_NODE_SESSIONS_STARTER:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v10, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v15, 0x7f13043f

    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    const/16 v13, 0xa

    const v14, 0x7f1310c1

    const-string v16, "DEEPEST_PATH_NODE_STORIES_CORE"

    const-string v17, "deepest_path_node_stories_core_daily_quest"

    invoke-direct/range {v10 .. v17}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/sovereign/goals/dailyquests/DailyQuestType;->DEEPEST_PATH_NODE_STORIES_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v11, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v16, 0x7f13043f

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    const/16 v14, 0xb

    const v15, 0x7f1310c1

    const-string v17, "DEEPEST_PATH_NODE_STORIES_HARD"

    const-string v18, "deepest_path_node_stories_hard_daily_quest"

    invoke-direct/range {v11 .. v18}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/sovereign/goals/dailyquests/DailyQuestType;->DEEPEST_PATH_NODE_STORIES_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v12, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v17, 0x7f110248

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const/16 v15, 0xc

    const v16, 0x7f110247

    const-string v18, "EIGHTY_ACCURACY_CORE"

    const-string v19, "eighty_accuracy_lessons_core_daily_quest"

    invoke-direct/range {v12 .. v19}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/sovereign/goals/dailyquests/DailyQuestType;->EIGHTY_ACCURACY_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v13, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v18, 0x7f110248

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const/16 v16, 0xd

    const v17, 0x7f110247

    const-string v19, "EIGHTY_ACCURACY_HARD"

    const-string v20, "eighty_accuracy_lessons_hard_daily_quest"

    invoke-direct/range {v13 .. v20}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/sovereign/goals/dailyquests/DailyQuestType;->EIGHTY_ACCURACY_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v14, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v19, 0x7f110045

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const/16 v17, 0xe

    const v18, 0x7f110045

    const-string v20, "LESSONS_CORE"

    const-string v21, "lessons_core_daily_quest"

    invoke-direct/range {v14 .. v21}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/sovereign/goals/dailyquests/DailyQuestType;->LESSONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v16, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v20, 0x7f110045

    move-object/from16 v15, v16

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const/16 v18, 0xf

    const-string v21, "LESSONS_STARTER"

    const-string v22, "lessons_starter_daily_quest"

    invoke-direct/range {v15 .. v22}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, Lcom/sovereign/goals/dailyquests/DailyQuestType;->LESSONS_STARTER:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v16, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v21, 0x7f110046

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const/16 v19, 0x10

    const v20, 0x7f110046

    const-string v22, "LEVELS_CORE"

    const-string v23, "levels_core_daily_quest"

    invoke-direct/range {v16 .. v23}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v16, Lcom/sovereign/goals/dailyquests/DailyQuestType;->LEVELS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v17, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v22, 0x7f110047

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const/16 v20, 0x11

    const v21, 0x7f110047

    const-string v23, "LISTEN_CHALLENGES_CORE"

    const-string v24, "listen_challenges_core_daily_quest"

    invoke-direct/range {v17 .. v24}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, Lcom/sovereign/goals/dailyquests/DailyQuestType;->LISTEN_CHALLENGES_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v18, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v23, 0x7f110040

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const/16 v21, 0x12

    const v22, 0x7f110040

    const-string v24, "MATCH_MADNESS_CORE"

    const-string v25, "match_madness_core_daily_quest"

    invoke-direct/range {v18 .. v25}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MATCH_MADNESS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v19, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v24, 0x7f11005e

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    const/16 v22, 0x13

    const v23, 0x7f11005e

    const-string v25, "MATH_SESSIONS_CORE"

    const-string v26, "math_sessions_core_daily_quest"

    invoke-direct/range {v19 .. v26}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MATH_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v20, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v25, 0x7f110041

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const/16 v23, 0x14

    const v24, 0x7f110041

    const-string v26, "MULTI_SESSION_CORE"

    const-string v27, "multi_session_ramp_up_core_daily_quest"

    invoke-direct/range {v20 .. v27}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MULTI_SESSION_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v21, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v26, 0x7f110204

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    const/16 v24, 0x15

    const v25, 0x7f110204

    const-string v27, "MUSIC_PERFECT_SONGS_CORE"

    const-string v28, "music_perfect_song_core_daily_quest"

    invoke-direct/range {v21 .. v28}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MUSIC_PERFECT_SONGS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v22, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v27, 0x7f110060

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    const/16 v25, 0x16

    const v26, 0x7f110060

    const-string v28, "MUSIC_SESSIONS_CORE"

    const-string v29, "music_sessions_core_daily_quest"

    invoke-direct/range {v22 .. v29}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v22, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MUSIC_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v23, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v28, 0x7f110043

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const/16 v26, 0x17

    const v27, 0x7f110249

    const-string v29, "NINETY_ACCURACY_CORE"

    const-string v30, "ninety_accuracy_lessons_core_daily_quest"

    invoke-direct/range {v23 .. v30}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v23, Lcom/sovereign/goals/dailyquests/DailyQuestType;->NINETY_ACCURACY_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v24, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v29, 0x7f110043

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    const/16 v27, 0x18

    const v28, 0x7f110249

    const-string v30, "NINETY_ACCURACY_HARD"

    const-string v31, "ninety_accuracy_lessons_hard_daily_quest"

    invoke-direct/range {v24 .. v31}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v24, Lcom/sovereign/goals/dailyquests/DailyQuestType;->NINETY_ACCURACY_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v25, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v30, 0x7f110048

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    const/16 v28, 0x19

    const v29, 0x7f110048

    const-string v31, "PERFECT_LESSONS_CORE"

    const-string v32, "perfect_lessons_core_daily_quest"

    invoke-direct/range {v25 .. v32}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v25, Lcom/sovereign/goals/dailyquests/DailyQuestType;->PERFECT_LESSONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v26, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v31, 0x7f110048

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const/16 v29, 0x1a

    const-string v32, "PERFECT_LESSONS_HARD"

    const-string v33, "perfect_lessons_hard_daily_quest"

    invoke-direct/range {v26 .. v33}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v26, Lcom/sovereign/goals/dailyquests/DailyQuestType;->PERFECT_LESSONS_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v27, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v32, 0x7f110061

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    const/16 v30, 0x1b

    const v31, 0x7f110061

    const-string v33, "PRACTICE_HUB_SESSIONS_CORE"

    const-string v34, "practice_hub_sessions_core_daily_quest"

    invoke-direct/range {v27 .. v34}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v27, Lcom/sovereign/goals/dailyquests/DailyQuestType;->PRACTICE_HUB_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v28, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v33, 0x7f11003f

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    const/16 v31, 0x1c

    const v32, 0x7f11003f

    const-string v34, "RAMP_UP_CORE"

    const-string v35, "ramp_up_core_daily_quest"

    invoke-direct/range {v28 .. v35}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v28, Lcom/sovereign/goals/dailyquests/DailyQuestType;->RAMP_UP_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v29, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v34, 0x7f11023c

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    const/16 v32, 0x1d

    const v33, 0x7f11023c

    const-string v35, "REVIEW_MISTAKES_CORE"

    const-string v36, "review_mistakes_core_daily_quest"

    invoke-direct/range {v29 .. v36}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v29, Lcom/sovereign/goals/dailyquests/DailyQuestType;->REVIEW_MISTAKES_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v30, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v35, 0x7f110049

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    const/16 v33, 0x1e

    const v34, 0x7f110049

    const-string v36, "SPEAK_CHALLENGES_CORE"

    const-string v37, "speak_challenges_core_daily_quest"

    invoke-direct/range {v30 .. v37}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v30, Lcom/sovereign/goals/dailyquests/DailyQuestType;->SPEAK_CHALLENGES_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v32, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v36, 0x7f131395

    move-object/from16 v31, v32

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    const/16 v34, 0x1f

    const v35, 0x7f131395

    const-string v37, "START_STREAK"

    const-string v38, "start_streak_starter_daily_quest"

    invoke-direct/range {v31 .. v38}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v31, Lcom/sovereign/goals/dailyquests/DailyQuestType;->START_STREAK:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v32, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v37, 0x7f110042

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    const/16 v35, 0x20

    const v36, 0x7f110042

    const-string v38, "TIME_SPENT_CORE_DAILY_QUEST"

    const-string v39, "time_spent_core_daily_quest"

    invoke-direct/range {v32 .. v39}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v32, Lcom/sovereign/goals/dailyquests/DailyQuestType;->TIME_SPENT_CORE_DAILY_QUEST:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v33, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v38, 0x7f110042

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    const/16 v36, 0x21

    const-string v39, "TIME_SPENT_HARD_DAILY_QUEST"

    const-string v40, "time_spent_hard_daily_quest"

    invoke-direct/range {v33 .. v40}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v33, Lcom/sovereign/goals/dailyquests/DailyQuestType;->TIME_SPENT_HARD_DAILY_QUEST:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v34, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v39, 0x7f13076e

    const-wide/high16 v35, 0x4044000000000000L    # 40.0

    const/16 v37, 0x22

    const v38, 0x7f13076e

    const-string v40, "UNITS_HARD"

    const-string v41, "units_hard_daily_quest"

    invoke-direct/range {v34 .. v41}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v34, Lcom/sovereign/goals/dailyquests/DailyQuestType;->UNITS_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v35, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v40, 0x7f110062

    const-wide/high16 v36, 0x4008000000000000L    # 3.0

    const/16 v38, 0x23

    const v39, 0x7f110062

    const-string v41, "VIDEO_CALL_CORE"

    const-string v42, "video_call_core_daily_quest"

    invoke-direct/range {v35 .. v42}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v35, Lcom/sovereign/goals/dailyquests/DailyQuestType;->VIDEO_CALL_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    new-instance v36, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const v41, 0x7f110062

    const-wide/high16 v37, 0x4008000000000000L    # 3.0

    const/16 v39, 0x24

    const-string v42, "VIDEO_CALL_HARD"

    const-string v43, "video_call_hard_daily_quest"

    invoke-direct/range {v36 .. v43}, Lcom/sovereign/goals/dailyquests/DailyQuestType;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v36, Lcom/sovereign/goals/dailyquests/DailyQuestType;->VIDEO_CALL_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move-object/from16 v35, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v37}, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-result-object v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v17, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v18, v19

    move-object/from16 v20, v21

    move-object/from16 v23, v24

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    move-object/from16 v10, v27

    move-object/from16 v44, v29

    move-object/from16 v1, v30

    move-object/from16 v45, v32

    move-object/from16 v2, v33

    move-object/from16 v3, v34

    move-object/from16 v46, v36

    move-object/from16 v47, v37

    move-object/from16 v16, v11

    move-object/from16 v11, v28

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->$VALUES:[Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-object/from16 v24, v4

    new-instance v4, Lsbd;

    invoke-direct {v4, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v4, Lcom/sovereign/goals/dailyquests/DailyQuestType;->v:Lsbd;

    new-instance v0, Lhda;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->Companion:Lhda;

    const-string v0, "hw"

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->e:Ljava/util/List;

    filled-new-array {v6, v14, v10}, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->f:Ljava/util/List;

    filled-new-array {v5, v10}, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->g:Ljava/util/List;

    filled-new-array {v9, v7, v8}, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->h:Ljava/util/List;

    filled-new-array {v15, v14}, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->i:Ljava/util/List;

    filled-new-array {v12, v13}, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->j:Ljava/util/List;

    filled-new-array {v11, v1}, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->k:Ljava/util/List;

    filled-new-array {v3, v2}, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->l:Ljava/util/List;

    move-object/from16 v0, v23

    move-object/from16 v4, v24

    filled-new-array {v0, v4}, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->m:Ljava/util/List;

    move-object/from16 v27, v11

    move-object/from16 v10, v18

    move-object/from16 v11, v20

    move-object/from16 v12, v44

    filled-new-array {v10, v11, v12}, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->n:Ljava/util/List;

    invoke-static {v6}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->o:Ljava/util/Set;

    move-object/from16 v0, v45

    filled-new-array {v6, v0}, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->p:Ljava/util/Set;

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    filled-new-array {v0, v2}, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->q:Ljava/util/List;

    move-object/from16 v0, v46

    move-object/from16 v2, v47

    filled-new-array {v0, v2}, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->r:Ljava/util/List;

    sget-object v0, Ll0d;->a:Ll0d;

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->s:Ll0d;

    move-object v13, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v13

    move-object v14, v1

    move-object/from16 v13, v27

    filled-new-array/range {v7 .. v14}, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->t:Ljava/util/List;

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->u:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(DIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p7, p0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->b:I

    iput p5, p0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->c:I

    iput-wide p1, p0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->d:D

    return-void
.end method

.method public static a(Lgz8;I)Z
    .locals 4

    invoke-virtual {p0}, Lgz8;->a()Lcom/sovereign/data/path/common/CoursePathSection;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/sovereign/data/path/common/CoursePathSection;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lgz8;->b()Lcom/sovereign/data/path/common/CoursePathInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sovereign/data/path/common/CoursePathInfo;->i()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v3

    if-ge v0, v1, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Lgz8;->a()Lcom/sovereign/data/path/common/CoursePathSection;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->k:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    move p0, v2

    :goto_2
    if-nez v0, :cond_5

    if-lt p0, p1, :cond_4

    goto :goto_3

    :cond_4
    return v2

    :cond_5
    :goto_3
    return v3
.end method

.method public static final synthetic access$getDAILY_QUEST_EXAMPLE$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->s:Ll0d;

    return-object v0
.end method

.method public static final synthetic access$getDEEPEST_PATH_NODE_SESSION_QUESTS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->h:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getDEEPEST_PATH_NODE_STORY_QUESTS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->q:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getEIGHTY_PERCENT_ACCURACY_QUESTS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->j:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getLESSONS_QUESTS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->i:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getLOW_COMPLETION_QUEST_TYPES$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->t:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getNINETY_PERCENT_ACCURACY_QUESTS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->m:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPRACTICE_HUB_DAILY_QUESTS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->k:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getTIMED_CHALLENGE_QUESTS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->n:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getTIME_SPENT_DAILY_QUESTS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->l:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getVALID_SINGLE_DAILY_QUESTS_NEW_USER$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->o:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getVALID_SINGLE_DAILY_QUESTS_RESURRECTED_USER$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->p:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getVIDEO_CALL_QUESTS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->r:Ljava/util/List;

    return-object v0
.end method

.method public static b(Lgz8;I)Z
    .locals 4

    invoke-virtual {p0}, Lgz8;->a()Lcom/sovereign/data/path/common/CoursePathSection;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->g:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luzh;

    invoke-virtual {v2}, Luzh;->d()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v2, v2, Luzh;->e:Lgst;

    instance-of v2, v2, Lcom/sovereign/data/path/common/PathLevelClientData$AlphabetGate;

    if-eqz v2, :cond_2

    return v0

    :cond_2
    add-int/2addr v1, v3

    if-lt v1, p1, :cond_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Lff10;Ljava/time/Instant;)Z
    .locals 3

    iget-object v0, p0, Lff10;->a:Ljava/time/Instant;

    iget-object p0, p0, Lff10;->c:Ljava/time/Instant;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->u:Ljava/time/Duration;

    invoke-virtual {p1, v1}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lff10;Ljava/time/Instant;)Z
    .locals 3

    iget-object v0, p0, Lff10;->a:Ljava/time/Instant;

    iget-object p0, p0, Lff10;->d:Ljava/time/Instant;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->u:Ljava/time/Duration;

    invoke-virtual {p1, v1}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/time/Instant;ZLff10;)Z
    .locals 4

    sget-object v0, Lsnc;->b:Lf82;

    const/4 v0, 0x7

    sget-object v1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lsnc;->e(J)J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    sub-long/2addr v2, v0

    if-eqz p1, :cond_8

    iget-object p0, p2, Lff10;->b:Ljava/time/Instant;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide p0, 0x7fffffffffffffffL

    :goto_0
    cmp-long p0, p0, v2

    if-gez p0, :cond_1

    goto :goto_3

    :cond_1
    iget-object p0, p2, Lff10;->a:Ljava/time/Instant;

    const-wide/high16 v0, -0x8000000000000000L

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    goto :goto_1

    :cond_2
    move-wide p0, v0

    :goto_1
    cmp-long p0, p0, v2

    if-lez p0, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lff10;->c:Ljava/time/Instant;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    goto :goto_2

    :cond_4
    move-wide p0, v0

    :goto_2
    cmp-long p0, p0, v2

    if-lez p0, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p2, Lff10;->d:Ljava/time/Instant;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    :cond_6
    cmp-long p0, v0, v2

    if-lez p0, :cond_7

    goto :goto_3

    :cond_7
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_3
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->v:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/goals/dailyquests/DailyQuestType;
    .locals 1

    const-class v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/goals/dailyquests/DailyQuestType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/goals/dailyquests/DailyQuestType;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->$VALUES:[Lcom/sovereign/goals/dailyquests/DailyQuestType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/goals/dailyquests/DailyQuestType;

    return-object v0
.end method


# virtual methods
.method public final canBeAssignedToUser(ZZZLcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;Lgz8;ZIIZLcom/sovereign/core/session/timed/RampUp;ZZZIZZLjava/util/Set;Lff10;Ljava/time/Instant;ZII)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;",
            "Lgz8;",
            "ZIIZ",
            "Lcom/sovereign/core/session/timed/RampUp;",
            "ZZZIZZ",
            "Ljava/util/Set<",
            "+",
            "Lcom/sovereign/data/course/Subject;",
            ">;",
            "Lff10;",
            "Ljava/time/Instant;",
            "ZII)Z"
        }
    .end annotation

    move-object/from16 v14, p18

    move-object/from16 v15, p19

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, Lff10;->b:Ljava/time/Instant;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v11, p7

    move/from16 v6, p9

    move-object/from16 v7, p10

    move/from16 v8, p11

    move/from16 v9, p12

    move/from16 v10, p13

    move-object/from16 v5, p17

    move/from16 v12, p20

    move-object v13, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v11}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->isValidForUser(ZZLcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;Lgz8;Ljava/util/Set;ZLcom/sovereign/core/session/timed/RampUp;ZZZI)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_15

    :cond_0
    if-eqz p6, :cond_1

    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v1, v4, Laz8;

    invoke-virtual {v4}, Lgz8;->a()Lcom/sovereign/data/path/common/CoursePathSection;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v2, v2, Lcom/sovereign/data/path/common/CoursePathSection;->b:I

    goto :goto_0

    :cond_2
    move/from16 v2, v16

    :goto_0
    const/4 v3, 0x1

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move/from16 v2, v16

    :goto_1
    sget-object v5, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    sget-object v6, Lcom/sovereign/goals/dailyquests/DailyQuestType;->u:Ljava/time/Duration;

    if-ne v0, v5, :cond_6

    iget-object v0, v14, Lff10;->a:Ljava/time/Instant;

    if-nez v0, :cond_4

    goto/16 :goto_15

    :cond_4
    if-nez v13, :cond_5

    goto/16 :goto_15

    :cond_5
    invoke-virtual {v15, v6}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v15, v6}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-eqz v12, :cond_4b

    goto/16 :goto_16

    :cond_6
    sget-object v5, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_MATCHES_WIN_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v5, :cond_8

    if-nez v13, :cond_7

    move/from16 v0, v16

    goto :goto_2

    :cond_7
    invoke-virtual {v15, v6}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4b

    move/from16 v0, p22

    if-lt v0, v3, :cond_4b

    if-eqz v12, :cond_4b

    goto/16 :goto_16

    :cond_8
    sget-object v5, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_PLAY_MATCH_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v5, :cond_9

    invoke-static {v15, v12, v14}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->e(Ljava/time/Instant;ZLff10;)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, p21

    if-lt v0, v3, :cond_4b

    goto/16 :goto_16

    :cond_9
    sget-object v5, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_CASTLE_IN_MATCHES_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v5, :cond_a

    invoke-static {v15, v12, v14}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->e(Ljava/time/Instant;ZLff10;)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-eqz v2, :cond_4b

    goto/16 :goto_16

    :cond_a
    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_CAPTURES_IN_MATCHES_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v2, :cond_b

    invoke-static {v15, v12, v14}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->e(Ljava/time/Instant;ZLff10;)Z

    move-result v0

    return v0

    :cond_b
    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_WIN_MATCH_AS_BLACK_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v2, :cond_c

    invoke-static {v15, v12, v14}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->e(Ljava/time/Instant;ZLff10;)Z

    move-result v0

    return v0

    :cond_c
    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestType;->DAILY_GOAL:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-eq v0, v2, :cond_4d

    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestType;->LESSONS_STARTER:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v2, :cond_d

    goto/16 :goto_17

    :cond_d
    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestType;->h:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->DEEPEST_PATH_NODE_SESSIONS_STARTER:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v1, :cond_10

    invoke-virtual/range {p4 .. p4}, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->isEligibleForStartStreakQuest()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p7, :cond_f

    if-eqz p3, :cond_e

    goto :goto_3

    :cond_e
    move/from16 v13, p14

    goto :goto_4

    :cond_f
    :goto_3
    return v16

    :goto_4
    invoke-static {v4, v13}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->a(Lgz8;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v4, v13}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->b(Lgz8;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_16

    :cond_10
    move/from16 v13, p14

    invoke-static {v4, v13}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->a(Lgz8;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v4, v13}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->b(Lgz8;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_16

    :cond_11
    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestType;->SPEAK_CHALLENGES_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v2, :cond_12

    if-eqz p16, :cond_4b

    if-eqz v1, :cond_4b

    goto/16 :goto_16

    :cond_12
    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestType;->LISTEN_CHALLENGES_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v2, :cond_13

    if-eqz p15, :cond_4b

    if-eqz v1, :cond_4b

    goto/16 :goto_16

    :cond_13
    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->LEVELS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const/4 v2, 0x6

    const/4 v5, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x2

    if-ne v0, v1, :cond_19

    invoke-virtual {v4}, Lgz8;->a()Lcom/sovereign/data/path/common/CoursePathSection;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/CoursePathSection;->b()Luzh;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Luzh;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_5

    :cond_14
    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_5
    if-eqz p8, :cond_18

    move/from16 v1, p8

    if-eq v1, v3, :cond_18

    if-eq v1, v11, :cond_17

    if-eq v1, v9, :cond_16

    if-eq v1, v8, :cond_15

    goto/16 :goto_15

    :cond_15
    invoke-static {v10, v5}, Ln1o;->w(II)Llvk;

    move-result-object v0

    if-eqz v12, :cond_4b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Llvk;->e(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_16

    :cond_16
    invoke-static {v8, v2}, Ln1o;->w(II)Llvk;

    move-result-object v0

    if-eqz v12, :cond_4b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Llvk;->e(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_16

    :cond_17
    invoke-static {v9, v10}, Ln1o;->w(II)Llvk;

    move-result-object v0

    if-eqz v12, :cond_4b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Llvk;->e(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_16

    :cond_18
    invoke-static {v11, v8}, Ln1o;->w(II)Llvk;

    move-result-object v0

    if-eqz v12, :cond_4b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Llvk;->e(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_16

    :cond_19
    move/from16 v1, p8

    sget-object v13, Lcom/sovereign/goals/dailyquests/DailyQuestType;->START_STREAK:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v13, :cond_1c

    invoke-virtual/range {p4 .. p4}, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->isEligibleForStartStreakQuest()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz p7, :cond_1a

    if-eqz p3, :cond_1b

    :cond_1a
    return v3

    :cond_1b
    return v16

    :cond_1c
    sget-object v13, Lcom/sovereign/goals/dailyquests/DailyQuestType;->UNITS_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    const/16 p1, 0x0

    const/16 v12, 0x8

    if-ne v0, v13, :cond_2a

    invoke-virtual {v4}, Lgz8;->a()Lcom/sovereign/data/path/common/CoursePathSection;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/CoursePathSection;->b()Luzh;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    :goto_6
    move-object/from16 v17, p1

    goto/16 :goto_c

    :cond_1e
    iget-object v0, v0, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwzh;

    iget-object v6, v6, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v6, v4}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_1f
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v6, v16

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_21

    check-cast v7, Luzh;

    if-lt v6, v0, :cond_20

    iget-object v7, v7, Luzh;->e:Lgst;

    invoke-interface {v7}, Lgst;->f()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_20
    move v6, v13

    goto :goto_8

    :cond_21
    invoke-static {}, Lx4c0;->K()V

    throw p1

    :cond_22
    move-object/from16 v2, p1

    :goto_9
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_23

    goto :goto_6

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4, v0, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luzh;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, v2, Luzh;->e:Lgst;

    instance-of v6, v6, Lcom/sovereign/data/path/common/PathLevelClientData$Chest;

    if-eqz v6, :cond_24

    goto :goto_b

    :cond_24
    invoke-virtual {v2}, Luzh;->d()I

    move-result v2

    add-int/2addr v4, v2

    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_a

    :cond_25
    :goto_c
    if-eqz v17, :cond_4b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_29

    if-eq v1, v3, :cond_29

    if-eq v1, v11, :cond_28

    if-eq v1, v9, :cond_27

    if-eq v1, v8, :cond_26

    goto/16 :goto_15

    :cond_26
    if-gt v10, v0, :cond_4b

    if-ge v0, v12, :cond_4b

    goto/16 :goto_16

    :cond_27
    if-gt v8, v0, :cond_4b

    if-ge v0, v5, :cond_4b

    goto/16 :goto_16

    :cond_28
    if-gt v9, v0, :cond_4b

    if-ge v0, v10, :cond_4b

    goto/16 :goto_16

    :cond_29
    if-gt v11, v0, :cond_4b

    if-ge v0, v8, :cond_4b

    goto/16 :goto_16

    :cond_2a
    sget-object v13, Lcom/sovereign/goals/dailyquests/DailyQuestType;->q:Ljava/util/List;

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_41

    invoke-virtual {v4}, Lgz8;->a()Lcom/sovereign/data/path/common/CoursePathSection;

    move-result-object v4

    if-eqz v4, :cond_4b

    iget-object v6, v4, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwzh;

    iget-object v13, v13, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v13, v7}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_d

    :cond_2b
    invoke-virtual {v4}, Lcom/sovereign/data/path/common/CoursePathSection;->b()Luzh;

    move-result-object v4

    if-nez v4, :cond_2d

    :cond_2c
    :goto_e
    move-object/from16 v17, p1

    goto/16 :goto_13

    :cond_2d
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v13, v16

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_2f

    check-cast v14, Luzh;

    if-lt v13, v4, :cond_2e

    iget-object v5, v14, Luzh;->e:Lgst;

    invoke-static {v5}, Ls7o;->k(Lgst;)Z

    move-result v5

    if-eqz v5, :cond_2e

    iget-boolean v5, v14, Luzh;->k:Z

    if-eqz v5, :cond_2e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_10

    :cond_2e
    move v13, v15

    const/4 v5, 0x7

    goto :goto_f

    :cond_2f
    invoke-static {}, Lx4c0;->K()V

    throw p1

    :cond_30
    move-object/from16 v5, p1

    :goto_10
    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_31

    goto :goto_e

    :cond_31
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v7, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luzh;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v5, Luzh;->e:Lgst;

    instance-of v7, v7, Lcom/sovereign/data/path/common/PathLevelClientData$Chest;

    if-eqz v7, :cond_32

    goto :goto_12

    :cond_32
    invoke-virtual {v5}, Luzh;->d()I

    move-result v5

    add-int/2addr v6, v5

    :goto_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_11

    :cond_33
    :goto_13
    if-eqz v17, :cond_4b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lkda;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v3, :cond_35

    if-eq v0, v11, :cond_34

    goto/16 :goto_15

    :cond_34
    sget-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->HARD:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    goto :goto_14

    :cond_35
    sget-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->CORE:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    :goto_14
    sget-object v5, Lkda;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v3, :cond_3c

    if-eq v0, v11, :cond_36

    goto/16 :goto_15

    :cond_36
    if-eqz v1, :cond_3b

    if-eq v1, v3, :cond_3a

    if-eq v1, v11, :cond_39

    if-eq v1, v9, :cond_38

    if-eq v1, v8, :cond_37

    goto/16 :goto_15

    :cond_37
    if-gt v2, v4, :cond_4b

    if-ge v4, v12, :cond_4b

    goto/16 :goto_16

    :cond_38
    if-gt v10, v4, :cond_4b

    const/4 v0, 0x7

    if-ge v4, v0, :cond_4b

    goto/16 :goto_16

    :cond_39
    if-gt v9, v4, :cond_4b

    if-ge v4, v10, :cond_4b

    goto/16 :goto_16

    :cond_3a
    if-gt v11, v4, :cond_4b

    if-ge v4, v8, :cond_4b

    goto/16 :goto_16

    :cond_3b
    if-ne v4, v11, :cond_4b

    goto/16 :goto_16

    :cond_3c
    if-eqz v1, :cond_40

    if-eq v1, v3, :cond_3f

    if-eq v1, v11, :cond_3f

    if-eq v1, v9, :cond_3e

    if-eq v1, v8, :cond_3d

    goto/16 :goto_15

    :cond_3d
    if-gt v8, v4, :cond_4b

    if-ge v4, v2, :cond_4b

    goto/16 :goto_16

    :cond_3e
    if-gt v9, v4, :cond_4b

    if-ge v4, v10, :cond_4b

    goto/16 :goto_16

    :cond_3f
    if-gt v11, v4, :cond_4b

    if-ge v4, v8, :cond_4b

    goto/16 :goto_16

    :cond_40
    if-ne v4, v11, :cond_4b

    goto/16 :goto_16

    :cond_41
    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MATCH_MADNESS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v1, :cond_42

    if-eqz p9, :cond_4b

    sget-object v0, Lcom/sovereign/core/session/timed/RampUp;->MATCH_MADNESS:Lcom/sovereign/core/session/timed/RampUp;

    if-ne v7, v0, :cond_4b

    goto/16 :goto_16

    :cond_42
    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MATH_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v1, :cond_43

    invoke-static/range {p18 .. p19}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->c(Lff10;Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static/range {p18 .. p19}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->d(Lff10;Ljava/time/Instant;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_16

    :cond_43
    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MUSIC_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v1, :cond_44

    invoke-static/range {p18 .. p19}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->d(Lff10;Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static/range {p18 .. p19}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->c(Lff10;Ljava/time/Instant;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_16

    :cond_44
    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MUSIC_PERFECT_SONGS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v1, :cond_46

    iget-object v0, v14, Lff10;->d:Ljava/time/Instant;

    if-nez v0, :cond_45

    goto :goto_15

    :cond_45
    invoke-virtual {v15, v6}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v0

    return v0

    :cond_46
    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MULTI_SESSION_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v1, :cond_47

    if-eqz p9, :cond_4b

    sget-object v0, Lcom/sovereign/core/session/timed/RampUp;->MULTI_SESSION_RAMP_UP:Lcom/sovereign/core/session/timed/RampUp;

    if-ne v7, v0, :cond_4b

    goto :goto_16

    :cond_47
    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->RAMP_UP_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v1, :cond_48

    if-eqz p9, :cond_4b

    sget-object v0, Lcom/sovereign/core/session/timed/RampUp;->RAMP_UP:Lcom/sovereign/core/session/timed/RampUp;

    if-ne v7, v0, :cond_4b

    goto :goto_16

    :cond_48
    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->PRACTICE_HUB_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v1, :cond_49

    goto :goto_15

    :cond_49
    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->REVIEW_MISTAKES_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne v0, v1, :cond_4a

    goto :goto_15

    :cond_4a
    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->r:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    if-eqz p16, :cond_4b

    if-eqz p15, :cond_4b

    goto :goto_16

    :cond_4b
    :goto_15
    return v16

    :cond_4c
    :goto_16
    return v3

    :cond_4d
    :goto_17
    invoke-virtual/range {p4 .. p4}, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->isEligibleForStartStreakQuest()Z

    move-result v0

    if-eqz v0, :cond_4f

    if-eqz p7, :cond_4e

    if-eqz p3, :cond_4f

    :cond_4e
    return v16

    :cond_4f
    return v3
.end method

.method public final getGoalId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getLowestSupportedVersion()I
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->r:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getMutuallyExclusiveWith()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/goals/dailyquests/DailyQuestType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->h:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestType;->i:Ljava/util/List;

    if-nez v1, :cond_8

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->q:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Loe7;->G0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->UNITS_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->LEVELS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    invoke-static {p0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->l:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Loe7;->G0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->k:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Loe7;->G0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->r:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Loe7;->G0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->j:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestType;->g:Ljava/util/List;

    sget-object v3, Lcom/sovereign/goals/dailyquests/DailyQuestType;->m:Ljava/util/List;

    if-nez v1, :cond_7

    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0

    :cond_7
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/util/List;

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpe7;->M(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p0}, Loe7;->G0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_1
    check-cast v0, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p0}, Loe7;->G0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getQuestId()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->a:Ljava/lang/String;

    const-string v0, "android|"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRedesignTitleStringId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->b:I

    return p0
.end method

.method public final getTitleStringId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->c:I

    return p0
.end method

.method public final getWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->d:D

    return-wide v0
.end method

.method public final isValidForUser(ZZLcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;Lgz8;Ljava/util/Set;ZLcom/sovereign/core/session/timed/RampUp;ZZZI)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;",
            "Lgz8;",
            "Ljava/util/Set<",
            "+",
            "Lcom/sovereign/data/course/Subject;",
            ">;Z",
            "Lcom/sovereign/core/session/timed/RampUp;",
            "ZZZI)Z"
        }
    .end annotation

    move-object/from16 v1, p7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->getNumberOfEligibleSlots()I

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v2, v4, :cond_1

    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->NEW_USER:Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    if-ne p3, v2, :cond_0

    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestType;->o:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->RESURRECTED_USER:Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    if-ne p3, v2, :cond_1

    sget-object p3, Lcom/sovereign/goals/dailyquests/DailyQuestType;->p:Ljava/util/Set;

    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_7

    :cond_1
    instance-of p3, p4, Laz8;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    move-object p3, p4

    check-cast p3, Laz8;

    iget-object p3, p3, Laz8;->b:Llt8;

    iget-object p3, p3, Llt8;->n:Ljw8;

    iget-object p3, p3, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    iget-object p3, p3, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {p3}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_2
    move-object p3, v2

    :goto_0
    sget-object v5, Lcom/sovereign/data/course/Subject;->MATH:Lcom/sovereign/data/course/Subject;

    invoke-interface {p5, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Lcom/sovereign/data/course/Subject;->MUSIC:Lcom/sovereign/data/course/Subject;

    invoke-interface {p5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lcom/sovereign/data/course/Subject;->CHESS:Lcom/sovereign/data/course/Subject;

    invoke-interface {p5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4}, Lgz8;->b()Lcom/sovereign/data/path/common/CoursePathInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/sovereign/data/path/common/CoursePathInfo;->d()I

    move-result v7

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    sget-object v8, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, v8, :cond_4

    goto :goto_2

    :cond_4
    sget-object v8, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_MATCHES_WIN_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, v8, :cond_5

    goto :goto_2

    :cond_5
    sget-object v8, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_PLAY_MATCH_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, v8, :cond_6

    goto :goto_2

    :cond_6
    sget-object v8, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_CAPTURES_IN_MATCHES_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, v8, :cond_7

    goto :goto_2

    :cond_7
    sget-object v8, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_WIN_MATCH_AS_BLACK_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, v8, :cond_8

    goto :goto_2

    :cond_8
    sget-object v8, Lcom/sovereign/goals/dailyquests/DailyQuestType;->CHESS_CASTLE_IN_MATCHES_HARD:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, v8, :cond_9

    :goto_2
    return v0

    :cond_9
    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->q:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return p1

    :cond_a
    sget-object p1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MATH_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, p1, :cond_b

    if-eqz p2, :cond_1a

    if-eqz v5, :cond_1a

    goto/16 :goto_6

    :cond_b
    sget-object p1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MUSIC_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-eq p0, p1, :cond_18

    sget-object p1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MUSIC_PERFECT_SONGS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, p1, :cond_c

    goto/16 :goto_5

    :cond_c
    sget-object p1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->SPEAK_CHALLENGES_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, p1, :cond_e

    if-lt v7, v4, :cond_1a

    if-nez p3, :cond_d

    goto/16 :goto_7

    :cond_d
    sget-object p0, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lvkl;->a(Ljava/lang/String;)Lcom/sovereign/core/language/Language;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lcom/sovereign/core/language/Language;->getSupportsSpeakingChallenges()Z

    move-result p0

    if-ne p0, v4, :cond_1a

    goto/16 :goto_6

    :cond_e
    sget-object p1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->LISTEN_CHALLENGES_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, p1, :cond_f

    if-eqz p3, :cond_1a

    sget-object p0, Lcom/sovereign/goals/dailyquests/DailyQuestType;->e:Ljava/util/List;

    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_6

    :cond_f
    sget-object p1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MATCH_MADNESS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, p1, :cond_10

    if-eqz p6, :cond_1a

    sget-object p0, Lcom/sovereign/core/session/timed/RampUp;->MATCH_MADNESS:Lcom/sovereign/core/session/timed/RampUp;

    if-ne v1, p0, :cond_1a

    goto :goto_6

    :cond_10
    sget-object p1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->RAMP_UP_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, p1, :cond_11

    if-eqz p6, :cond_1a

    sget-object p0, Lcom/sovereign/core/session/timed/RampUp;->RAMP_UP:Lcom/sovereign/core/session/timed/RampUp;

    if-ne v1, p0, :cond_1a

    goto :goto_6

    :cond_11
    sget-object p1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->MULTI_SESSION_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, p1, :cond_12

    if-eqz p6, :cond_1a

    sget-object p0, Lcom/sovereign/core/session/timed/RampUp;->MULTI_SESSION_RAMP_UP:Lcom/sovereign/core/session/timed/RampUp;

    if-ne v1, p0, :cond_1a

    goto :goto_6

    :cond_12
    sget-object p1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->PRACTICE_HUB_SESSIONS_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-eq p0, p1, :cond_17

    sget-object p1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->REVIEW_MISTAKES_CORE:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, p1, :cond_13

    goto :goto_4

    :cond_13
    sget-object p1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->START_STREAK:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-ne p0, p1, :cond_14

    const/4 p0, 0x2

    move/from16 p1, p11

    if-gt p1, p0, :cond_1a

    goto :goto_6

    :cond_14
    sget-object p1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->r:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-virtual {p4}, Lgz8;->b()Lcom/sovereign/data/path/common/CoursePathInfo;

    move-result-object p0

    instance-of p1, p0, Llt8;

    if-eqz p1, :cond_15

    move-object v2, p0

    check-cast v2, Llt8;

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Llt8;->u()Z

    move-result p0

    goto :goto_3

    :cond_16
    move p0, v3

    :goto_3
    if-eqz p0, :cond_1a

    if-eqz p9, :cond_1a

    if-nez p10, :cond_1a

    goto :goto_6

    :cond_17
    :goto_4
    if-eqz p3, :cond_1a

    if-eqz p8, :cond_1a

    goto :goto_6

    :cond_18
    :goto_5
    if-eqz p2, :cond_1a

    if-eqz v6, :cond_1a

    :cond_19
    :goto_6
    return v4

    :cond_1a
    :goto_7
    return v3
.end method
