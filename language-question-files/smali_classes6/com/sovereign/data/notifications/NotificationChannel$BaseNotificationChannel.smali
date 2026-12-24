.class public final enum Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

.field public static final enum CHESS_FRIEND_PVP:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

.field public static final enum DOWNLOAD_PROGRESS_SYNC:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

.field public static final enum FOLLOWERS:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

.field public static final enum FRIEND_LEADERBOARD:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

.field public static final enum GENERAL:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

.field public static final enum LEADERBOARDS:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

.field public static final enum PRACTICE_REMINDER_DA_DING:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

.field public static final enum PRACTICE_REMINDER_WOBBLE_DING:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

.field public static final enum RESURRECTION:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

.field public static final enum RESURRECTION_RIGHT_ANSWER_DING:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

.field public static final enum STREAK_SAVER:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

.field public static final enum STREAK_SAVER_WOBBLE_DING:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    const-string v1, "CHESS_FRIEND_PVP"

    const/4 v2, 0x0

    const-string v3, "id_chess_friend_pvp"

    const v4, 0x7f13010b

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->CHESS_FRIEND_PVP:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    new-instance v1, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    const-string v2, "download_progress_sync"

    const v3, 0x7f1305f7

    const-string v5, "DOWNLOAD_PROGRESS_SYNC"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->DOWNLOAD_PROGRESS_SYNC:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    new-instance v2, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    const-string v3, "id_followers"

    const v5, 0x7f130108

    const-string v6, "FOLLOWERS"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v3, v5}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->FOLLOWERS:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    new-instance v3, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    const-string v5, "id_friend_leaderboard"

    const v6, 0x7f13010a

    const-string v7, "FRIEND_LEADERBOARD"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v5, v6}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->FRIEND_LEADERBOARD:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    move v5, v4

    new-instance v4, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    const/4 v6, 0x4

    const-string v7, "sovereign"

    const-string v8, "GENERAL"

    invoke-direct {v4, v8, v6, v7, v5}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->GENERAL:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    new-instance v5, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    const-string v6, "id_leaderboards"

    const v7, 0x7f131271

    const-string v8, "LEADERBOARDS"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->LEADERBOARDS:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    new-instance v6, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    const-string v7, "PRACTICE_REMINDER_DA_DING"

    const/4 v8, 0x6

    const-string v9, "id_practice_reminders_v2"

    const v10, 0x7f13010c

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->PRACTICE_REMINDER_DA_DING:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    new-instance v7, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    const/4 v8, 0x7

    const-string v9, "id_practice_wobble_ding"

    const-string v11, "PRACTICE_REMINDER_WOBBLE_DING"

    invoke-direct {v7, v11, v8, v9, v10}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->PRACTICE_REMINDER_WOBBLE_DING:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    new-instance v8, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    const-string v9, "RESURRECTION"

    const/16 v10, 0x8

    const-string v11, "id_resurrection"

    const v12, 0x7f13010d

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->RESURRECTION:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    new-instance v9, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    const/16 v10, 0x9

    const-string v11, "id_resurrection_right_answer_ding"

    const-string v13, "RESURRECTION_RIGHT_ANSWER_DING"

    invoke-direct {v9, v13, v10, v11, v12}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->RESURRECTION_RIGHT_ANSWER_DING:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    new-instance v10, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    const-string v11, "STREAK_SAVER"

    const/16 v12, 0xa

    const-string v13, "id_streak_saver"

    const v14, 0x7f13010e

    invoke-direct {v10, v11, v12, v13, v14}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->STREAK_SAVER:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    new-instance v11, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    const/16 v12, 0xb

    const-string v13, "id_streak_saver_wobble_ding"

    const-string v15, "STREAK_SAVER_WOBBLE_DING"

    invoke-direct {v11, v15, v12, v13, v14}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->STREAK_SAVER_WOBBLE_DING:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->$VALUES:[Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->b:I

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

    sget-object v0, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;
    .locals 1

    const-class v0, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;
    .locals 1

    sget-object v0, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->$VALUES:[Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    return-object v0
.end method


# virtual methods
.method public final getChannelId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getChannelNameResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->b:I

    return p0
.end method
