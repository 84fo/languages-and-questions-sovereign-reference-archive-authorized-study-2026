.class public final enum Lcom/sovereign/core/notifications/NotificationScreen;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/notifications/NotificationScreen;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final enum HOME_BANNER:Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final enum HOME_BOTTOM_SHEET:Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final enum LOGIN_REWARD:Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final enum ONBOARDING:Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final enum SESSION_END_EARLY_BIRD:Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final enum SESSION_END_NATIVE:Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final enum SESSION_END_OPT_IN_FRIEND_STREAK:Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final enum SESSION_END_OPT_IN_LEADERBOARD:Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final enum SESSION_END_OPT_IN_STREAK_EXTENDED:Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final enum SESSION_END_OPT_IN_STREAK_FREEZE:Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final enum SESSION_END_RESURRECTED:Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final enum SESSION_END_SETTINGS:Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final enum SESSION_END_YEAR_IN_REVIEW:Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final enum SUPER_ONBOARDING:Lcom/sovereign/core/notifications/NotificationScreen;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/sovereign/core/notifications/NotificationScreen;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "home_notification_setting_bottom_sheet"

    const-string v3, "HOME_BOTTOM_SHEET"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/notifications/NotificationScreen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/notifications/NotificationScreen;->HOME_BOTTOM_SHEET:Lcom/sovereign/core/notifications/NotificationScreen;

    new-instance v1, Lcom/sovereign/core/notifications/NotificationScreen;

    const/4 v2, 0x1

    const-string v3, "home_notification_opt_in_banner"

    const-string v4, "HOME_BANNER"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/notifications/NotificationScreen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/notifications/NotificationScreen;->HOME_BANNER:Lcom/sovereign/core/notifications/NotificationScreen;

    new-instance v2, Lcom/sovereign/core/notifications/NotificationScreen;

    const/4 v3, 0x2

    const-string v4, "session_end_native_notification_opt_in"

    const-string v5, "SESSION_END_NATIVE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/notifications/NotificationScreen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/notifications/NotificationScreen;->SESSION_END_NATIVE:Lcom/sovereign/core/notifications/NotificationScreen;

    new-instance v3, Lcom/sovereign/core/notifications/NotificationScreen;

    const/4 v4, 0x3

    const-string v5, "session_end_turn_on_notifications"

    const-string v6, "SESSION_END_SETTINGS"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/notifications/NotificationScreen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/notifications/NotificationScreen;->SESSION_END_SETTINGS:Lcom/sovereign/core/notifications/NotificationScreen;

    new-instance v4, Lcom/sovereign/core/notifications/NotificationScreen;

    const/4 v5, 0x4

    const-string v6, "session_end_notification_opt_in_friend_streak"

    const-string v7, "SESSION_END_OPT_IN_FRIEND_STREAK"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/notifications/NotificationScreen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/notifications/NotificationScreen;->SESSION_END_OPT_IN_FRIEND_STREAK:Lcom/sovereign/core/notifications/NotificationScreen;

    new-instance v5, Lcom/sovereign/core/notifications/NotificationScreen;

    const/4 v6, 0x5

    const-string v7, "session_end_notification_opt_in_streak_freeze"

    const-string v8, "SESSION_END_OPT_IN_STREAK_FREEZE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/notifications/NotificationScreen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/notifications/NotificationScreen;->SESSION_END_OPT_IN_STREAK_FREEZE:Lcom/sovereign/core/notifications/NotificationScreen;

    new-instance v6, Lcom/sovereign/core/notifications/NotificationScreen;

    const/4 v7, 0x6

    const-string v8, "session_end_notification_opt_in_streak_extended"

    const-string v9, "SESSION_END_OPT_IN_STREAK_EXTENDED"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/notifications/NotificationScreen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/notifications/NotificationScreen;->SESSION_END_OPT_IN_STREAK_EXTENDED:Lcom/sovereign/core/notifications/NotificationScreen;

    new-instance v7, Lcom/sovereign/core/notifications/NotificationScreen;

    const/4 v8, 0x7

    const-string v9, "session_end_notification_opt_in_leaderboard"

    const-string v10, "SESSION_END_OPT_IN_LEADERBOARD"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/core/notifications/NotificationScreen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/notifications/NotificationScreen;->SESSION_END_OPT_IN_LEADERBOARD:Lcom/sovereign/core/notifications/NotificationScreen;

    new-instance v8, Lcom/sovereign/core/notifications/NotificationScreen;

    const/16 v9, 0x8

    const-string v10, "onboarding_notification_opt_in"

    const-string v11, "ONBOARDING"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/core/notifications/NotificationScreen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/notifications/NotificationScreen;->ONBOARDING:Lcom/sovereign/core/notifications/NotificationScreen;

    new-instance v9, Lcom/sovereign/core/notifications/NotificationScreen;

    const/16 v10, 0x9

    const-string v11, "super_onboarding_notifications"

    const-string v12, "SUPER_ONBOARDING"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/core/notifications/NotificationScreen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/notifications/NotificationScreen;->SUPER_ONBOARDING:Lcom/sovereign/core/notifications/NotificationScreen;

    new-instance v10, Lcom/sovereign/core/notifications/NotificationScreen;

    const/16 v11, 0xa

    const-string v12, "session_end_early_bird"

    const-string v13, "SESSION_END_EARLY_BIRD"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/core/notifications/NotificationScreen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/notifications/NotificationScreen;->SESSION_END_EARLY_BIRD:Lcom/sovereign/core/notifications/NotificationScreen;

    new-instance v11, Lcom/sovereign/core/notifications/NotificationScreen;

    const/16 v12, 0xb

    const-string v13, "session_end_resurrected_user_rewards"

    const-string v14, "SESSION_END_RESURRECTED"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/core/notifications/NotificationScreen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/notifications/NotificationScreen;->SESSION_END_RESURRECTED:Lcom/sovereign/core/notifications/NotificationScreen;

    new-instance v12, Lcom/sovereign/core/notifications/NotificationScreen;

    const/16 v13, 0xc

    const-string v14, "session_end_year_in_review"

    const-string v15, "SESSION_END_YEAR_IN_REVIEW"

    invoke-direct {v12, v15, v13, v14}, Lcom/sovereign/core/notifications/NotificationScreen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/core/notifications/NotificationScreen;->SESSION_END_YEAR_IN_REVIEW:Lcom/sovereign/core/notifications/NotificationScreen;

    new-instance v13, Lcom/sovereign/core/notifications/NotificationScreen;

    const/16 v14, 0xd

    const-string v15, "login_reward_claimed"

    move-object/from16 v16, v0

    const-string v0, "LOGIN_REWARD"

    invoke-direct {v13, v0, v14, v15}, Lcom/sovereign/core/notifications/NotificationScreen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/core/notifications/NotificationScreen;->LOGIN_REWARD:Lcom/sovereign/core/notifications/NotificationScreen;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lcom/sovereign/core/notifications/NotificationScreen;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/notifications/NotificationScreen;->$VALUES:[Lcom/sovereign/core/notifications/NotificationScreen;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/notifications/NotificationScreen;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/notifications/NotificationScreen;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/notifications/NotificationScreen;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/notifications/NotificationScreen;
    .locals 1

    const-class v0, Lcom/sovereign/core/notifications/NotificationScreen;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/notifications/NotificationScreen;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/notifications/NotificationScreen;
    .locals 1

    sget-object v0, Lcom/sovereign/core/notifications/NotificationScreen;->$VALUES:[Lcom/sovereign/core/notifications/NotificationScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/notifications/NotificationScreen;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/notifications/NotificationScreen;->a:Ljava/lang/String;

    return-object p0
.end method
