.class public final enum Lcom/sovereign/feature/settings/data/NotificationSetting;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/settings/data/NotificationSetting;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum ANNOUNCEMENT:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum EARLY_BIRD_REWARD:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum ENERGY_FULL:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum FAMILY_PLAN_NUDGE:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum FRIENDS_QUEST_NUDGE:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum FRIEND_PASSED:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum FRIEND_STREAK_NUDGE:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum LEADERBOARDS:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum NEW_FOLLOWER:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum NIGHT_OWL_REWARD:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum PRACTICE_REMINDER:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum PROMOTION:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum RESEARCH:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum SCHOOLS_ASSIGNMENT:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum SMS_REMINDER:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum STREAK_FREEZE_USED:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum STREAK_SAVER:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final enum WEEKLY_PROGRESS_REPORT:Lcom/sovereign/feature/settings/data/NotificationSetting;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/4 v0, 0x0

    const-string v2, "announcement"

    const-string v3, "ANNOUNCEMENT"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/settings/data/NotificationSetting;->ANNOUNCEMENT:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v2, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/4 v0, 0x1

    const-string v3, "early_bird_reward"

    const-string v4, "EARLY_BIRD_REWARD"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/settings/data/NotificationSetting;->EARLY_BIRD_REWARD:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v3, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/4 v0, 0x2

    const-string v4, "energy_full"

    const-string v5, "ENERGY_FULL"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/settings/data/NotificationSetting;->ENERGY_FULL:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v4, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/4 v0, 0x3

    const-string v5, "family_plan_nudge"

    const-string v6, "FAMILY_PLAN_NUDGE"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/settings/data/NotificationSetting;->FAMILY_PLAN_NUDGE:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v5, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/4 v0, 0x4

    const-string v6, "friend_passed"

    const-string v7, "FRIEND_PASSED"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/settings/data/NotificationSetting;->FRIEND_PASSED:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v6, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/4 v0, 0x5

    const-string v7, "friend_streak_nudge"

    const-string v8, "FRIEND_STREAK_NUDGE"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/feature/settings/data/NotificationSetting;->FRIEND_STREAK_NUDGE:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v7, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/4 v0, 0x6

    const-string v8, "friends_quest_nudge"

    const-string v9, "FRIENDS_QUEST_NUDGE"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/feature/settings/data/NotificationSetting;->FRIENDS_QUEST_NUDGE:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v8, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/4 v0, 0x7

    const-string v9, "leaderboards"

    const-string v10, "LEADERBOARDS"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/feature/settings/data/NotificationSetting;->LEADERBOARDS:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v9, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/16 v0, 0x8

    const-string v10, "new_follower"

    const-string v11, "NEW_FOLLOWER"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/feature/settings/data/NotificationSetting;->NEW_FOLLOWER:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v10, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/16 v0, 0x9

    const-string v11, "night_owl_reward"

    const-string v12, "NIGHT_OWL_REWARD"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/feature/settings/data/NotificationSetting;->NIGHT_OWL_REWARD:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v11, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/16 v0, 0xa

    const-string v12, "practice_reminder"

    const-string v13, "PRACTICE_REMINDER"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/feature/settings/data/NotificationSetting;->PRACTICE_REMINDER:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v12, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/16 v0, 0xb

    const-string v13, "promotion"

    const-string v14, "PROMOTION"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/feature/settings/data/NotificationSetting;->PROMOTION:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v13, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/16 v0, 0xc

    const-string v14, "research"

    const-string v15, "RESEARCH"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/feature/settings/data/NotificationSetting;->RESEARCH:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v14, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/16 v0, 0xd

    const-string v15, "schools_assignment"

    move-object/from16 v16, v1

    const-string v1, "SCHOOLS_ASSIGNMENT"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/feature/settings/data/NotificationSetting;->SCHOOLS_ASSIGNMENT:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v15, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/16 v0, 0xe

    const-string v1, "sms_reminder"

    move-object/from16 v17, v2

    const-string v2, "SMS_REMINDER"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/feature/settings/data/NotificationSetting;->SMS_REMINDER:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v0, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/16 v1, 0xf

    const-string v2, "streak_freeze_used"

    move-object/from16 v18, v3

    const-string v3, "STREAK_FREEZE_USED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/settings/data/NotificationSetting;->STREAK_FREEZE_USED:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v1, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/16 v2, 0x10

    const-string v3, "streak_saver"

    move-object/from16 v19, v0

    const-string v0, "STREAK_SAVER"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/settings/data/NotificationSetting;->STREAK_SAVER:Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v0, Lcom/sovereign/feature/settings/data/NotificationSetting;

    const/16 v2, 0x11

    const-string v3, "weekly_progress_report"

    move-object/from16 v20, v1

    const-string v1, "WEEKLY_PROGRESS_REPORT"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/feature/settings/data/NotificationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/settings/data/NotificationSetting;->WEEKLY_PROGRESS_REPORT:Lcom/sovereign/feature/settings/data/NotificationSetting;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v0

    filled-new-array/range {v1 .. v18}, [Lcom/sovereign/feature/settings/data/NotificationSetting;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/settings/data/NotificationSetting;->$VALUES:[Lcom/sovereign/feature/settings/data/NotificationSetting;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/settings/data/NotificationSetting;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/settings/data/NotificationSetting;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/settings/data/NotificationSetting;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/settings/data/NotificationSetting;
    .locals 1

    const-class v0, Lcom/sovereign/feature/settings/data/NotificationSetting;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/settings/data/NotificationSetting;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/settings/data/NotificationSetting;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/settings/data/NotificationSetting;->$VALUES:[Lcom/sovereign/feature/settings/data/NotificationSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/settings/data/NotificationSetting;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/settings/data/NotificationSetting;->a:Ljava/lang/String;

    return-object p0
.end method
