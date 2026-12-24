.class public final enum Lcom/sovereign/feature/widget/WidgetPromoContext;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ls7b0;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/WidgetPromoContext;",
        ">;"
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum APP_ICON_QUEST_REWARD:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum APP_SHORTCUT:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum BOOSTED_ENERGY_DRAWER:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum BOOSTED_ENERGY_DRIP_CLAIM_NUDGE:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum BOOSTED_ENERGY_SE:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum BOOSTED_ENERGY_STREAK_DAY_2:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum CHEST_REWARD:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final Companion:Lr7b0;

.field public static final enum HEARTS_DROPDOWN:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum MID_LESSON_NO_HEARTS:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum NOTIFICATIONS_DISABLER:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum ONBOARDING:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum REACTIVATION:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum RESURRECTION:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum SESSION_START_NO_ENERGY:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum SESSION_START_PARTIAL_ENERGY:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum SHOP:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum STREAK_DAY_1:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum STREAK_DAY_2:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum STREAK_DAY_3:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum STREAK_REPAIR:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum UNLOCKABLE:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final enum VALUE_PROMO:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v1, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const-string v0, "boosted_energy_drawer"

    const-string v2, "BOOSTED_ENERGY_DRAWER"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0, v3}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/feature/widget/WidgetPromoContext;->BOOSTED_ENERGY_DRAWER:Lcom/sovereign/feature/widget/WidgetPromoContext;

    new-instance v2, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const-string v0, "boosted_energy_se"

    const-string v4, "BOOSTED_ENERGY_SE"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v0, v5}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/feature/widget/WidgetPromoContext;->BOOSTED_ENERGY_SE:Lcom/sovereign/feature/widget/WidgetPromoContext;

    new-instance v0, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/4 v4, 0x2

    const-string v6, "boosted_energy_streak_day_2"

    const-string v7, "BOOSTED_ENERGY_STREAK_DAY_2"

    invoke-direct {v0, v7, v4, v6, v5}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/feature/widget/WidgetPromoContext;->BOOSTED_ENERGY_STREAK_DAY_2:Lcom/sovereign/feature/widget/WidgetPromoContext;

    new-instance v4, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/4 v6, 0x3

    const-string v7, "notif_disabled"

    const-string v8, "NOTIFICATIONS_DISABLER"

    invoke-direct {v4, v8, v6, v7, v5}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lcom/sovereign/feature/widget/WidgetPromoContext;->NOTIFICATIONS_DISABLER:Lcom/sovereign/feature/widget/WidgetPromoContext;

    new-instance v6, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/4 v7, 0x4

    const-string v8, "onboarding"

    const-string v9, "ONBOARDING"

    invoke-direct {v6, v9, v7, v8, v3}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lcom/sovereign/feature/widget/WidgetPromoContext;->ONBOARDING:Lcom/sovereign/feature/widget/WidgetPromoContext;

    move-object v7, v6

    new-instance v6, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/4 v8, 0x5

    const-string v9, "reactivation"

    const-string v10, "REACTIVATION"

    invoke-direct {v6, v10, v8, v9, v5}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lcom/sovereign/feature/widget/WidgetPromoContext;->REACTIVATION:Lcom/sovereign/feature/widget/WidgetPromoContext;

    move-object v8, v7

    new-instance v7, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/4 v9, 0x6

    const-string v10, "resurrection_onboarding"

    const-string v11, "RESURRECTION"

    invoke-direct {v7, v11, v9, v10, v3}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lcom/sovereign/feature/widget/WidgetPromoContext;->RESURRECTION:Lcom/sovereign/feature/widget/WidgetPromoContext;

    move-object v9, v8

    new-instance v8, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/4 v10, 0x7

    const-string v11, "value_promo"

    const-string v12, "VALUE_PROMO"

    invoke-direct {v8, v12, v10, v11, v5}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, Lcom/sovereign/feature/widget/WidgetPromoContext;->VALUE_PROMO:Lcom/sovereign/feature/widget/WidgetPromoContext;

    move-object v10, v9

    new-instance v9, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/16 v11, 0x8

    const-string v12, "shop"

    const-string v13, "SHOP"

    invoke-direct {v9, v13, v11, v12, v3}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, Lcom/sovereign/feature/widget/WidgetPromoContext;->SHOP:Lcom/sovereign/feature/widget/WidgetPromoContext;

    move-object v11, v10

    new-instance v10, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/16 v12, 0x9

    const-string v13, "unlockable"

    const-string v14, "UNLOCKABLE"

    invoke-direct {v10, v14, v12, v13, v5}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, Lcom/sovereign/feature/widget/WidgetPromoContext;->UNLOCKABLE:Lcom/sovereign/feature/widget/WidgetPromoContext;

    move-object v12, v11

    new-instance v11, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/16 v13, 0xa

    const-string v14, "add_energy_mid_session"

    const-string v15, "MID_LESSON_NO_HEARTS"

    invoke-direct {v11, v15, v13, v14, v3}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, Lcom/sovereign/feature/widget/WidgetPromoContext;->MID_LESSON_NO_HEARTS:Lcom/sovereign/feature/widget/WidgetPromoContext;

    move-object v13, v12

    new-instance v12, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/16 v14, 0xb

    const-string v15, "add_energy_session_start_partial"

    const-string v5, "SESSION_START_PARTIAL_ENERGY"

    invoke-direct {v12, v5, v14, v15, v3}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, Lcom/sovereign/feature/widget/WidgetPromoContext;->SESSION_START_PARTIAL_ENERGY:Lcom/sovereign/feature/widget/WidgetPromoContext;

    move-object v5, v13

    new-instance v13, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/16 v14, 0xc

    const-string v15, "add_energy_session_start_zero"

    move-object/from16 v17, v0

    const-string v0, "SESSION_START_NO_ENERGY"

    invoke-direct {v13, v0, v14, v15, v3}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, Lcom/sovereign/feature/widget/WidgetPromoContext;->SESSION_START_NO_ENERGY:Lcom/sovereign/feature/widget/WidgetPromoContext;

    new-instance v14, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/16 v0, 0xd

    const-string v15, "hearts_dropdown"

    move-object/from16 v18, v1

    const-string v1, "HEARTS_DROPDOWN"

    invoke-direct {v14, v1, v0, v15, v3}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v14, Lcom/sovereign/feature/widget/WidgetPromoContext;->HEARTS_DROPDOWN:Lcom/sovereign/feature/widget/WidgetPromoContext;

    new-instance v15, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/16 v0, 0xe

    const-string v1, "streak_day_1"

    const-string v3, "STREAK_DAY_1"

    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-direct {v15, v3, v0, v1, v2}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v15, Lcom/sovereign/feature/widget/WidgetPromoContext;->STREAK_DAY_1:Lcom/sovereign/feature/widget/WidgetPromoContext;

    new-instance v0, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/16 v1, 0xf

    const-string v3, "streak_day_2"

    move-object/from16 v21, v4

    const-string v4, "STREAK_DAY_2"

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/feature/widget/WidgetPromoContext;->STREAK_DAY_2:Lcom/sovereign/feature/widget/WidgetPromoContext;

    new-instance v1, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/16 v3, 0x10

    const-string v4, "streak_day_3"

    move-object/from16 v22, v0

    const-string v0, "STREAK_DAY_3"

    invoke-direct {v1, v0, v3, v4, v2}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/feature/widget/WidgetPromoContext;->STREAK_DAY_3:Lcom/sovereign/feature/widget/WidgetPromoContext;

    new-instance v0, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/16 v2, 0x11

    const-string v3, "add_widget_repair_streak"

    const-string v4, "STREAK_REPAIR"

    move-object/from16 v23, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/feature/widget/WidgetPromoContext;->STREAK_REPAIR:Lcom/sovereign/feature/widget/WidgetPromoContext;

    new-instance v2, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/16 v3, 0x12

    const-string v4, "boosted_energy_drip_claim_nudge"

    move-object/from16 v24, v0

    const-string v0, "BOOSTED_ENERGY_DRIP_CLAIM_NUDGE"

    invoke-direct {v2, v0, v3, v4, v1}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/feature/widget/WidgetPromoContext;->BOOSTED_ENERGY_DRIP_CLAIM_NUDGE:Lcom/sovereign/feature/widget/WidgetPromoContext;

    new-instance v0, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/16 v1, 0x13

    const-string v3, "app_icon_quest_reward"

    const-string v4, "APP_ICON_QUEST_REWARD"

    move-object/from16 v25, v2

    const/4 v2, 0x1

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/feature/widget/WidgetPromoContext;->APP_ICON_QUEST_REWARD:Lcom/sovereign/feature/widget/WidgetPromoContext;

    new-instance v1, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/16 v2, 0x14

    const-string v3, "chest_reward"

    const-string v4, "CHEST_REWARD"

    move-object/from16 v16, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/feature/widget/WidgetPromoContext;->CHEST_REWARD:Lcom/sovereign/feature/widget/WidgetPromoContext;

    new-instance v2, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/16 v3, 0x15

    const-string v4, "app_shortcut"

    move-object/from16 v19, v1

    const-string v1, "APP_SHORTCUT"

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/sovereign/feature/widget/WidgetPromoContext;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/feature/widget/WidgetPromoContext;->APP_SHORTCUT:Lcom/sovereign/feature/widget/WidgetPromoContext;

    move-object/from16 v1, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v16

    move-object/from16 v16, v1

    move-object/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v4, v21

    move-object/from16 v17, v23

    move-object/from16 v18, v24

    move-object/from16 v21, v19

    move-object/from16 v19, v25

    filled-new-array/range {v1 .. v22}, [Lcom/sovereign/feature/widget/WidgetPromoContext;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/WidgetPromoContext;->$VALUES:[Lcom/sovereign/feature/widget/WidgetPromoContext;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/WidgetPromoContext;->c:Lsbd;

    new-instance v0, Lr7b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/WidgetPromoContext;->Companion:Lr7b0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/widget/WidgetPromoContext;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/feature/widget/WidgetPromoContext;->b:Z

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

    sget-object v0, Lcom/sovereign/feature/widget/WidgetPromoContext;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/WidgetPromoContext;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/WidgetPromoContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/WidgetPromoContext;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/WidgetPromoContext;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/WidgetPromoContext;->$VALUES:[Lcom/sovereign/feature/widget/WidgetPromoContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/WidgetPromoContext;

    return-object v0
.end method


# virtual methods
.method public final getTrackingId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetPromoContext;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isSessionEndScreen()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/widget/WidgetPromoContext;->b:Z

    return p0
.end method
