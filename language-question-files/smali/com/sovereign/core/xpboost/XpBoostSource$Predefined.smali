.class public final enum Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/sovereign/core/xpboost/XpBoostSource;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/xpboost/h;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/xpboost/XpBoostSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Predefined"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;",
        ">;",
        "Lcom/sovereign/core/xpboost/XpBoostSource;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum ADD_A_FRIEND_QUEST:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum COMEBACK_XP_BOOST:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/xpboost/e;

.field public static final enum DAILY_QUEST:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum DAILY_QUEST_CORE:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum DAILY_QUEST_HARD:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum DAILY_QUEST_STARTER:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum DEBUG_10_MIN_CORE:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum DEBUG_10_MIN_HARD:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum DEBUG_10_MIN_STARTER:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum DEBUG_1_MIN:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum DEBUG_30_MINS:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum DIAMOND_LEAGUE_VICTORY:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum EARLY_BIRD:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum FIRST_FRIEND:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum FRIENDS_QUEST:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum LEADERBOARD_UNLOCK:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum LEADERBOARD_UNLOCK_COMEBACK:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum NIGHT_OWL:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum PROGRESSIVE_EARLY_BIRD:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum PROGRESSIVE_NIGHT_OWL:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum REFILL:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum REONBOARDING_XP_BOOST:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum STREAK_SOCIETY_REWARD:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final enum WIDGET_REWARD:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:D


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/16 v1, 0x0

    const/4 v5, 0x6

    const/4 v3, 0x0

    const/16 v4, 0xf

    const-string v6, "ADD_A_FRIEND_QUEST"

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->ADD_A_FRIEND_QUEST:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v1, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/16 v5, 0xa

    const-string v7, "COMEBACK_XP_BOOST"

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->COMEBACK_XP_BOOST:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v2, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    const/4 v7, 0x2

    const/4 v5, 0x2

    const/16 v6, 0xa

    const-string v8, "DAILY_QUEST_STARTER"

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->DAILY_QUEST_STARTER:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v3, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const/4 v8, 0x2

    const/4 v6, 0x3

    const/16 v7, 0xa

    const-string v9, "DAILY_QUEST_CORE"

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->DAILY_QUEST_CORE:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v4, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const/4 v9, 0x2

    const/4 v7, 0x4

    const/16 v8, 0xa

    const-string v10, "DAILY_QUEST_HARD"

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->DAILY_QUEST_HARD:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v5, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/16 v6, 0x0

    const/4 v10, 0x4

    const/4 v8, 0x5

    const/16 v9, 0xf

    const-string v11, "DAILY_QUEST"

    const-string v12, "xp_boost_15"

    invoke-direct/range {v5 .. v12}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->DAILY_QUEST:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v6, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    const/4 v11, 0x2

    const/4 v9, 0x6

    const/16 v10, 0xa

    const-string v12, "DEBUG_10_MIN_STARTER"

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->DEBUG_10_MIN_STARTER:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v7, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const/4 v12, 0x2

    const/4 v10, 0x7

    const/16 v11, 0xa

    const-string v13, "DEBUG_10_MIN_CORE"

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->DEBUG_10_MIN_CORE:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v8, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const/4 v13, 0x2

    const/16 v11, 0x8

    const/16 v12, 0xa

    const-string v14, "DEBUG_10_MIN_HARD"

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->DEBUG_10_MIN_HARD:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v9, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/16 v10, 0x0

    const/4 v14, 0x6

    const/16 v12, 0x9

    const/4 v13, 0x1

    const-string v15, "DEBUG_1_MIN"

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->DEBUG_1_MIN:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v10, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/16 v11, 0x0

    const/4 v15, 0x4

    const/16 v13, 0xa

    const/16 v14, 0x1e

    const-string v16, "DEBUG_30_MINS"

    const-string v17, "general_xp_boost"

    invoke-direct/range {v10 .. v17}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->DEBUG_30_MINS:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v11, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/16 v12, 0x0

    const/16 v16, 0x4

    const/16 v14, 0xb

    const/16 v15, 0x1e

    const-string v17, "DIAMOND_LEAGUE_VICTORY"

    const-string v18, "general_xp_boost"

    invoke-direct/range {v11 .. v18}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->DIAMOND_LEAGUE_VICTORY:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v12, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/16 v13, 0x0

    const/16 v17, 0x4

    const/16 v15, 0xc

    const/16 v16, 0xf

    const-string v18, "EARLY_BIRD"

    const-string v19, "early_bird_xp_boost"

    invoke-direct/range {v12 .. v19}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->EARLY_BIRD:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v13, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/16 v14, 0x0

    const/16 v18, 0x6

    const/16 v16, 0xd

    const/16 v17, 0xf

    const-string v19, "FIRST_FRIEND"

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->FIRST_FRIEND:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v14, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/16 v15, 0x0

    const/16 v19, 0x4

    const/16 v17, 0xe

    const/16 v18, 0x1e

    const-string v20, "FRIENDS_QUEST"

    const-string v21, "general_xp_boost"

    invoke-direct/range {v14 .. v21}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->FRIENDS_QUEST:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v16, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    move-object/from16 v15, v16

    const-wide/16 v16, 0x0

    const/16 v20, 0x6

    const/16 v18, 0xf

    const/16 v19, 0xa

    const-string v21, "LEADERBOARD_UNLOCK"

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->LEADERBOARD_UNLOCK:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v16, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    const/16 v21, 0x2

    const/16 v19, 0x10

    const/16 v20, 0xf

    const-string v22, "LEADERBOARD_UNLOCK_COMEBACK"

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v16, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->LEADERBOARD_UNLOCK_COMEBACK:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v17, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/16 v18, 0x0

    const/16 v22, 0x4

    const/16 v20, 0x11

    const/16 v21, 0xf

    const-string v23, "NIGHT_OWL"

    const-string v24, "early_bird_xp_boost"

    invoke-direct/range {v17 .. v24}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->NIGHT_OWL:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v18, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/16 v19, 0x0

    const/16 v23, 0x4

    const/16 v21, 0x12

    const/16 v22, 0x1e

    const-string v24, "PROGRESSIVE_EARLY_BIRD"

    const-string v25, "general_xp_boost"

    invoke-direct/range {v18 .. v25}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->PROGRESSIVE_EARLY_BIRD:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v19, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/16 v20, 0x0

    const/16 v24, 0x4

    const/16 v22, 0x13

    const/16 v23, 0x1e

    const-string v25, "PROGRESSIVE_NIGHT_OWL"

    const-string v26, "general_xp_boost"

    invoke-direct/range {v19 .. v26}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->PROGRESSIVE_NIGHT_OWL:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v20, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/16 v21, 0x0

    const/16 v25, 0x4

    const/16 v23, 0x14

    const/16 v24, 0xf

    const-string v26, "REFILL"

    const-string v27, "general_xp_boost"

    invoke-direct/range {v20 .. v27}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->REFILL:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v21, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    const/16 v26, 0x2

    const/16 v24, 0x15

    const/16 v25, 0xa

    const-string v27, "REONBOARDING_XP_BOOST"

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->REONBOARDING_XP_BOOST:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v22, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/16 v23, 0x0

    const/16 v27, 0x4

    const/16 v25, 0x16

    const/16 v26, 0xf

    const-string v28, "WIDGET_REWARD"

    const-string v29, "xp_boost_15"

    invoke-direct/range {v22 .. v29}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v22, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->WIDGET_REWARD:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v23, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const-wide/16 v24, 0x0

    const/16 v28, 0x6

    const/16 v26, 0x17

    const/16 v27, 0x1e

    const-string v29, "STREAK_SOCIETY_REWARD"

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v30}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;-><init>(DIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v23, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->STREAK_SOCIETY_REWARD:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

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

    filled-new-array/range {v1 .. v24}, [Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->$VALUES:[Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->d:Lsbd;

    new-instance v0, Lcom/sovereign/core/xpboost/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->Companion:Lcom/sovereign/core/xpboost/e;

    new-instance v0, Lcom/sovereign/core/xpboost/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(DIIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-string p7, "xp_boost_stackable"

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    :cond_1
    invoke-direct {p0, p6, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->a:I

    iput-object p7, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->b:Ljava/lang/String;

    iput-wide p1, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->c:D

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

    sget-object v0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;
    .locals 1

    const-class v0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;
    .locals 1

    sget-object v0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->$VALUES:[Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getBoostMinutesPromised()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->a:I

    return p0
.end method

.method public getLegacyId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->b:Ljava/lang/String;

    return-object p0
.end method

.method public getMultiplier()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->c:D

    return-wide v0
.end method

.method public bridge synthetic getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
