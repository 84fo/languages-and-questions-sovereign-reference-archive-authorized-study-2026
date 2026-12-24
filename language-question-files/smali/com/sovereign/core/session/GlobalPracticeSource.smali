.class public final enum Lcom/sovereign/core/session/GlobalPracticeSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/session/GlobalPracticeSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum APP_ICON_MINI_REVIEW:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum APP_ICON_QUEST:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum BANNER_FREEZE_USED:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum BANNER_WELCOME_BACK:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum EMAIL_PRACTICE_REMINDER:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum ENERGY_DRAWER:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum LAPSED_USER_WELCOME:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum NEXT_LESSON_SHORTCUT:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum NOTIFICATION_EASIER_PRACTICE:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum NOTIFICATION_FREEZE_USED:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum NOTIFICATION_NEXT_LESSON:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum NOTIFICATION_PASSIVE_AGGRESSIVE:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum NOTIFICATION_STREAK_SAVER:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum NO_ENERGY_SHEET:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum OTHER:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum PLUS_DASHBOARD:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum PRACTICE_DEEPLINK:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum REACTIVATED_WELCOME:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum RESURRECTION_REVIEW:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum REWARD_ROAD:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum SHARD_HUB:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum STREAK_DRAWER:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum STREAK_EARNBACK:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final enum STREAK_REPAIR_DIALOG:Lcom/sovereign/core/session/GlobalPracticeSource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v1, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/4 v0, 0x0

    const-string v2, "next_lesson_shortcut"

    const-string v3, "NEXT_LESSON_SHORTCUT"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/session/GlobalPracticeSource;->NEXT_LESSON_SHORTCUT:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v2, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/4 v0, 0x1

    const-string v3, "streak_drawer"

    const-string v4, "STREAK_DRAWER"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/session/GlobalPracticeSource;->STREAK_DRAWER:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v3, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/4 v0, 0x2

    const-string v4, "streak_repair_dialog"

    const-string v5, "STREAK_REPAIR_DIALOG"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/session/GlobalPracticeSource;->STREAK_REPAIR_DIALOG:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v4, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/4 v0, 0x3

    const-string v5, "app_icon_quest"

    const-string v6, "APP_ICON_QUEST"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/session/GlobalPracticeSource;->APP_ICON_QUEST:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v5, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/4 v0, 0x4

    const-string v6, "app_icon_mini_review"

    const-string v7, "APP_ICON_MINI_REVIEW"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/session/GlobalPracticeSource;->APP_ICON_MINI_REVIEW:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v6, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/4 v0, 0x5

    const-string v7, "reward_road"

    const-string v8, "REWARD_ROAD"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/session/GlobalPracticeSource;->REWARD_ROAD:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v7, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/4 v0, 0x6

    const-string v8, "shard_hub"

    const-string v9, "SHARD_HUB"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/session/GlobalPracticeSource;->SHARD_HUB:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v8, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/4 v0, 0x7

    const-string v9, "notification_next_lesson"

    const-string v10, "NOTIFICATION_NEXT_LESSON"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/session/GlobalPracticeSource;->NOTIFICATION_NEXT_LESSON:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v9, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v0, 0x8

    const-string v10, "practice_deeplink"

    const-string v11, "PRACTICE_DEEPLINK"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/session/GlobalPracticeSource;->PRACTICE_DEEPLINK:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v10, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v0, 0x9

    const-string v11, "email_practice_reminder"

    const-string v12, "EMAIL_PRACTICE_REMINDER"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/session/GlobalPracticeSource;->EMAIL_PRACTICE_REMINDER:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v11, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v0, 0xa

    const-string v12, "notification_easier_practice"

    const-string v13, "NOTIFICATION_EASIER_PRACTICE"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/session/GlobalPracticeSource;->NOTIFICATION_EASIER_PRACTICE:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v12, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v0, 0xb

    const-string v13, "notification_streak_saver"

    const-string v14, "NOTIFICATION_STREAK_SAVER"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/core/session/GlobalPracticeSource;->NOTIFICATION_STREAK_SAVER:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v13, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v0, 0xc

    const-string v14, "notification_freeze_used"

    const-string v15, "NOTIFICATION_FREEZE_USED"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/core/session/GlobalPracticeSource;->NOTIFICATION_FREEZE_USED:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v14, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v0, 0xd

    const-string v15, "notification_passive_aggressive"

    move-object/from16 v16, v1

    const-string v1, "NOTIFICATION_PASSIVE_AGGRESSIVE"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/core/session/GlobalPracticeSource;->NOTIFICATION_PASSIVE_AGGRESSIVE:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v15, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v0, 0xe

    const-string v1, "banner_welcome_back"

    move-object/from16 v17, v2

    const-string v2, "BANNER_WELCOME_BACK"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/core/session/GlobalPracticeSource;->BANNER_WELCOME_BACK:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v0, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v1, 0xf

    const-string v2, "banner_freeze_used"

    move-object/from16 v18, v3

    const-string v3, "BANNER_FREEZE_USED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/session/GlobalPracticeSource;->BANNER_FREEZE_USED:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v1, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v2, 0x10

    const-string v3, "energy_drawer"

    move-object/from16 v19, v0

    const-string v0, "ENERGY_DRAWER"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/session/GlobalPracticeSource;->ENERGY_DRAWER:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v0, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v2, 0x11

    const-string v3, "no_energy_sheet"

    move-object/from16 v20, v1

    const-string v1, "NO_ENERGY_SHEET"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/session/GlobalPracticeSource;->NO_ENERGY_SHEET:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v1, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v2, 0x12

    const-string v3, "lapsed_user_welcome"

    move-object/from16 v21, v0

    const-string v0, "LAPSED_USER_WELCOME"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/session/GlobalPracticeSource;->LAPSED_USER_WELCOME:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v0, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v2, 0x13

    const-string v3, "reactivated_welcome"

    move-object/from16 v22, v1

    const-string v1, "REACTIVATED_WELCOME"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/session/GlobalPracticeSource;->REACTIVATED_WELCOME:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v1, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v2, 0x14

    const-string v3, "resurrection_review"

    move-object/from16 v23, v0

    const-string v0, "RESURRECTION_REVIEW"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/session/GlobalPracticeSource;->RESURRECTION_REVIEW:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v0, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v2, 0x15

    const-string v3, "streak_earnback"

    move-object/from16 v24, v1

    const-string v1, "STREAK_EARNBACK"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/session/GlobalPracticeSource;->STREAK_EARNBACK:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v1, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v2, 0x16

    const-string v3, "plus_dashboard"

    move-object/from16 v25, v0

    const-string v0, "PLUS_DASHBOARD"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/session/GlobalPracticeSource;->PLUS_DASHBOARD:Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v0, Lcom/sovereign/core/session/GlobalPracticeSource;

    const/16 v2, 0x17

    const-string v3, "other"

    move-object/from16 v26, v1

    const-string v1, "OTHER"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/session/GlobalPracticeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/session/GlobalPracticeSource;->OTHER:Lcom/sovereign/core/session/GlobalPracticeSource;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v0

    filled-new-array/range {v1 .. v24}, [Lcom/sovereign/core/session/GlobalPracticeSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/session/GlobalPracticeSource;->$VALUES:[Lcom/sovereign/core/session/GlobalPracticeSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/session/GlobalPracticeSource;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/session/GlobalPracticeSource;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/session/GlobalPracticeSource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/session/GlobalPracticeSource;
    .locals 1

    const-class v0, Lcom/sovereign/core/session/GlobalPracticeSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/session/GlobalPracticeSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/session/GlobalPracticeSource;
    .locals 1

    sget-object v0, Lcom/sovereign/core/session/GlobalPracticeSource;->$VALUES:[Lcom/sovereign/core/session/GlobalPracticeSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/session/GlobalPracticeSource;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/GlobalPracticeSource;->a:Ljava/lang/String;

    return-object p0
.end method
