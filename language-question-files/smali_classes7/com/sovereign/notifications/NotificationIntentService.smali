.class public final Lcom/sovereign/notifications/NotificationIntentService;
.super Lvbj;


# static fields
.field public static final synthetic o:I


# instance fields
.field public c:Llcz;

.field public d:Ld18;

.field public e:Lwed;

.field public f:Lzxf;

.field public g:Lqqn;

.field public h:Lyon;

.field public i:Lv7s;

.field public j:Lfes;

.field public k:Llcz;

.field public l:Lsb90;

.field public m:Lejb0;

.field public n:Lrn8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvbj;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object p0, p0, Lcom/sovereign/notifications/NotificationIntentService;->e:Lwed;

    if-eqz p0, :cond_0

    check-cast p0, Ltd1;

    invoke-virtual {p0}, Ltd1;->b()V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x5

    const-string v5, "defaultDispatcher"

    const-string v6, "com.sovereign.action.FOLLOW_CONTACT"

    const-string v7, "com.sovereign.extra.avatar"

    const-string v8, "com.sovereign.extra.notification_id"

    const-string v9, "com.sovereign.extra.notification_tag"

    const-string v10, "com.sovereign.extra.notification_group"

    const-string v11, "com.sovereign.action.FOLLOW_BACK"

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v3, "com.sovereign.action.REMIND_LATER"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v2, "com.sovereign.extra.notification_type"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.sovereign.extra.notification_template"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v8, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "com.sovereign.extra.practice_title"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "com.sovereign.extra.practice_body"

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "com.sovereign.extra.icon"

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "com.sovereign.extra.picture"

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v14, v1, Lcom/sovereign/notifications/NotificationIntentService;->j:Lfes;

    if-eqz v14, :cond_5

    new-instance v15, Lrr6;

    invoke-direct {v15, v5, v8, v4}, Lrr6;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v14, v15}, Lfes;->f(Lqqh;)V

    iget-object v4, v1, Lcom/sovereign/notifications/NotificationIntentService;->d:Ld18;

    if-eqz v4, :cond_4

    const-wide/16 v14, 0x1

    invoke-static {v14, v15}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lmys;

    const-class v14, Lcom/sovereign/notifications/DelayedReminderWorker;

    invoke-direct {v8, v14}, Lmjb0;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v8, v4}, Lmjb0;->f(Ljava/time/Duration;)Lmjb0;

    move-result-object v4

    check-cast v4, Lmys;

    new-instance v14, Lb8t;

    const-string v8, "notification_type"

    invoke-direct {v14, v8, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lb8t;

    const-string v2, "notification_group"

    invoke-direct {v15, v2, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    const-string v3, "notification_tag"

    invoke-direct {v2, v3, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v5, "notification_template"

    invoke-direct {v3, v5, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    const-string v6, "practice_title"

    invoke-direct {v5, v6, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lb8t;

    const-string v8, "practice_body"

    invoke-direct {v6, v8, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lb8t;

    const-string v9, "avatar"

    invoke-direct {v8, v9, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lb8t;

    const-string v9, "icon"

    invoke-direct {v7, v9, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lb8t;

    const-string v10, "picture"

    invoke-direct {v9, v10, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    filled-new-array/range {v14 .. v22}, [Lb8t;

    move-result-object v0

    new-instance v2, Lcia;

    invoke-direct {v2, v12}, Lcia;-><init>(I)V

    :goto_0
    const/16 v3, 0x9

    if-ge v12, v3, :cond_2

    aget-object v3, v0, v12

    iget-object v5, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {v2, v5, v3}, Lcia;->c(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcia;->b()Leia;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmjb0;->g(Leia;)Lmjb0;

    move-result-object v0

    check-cast v0, Lmys;

    invoke-virtual {v0}, Lmjb0;->a()Lnjb0;

    move-result-object v0

    check-cast v0, Lnys;

    iget-object v1, v1, Lcom/sovereign/notifications/NotificationIntentService;->m:Lejb0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lejb0;->a()Lbjb0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lajb0;->a(Lnjb0;)Lqua0;

    return-void

    :cond_3
    const-string v0, "workManagerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_4
    const-string v0, "delayedPracticeReminderWorkerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_5
    const-string v0, "notificationUtils"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :sswitch_1
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_1

    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    const-string v3, "com.sovereign.extra.follow_id"

    const-wide/16 v14, 0x0

    invoke-virtual {v0, v3, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v14, "com.sovereign.extra.follow_username"

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, Lcom/sovereign/data/notifications/NotificationType;->FOLLOW:Lcom/sovereign/data/notifications/NotificationType;

    invoke-virtual {v10}, Lcom/sovereign/data/notifications/NotificationType;->getBackendId()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_7
    sget-object v10, Lcom/sovereign/data/notifications/NotificationType;->CONTACT:Lcom/sovereign/data/notifications/NotificationType;

    invoke-virtual {v10}, Lcom/sovereign/data/notifications/NotificationType;->getBackendId()Ljava/lang/String;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    sget-object v0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->FOLLOW_BACK:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    :goto_3
    move-object v6, v0

    goto :goto_5

    :cond_9
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "com.sovereign.extra.follow_reason"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {}, Lcom/sovereign/data/profile/follow/ClientFollowReason;->getEntries()Lrbd;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/sovereign/data/profile/follow/ClientFollowReason;

    invoke-virtual {v11}, Lcom/sovereign/data/profile/follow/ClientFollowReason;->getTrackingName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_4

    :cond_c
    move-object v6, v13

    :goto_4
    check-cast v6, Lcom/sovereign/data/profile/follow/ClientFollowReason;

    if-eqz v6, :cond_d

    move-object v0, v6

    goto :goto_3

    :cond_d
    new-instance v2, Lqq2;

    invoke-direct {v2, v0}, Lqq2;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_3

    :cond_e
    move-object v6, v13

    :goto_5
    iget-object v11, v1, Lcom/sovereign/notifications/NotificationIntentService;->n:Lrn8;

    if-eqz v11, :cond_15

    new-instance v0, Ls86;

    move-object v5, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-wide v2, v3

    move-object v4, v14

    invoke-direct/range {v0 .. v7}, Ls86;-><init>(Lcom/sovereign/notifications/NotificationIntentService;JLjava/lang/String;Ljava/lang/String;Lksf;Lql8;)V

    invoke-static {v11, v0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    iget-object v14, v1, Lcom/sovereign/notifications/NotificationIntentService;->f:Lzxf;

    if-eqz v14, :cond_14

    new-instance v15, Lcom/sovereign/core/data/model/UserId;

    invoke-direct {v15, v2, v3}, Lcom/sovereign/core/data/model/UserId;-><init>(J)V

    sget-object v16, Lcom/sovereign/data/profile/ClientProfileVia;->FOLLOW_NOTIFICATION:Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v14 .. v19}, Lzxf;->a(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/profile/ProfileVia;Lcom/sovereign/data/followsuggestions/FollowSuggestion;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcom/sovereign/notifications/NotificationIntentService;->g:Lqqn;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Lqqn;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->FOLLOWERS:Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;

    iget-object v3, v1, Lcom/sovereign/notifications/NotificationIntentService;->i:Lv7s;

    const-string v5, "notificationManagerProvider"

    if-eqz v3, :cond_12

    iget-object v3, v3, Lv7s;->a:Landroid/app/NotificationManager;

    new-instance v6, Landroid/app/NotificationChannel;

    invoke-virtual {v2}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->getChannelId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->getChannelNameResId()I

    move-result v11

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    invoke-direct {v6, v7, v11, v12}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v3, Lc6s;

    invoke-virtual {v2}, Lcom/sovereign/data/notifications/NotificationChannel$BaseNotificationChannel;->getChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lc6s;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f0602b8

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v3, Lc6s;->D:I

    const v2, 0x7f131495

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lc6s;->m(Ljava/lang/String;)V

    const v0, 0x7f082978

    iget-object v2, v3, Lc6s;->Q:Landroid/app/Notification;

    iput v0, v2, Landroid/app/Notification;->icon:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lc6s;->g(Z)V

    iput-object v10, v3, Lc6s;->v:Ljava/lang/String;

    iget-object v0, v1, Lcom/sovereign/notifications/NotificationIntentService;->i:Lv7s;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lv7s;->a:Landroid/app/NotificationManager;

    invoke-virtual {v3}, Lc6s;->c()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v9, v8, v2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    iget-object v0, v1, Lcom/sovereign/notifications/NotificationIntentService;->c:Llcz;

    if-eqz v0, :cond_10

    const-wide/16 v2, 0x3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4, v0}, Lbb30;->timer(JLjava/util/concurrent/TimeUnit;Llcz;)Lbb30;

    move-result-object v0

    iget-object v2, v1, Lcom/sovereign/notifications/NotificationIntentService;->k:Llcz;

    if-eqz v2, :cond_f

    invoke-virtual {v0, v2}, Lbb30;->observeOn(Llcz;)Lbb30;

    move-result-object v0

    invoke-virtual {v0}, Lbb30;->ignoreElement()Lyn7;

    move-result-object v0

    new-instance v2, Lpt;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v9, v8, v3}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Lyn7;->o(Lzg;)V

    return-void

    :cond_f
    const-string v0, "main"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_10
    const-string v0, "computation"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_11
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_12
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_13
    const-string v0, "localizationContextDecorator"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_14
    const-string v0, "followTracking"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_15
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :sswitch_3
    const-string v3, "com.sovereign.action.PRACTICE_ALARM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_6

    :cond_16
    iget-object v2, v1, Lcom/sovereign/notifications/NotificationIntentService;->n:Lrn8;

    if-eqz v2, :cond_17

    new-instance v3, Levr;

    invoke-direct {v3, v1, v0, v13, v4}, Levr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v2, v3}, Lcsa;->p(Lpn8;Lerh;)Ljava/lang/Object;

    return-void

    :cond_17
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_18
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5ff32ec1 -> :sswitch_3
        -0x3ee9277c -> :sswitch_2
        0x38db42e3 -> :sswitch_1
        0x51039a44 -> :sswitch_0
    .end sparse-switch
.end method
