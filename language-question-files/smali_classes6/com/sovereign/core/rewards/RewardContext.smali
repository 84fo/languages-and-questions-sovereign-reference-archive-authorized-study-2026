.class public final enum Lcom/sovereign/core/rewards/RewardContext;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lf0y;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/rewards/RewardContext;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum ACHIEVEMENT:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum ADD_A_FRIEND_QUEST:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum ADD_FRIENDS:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum ARWAU_LIVE_PRIZE:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum BONUS_LESSON_AD:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum CAPSTONE_COMPLETION:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum COMEBACK_XP_BOOST:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum CONTACT_SYNC_DRAWER:Lcom/sovereign/core/rewards/RewardContext;

.field public static final Companion:Le0y;

.field public static final enum DAILY_QUEST:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum DEBUG:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum EARLY_BIRD:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum FAMILY_QUEST:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum FIRST_TIME_LEADERBOARDS_PROMOTION:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum FRIENDS_QUEST:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum LEADERBOARD_UNLOCK:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum LEADERBOARD_UNLOCK_COMEBACK:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum LEVEL_REVIEW:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum MONTHLY_CHALLENGE_FIRST:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum MONTHLY_CHALLENGE_SECOND:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum NO_STREAK_FREEZE_CHALLENGE:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum PARTNER_EVENT:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum PATH_CHEST:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum PERFECT_STREAK_JACKPOT:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum PERFECT_STREAK_WEEK_CHALLENGE:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum REONBOARDING_XP_BOOST:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum RESURRECT_LOGIN_SEVEN_DAYS:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum RESURRECT_REVIEW_NODE:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum REWARD_ROAD_PARTNER_EVENT:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum SCORE_UPGRADE_REDUCED:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum SHARD_COLLECTIONS:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum SHARE:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum SHOP:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum SKILL_COMPLETION:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum SOLO_EVENT:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum SPONSORED_UNLIMITED_ENERGY:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum STREAK_EXTENSION_REWARD:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum STREAK_GOAL:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum STREAK_REWARD_ROAD:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum STREAK_SOCIETY:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum WIDGET_GIFT:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum WIDGET_REWARD:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum WORLD_CUP_SUITS:Lcom/sovereign/core/rewards/RewardContext;

.field public static final enum YEAR_IN_REVIEW:Lcom/sovereign/core/rewards/RewardContext;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 46

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/4 v0, 0x0

    const-string v2, "add_a_friend_quest"

    const-string v3, "ADD_A_FRIEND_QUEST"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->ADD_A_FRIEND_QUEST:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v2, Lcom/sovereign/core/rewards/RewardContext;

    const/4 v0, 0x1

    const-string v3, "add_friends"

    const-string v4, "ADD_FRIENDS"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/rewards/RewardContext;->ADD_FRIENDS:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v3, Lcom/sovereign/core/rewards/RewardContext;

    const/4 v0, 0x2

    const-string v4, "arwau_live_prize"

    const-string v5, "ARWAU_LIVE_PRIZE"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/rewards/RewardContext;->ARWAU_LIVE_PRIZE:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v4, Lcom/sovereign/core/rewards/RewardContext;

    const/4 v0, 0x3

    const-string v5, "bonus_lesson_ad"

    const-string v6, "BONUS_LESSON_AD"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/rewards/RewardContext;->BONUS_LESSON_AD:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v5, Lcom/sovereign/core/rewards/RewardContext;

    const/4 v0, 0x4

    const-string v6, "capstone_completion"

    const-string v7, "CAPSTONE_COMPLETION"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/rewards/RewardContext;->CAPSTONE_COMPLETION:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v6, Lcom/sovereign/core/rewards/RewardContext;

    const/4 v0, 0x5

    const-string v7, "comeback_xp_boost"

    const-string v8, "COMEBACK_XP_BOOST"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/rewards/RewardContext;->COMEBACK_XP_BOOST:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v7, Lcom/sovereign/core/rewards/RewardContext;

    const/4 v0, 0x6

    const-string v8, "daily_quest"

    const-string v9, "DAILY_QUEST"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/rewards/RewardContext;->DAILY_QUEST:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v8, Lcom/sovereign/core/rewards/RewardContext;

    const/4 v0, 0x7

    const-string v9, "debug"

    const-string v10, "DEBUG"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/rewards/RewardContext;->DEBUG:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v9, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v0, 0x8

    const-string v10, "early_bird"

    const-string v11, "EARLY_BIRD"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/rewards/RewardContext;->EARLY_BIRD:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v10, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v0, 0x9

    const-string v11, "family_quest"

    const-string v12, "FAMILY_QUEST"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/rewards/RewardContext;->FAMILY_QUEST:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v11, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v0, 0xa

    const-string v12, "first_time_leaderboards_promotion"

    const-string v13, "FIRST_TIME_LEADERBOARDS_PROMOTION"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/rewards/RewardContext;->FIRST_TIME_LEADERBOARDS_PROMOTION:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v12, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v0, 0xb

    const-string v13, "friends_quest"

    const-string v14, "FRIENDS_QUEST"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/core/rewards/RewardContext;->FRIENDS_QUEST:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v13, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v0, 0xc

    const-string v14, "leaderboard_unlock"

    const-string v15, "LEADERBOARD_UNLOCK"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/core/rewards/RewardContext;->LEADERBOARD_UNLOCK:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v14, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v0, 0xd

    const-string v15, "leaderboard_unlock_comeback"

    move-object/from16 v16, v1

    const-string v1, "LEADERBOARD_UNLOCK_COMEBACK"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/core/rewards/RewardContext;->LEADERBOARD_UNLOCK_COMEBACK:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v15, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v0, 0xe

    const-string v1, "level_review"

    move-object/from16 v17, v2

    const-string v2, "LEVEL_REVIEW"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/core/rewards/RewardContext;->LEVEL_REVIEW:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v1, 0xf

    const-string v2, "monthly_challenge_first"

    move-object/from16 v18, v3

    const-string v3, "MONTHLY_CHALLENGE_FIRST"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->MONTHLY_CHALLENGE_FIRST:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x10

    const-string v3, "monthly_challenge_second"

    move-object/from16 v19, v0

    const-string v0, "MONTHLY_CHALLENGE_SECOND"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->MONTHLY_CHALLENGE_SECOND:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x11

    const-string v3, "path_chest"

    move-object/from16 v20, v1

    const-string v1, "PATH_CHEST"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->PATH_CHEST:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x12

    const-string v3, "perfect_streak_jackpot"

    move-object/from16 v21, v0

    const-string v0, "PERFECT_STREAK_JACKPOT"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->PERFECT_STREAK_JACKPOT:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x13

    const-string v3, "perfect_streak_week_challenge"

    move-object/from16 v22, v1

    const-string v1, "PERFECT_STREAK_WEEK_CHALLENGE"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->PERFECT_STREAK_WEEK_CHALLENGE:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x14

    const-string v3, "reonboarding_xp_boost"

    move-object/from16 v23, v0

    const-string v0, "REONBOARDING_XP_BOOST"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->REONBOARDING_XP_BOOST:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x15

    const-string v3, "resurrected_login_seven_days"

    move-object/from16 v24, v1

    const-string v1, "RESURRECT_LOGIN_SEVEN_DAYS"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->RESURRECT_LOGIN_SEVEN_DAYS:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x16

    const-string v3, "resurrect_review_node"

    move-object/from16 v25, v0

    const-string v0, "RESURRECT_REVIEW_NODE"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->RESURRECT_REVIEW_NODE:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x17

    const-string v3, "share"

    move-object/from16 v26, v1

    const-string v1, "SHARE"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->SHARE:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x18

    const-string v3, "shop"

    move-object/from16 v27, v0

    const-string v0, "SHOP"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->SHOP:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x19

    const-string v3, "sponsored_unlimited_energy"

    move-object/from16 v28, v1

    const-string v1, "SPONSORED_UNLIMITED_ENERGY"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->SPONSORED_UNLIMITED_ENERGY:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x1a

    const-string v3, "skill_completion"

    move-object/from16 v29, v0

    const-string v0, "SKILL_COMPLETION"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->SKILL_COMPLETION:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x1b

    const-string v3, "solo_event"

    move-object/from16 v30, v1

    const-string v1, "SOLO_EVENT"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->SOLO_EVENT:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x1c

    const-string v3, "partner_event"

    move-object/from16 v31, v0

    const-string v0, "PARTNER_EVENT"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->PARTNER_EVENT:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x1d

    const-string v3, "streak_extension_reward"

    move-object/from16 v32, v1

    const-string v1, "STREAK_EXTENSION_REWARD"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->STREAK_EXTENSION_REWARD:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x1e

    const-string v3, "streak_goal"

    move-object/from16 v33, v0

    const-string v0, "STREAK_GOAL"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->STREAK_GOAL:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x1f

    const-string v3, "streak_society"

    move-object/from16 v34, v1

    const-string v1, "STREAK_SOCIETY"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->STREAK_SOCIETY:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x20

    const-string v3, "widget_gift"

    move-object/from16 v35, v0

    const-string v0, "WIDGET_GIFT"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->WIDGET_GIFT:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x21

    const-string v3, "widget_reward"

    move-object/from16 v36, v1

    const-string v1, "WIDGET_REWARD"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->WIDGET_REWARD:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x22

    const-string v3, "score_upgrade_reduced"

    move-object/from16 v37, v0

    const-string v0, "SCORE_UPGRADE_REDUCED"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->SCORE_UPGRADE_REDUCED:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x23

    const-string v3, "contact_sync_drawer"

    move-object/from16 v38, v1

    const-string v1, "CONTACT_SYNC_DRAWER"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->CONTACT_SYNC_DRAWER:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x24

    const-string v3, "streak_reward_road"

    move-object/from16 v39, v0

    const-string v0, "STREAK_REWARD_ROAD"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->STREAK_REWARD_ROAD:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x25

    const-string v3, "no_streak_freeze_challenge"

    move-object/from16 v40, v1

    const-string v1, "NO_STREAK_FREEZE_CHALLENGE"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->NO_STREAK_FREEZE_CHALLENGE:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x26

    const-string v3, "world_cup_suits"

    move-object/from16 v41, v0

    const-string v0, "WORLD_CUP_SUITS"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->WORLD_CUP_SUITS:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x27

    const-string v3, "shard_collections"

    move-object/from16 v42, v1

    const-string v1, "SHARD_COLLECTIONS"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->SHARD_COLLECTIONS:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x28

    const-string v3, "year_in_review"

    move-object/from16 v43, v0

    const-string v0, "YEAR_IN_REVIEW"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->YEAR_IN_REVIEW:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x29

    const-string v3, "reward_road_partner_event"

    move-object/from16 v44, v1

    const-string v1, "REWARD_ROAD_PARTNER_EVENT"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->REWARD_ROAD_PARTNER_EVENT:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/RewardContext;

    const/16 v2, 0x2a

    const-string v3, "achievement"

    move-object/from16 v45, v0

    const-string v0, "ACHIEVEMENT"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/rewards/RewardContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->ACHIEVEMENT:Lcom/sovereign/core/rewards/RewardContext;

    move-object/from16 v2, v43

    move-object/from16 v43, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v40

    move-object/from16 v40, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v38, v41

    move-object/from16 v39, v42

    move-object/from16 v41, v44

    move-object/from16 v42, v45

    filled-new-array/range {v1 .. v43}, [Lcom/sovereign/core/rewards/RewardContext;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->$VALUES:[Lcom/sovereign/core/rewards/RewardContext;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardContext;->b:Lsbd;

    new-instance v0, Le0y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/RewardContext;->Companion:Le0y;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/rewards/RewardContext;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/rewards/RewardContext;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/rewards/RewardContext;
    .locals 1

    const-class v0, Lcom/sovereign/core/rewards/RewardContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rewards/RewardContext;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/rewards/RewardContext;
    .locals 1

    sget-object v0, Lcom/sovereign/core/rewards/RewardContext;->$VALUES:[Lcom/sovereign/core/rewards/RewardContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/rewards/RewardContext;

    return-object v0
.end method


# virtual methods
.method public final getContext()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardContext;->a:Ljava/lang/String;

    return-object p0
.end method
