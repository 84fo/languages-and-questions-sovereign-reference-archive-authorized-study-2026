.class public final Lcom/sovereign/notifications/TriggeredNotificationDelayedBroadcastReceiver;
.super Lycj;


# static fields
.field public static final synthetic e:I


# instance fields
.field public b:Lejb0;

.field public c:Lwg70;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lycj;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/notifications/TriggeredNotificationDelayedBroadcastReceiver;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "extra_triggered_notification_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "extra_user_id"

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v6, v6, v4

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v7

    :goto_0
    const-string v6, "extra_serialized_message"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const-string v8, "extra_serialized_tracking_properties"

    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :goto_1
    return-void

    :cond_3
    const-string v9, "extra_should_drop_notification"

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const-string v11, "extra_haptics_enabled"

    invoke-virtual {v1, v11, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "extra_is_high_priority"

    invoke-virtual {v1, v12, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v12, v0, Lcom/sovereign/notifications/TriggeredNotificationDelayedBroadcastReceiver;->c:Lwg70;

    if-eqz v12, :cond_7

    new-instance v12, Lmys;

    const-class v13, Lcom/sovereign/notifications/TriggeredNotificationDelayedWorker;

    invoke-direct {v12, v13}, Lmjb0;-><init>(Ljava/lang/Class;)V

    new-instance v14, Lb8t;

    const-string v13, "triggered_notification_id"

    invoke-direct {v14, v13, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v15, Lb8t;

    const-string v3, "user_id"

    invoke-direct {v15, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    const-string v3, "serialized_message"

    invoke-direct {v2, v3, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v4, "serialized_tracking_properties"

    invoke-direct {v3, v4, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lb8t;

    const-string v6, "should_drop_notification"

    invoke-direct {v5, v6, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, Lb8t;

    const-string v8, "haptics_enabled"

    invoke-direct {v6, v8, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, Lb8t;

    const-string v8, "is_high_priority"

    invoke-direct {v4, v8, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    filled-new-array/range {v14 .. v20}, [Lb8t;

    move-result-object v1

    new-instance v2, Lcia;

    invoke-direct {v2, v10}, Lcia;-><init>(I)V

    :goto_2
    const/4 v3, 0x7

    if-ge v10, v3, :cond_5

    aget-object v3, v1, v10

    iget-object v4, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Lcia;->c(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcia;->b()Leia;

    move-result-object v1

    invoke-virtual {v12, v1}, Lmjb0;->g(Leia;)Lmjb0;

    move-result-object v1

    check-cast v1, Lmys;

    invoke-virtual {v1}, Lmjb0;->a()Lnjb0;

    move-result-object v1

    check-cast v1, Lnys;

    new-instance v2, Lue80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lcom/sovereign/notifications/TriggeredNotificationDelayedBroadcastReceiver;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndUpdate(Ljava/util/function/IntUnaryOperator;)I

    move-result v2

    const-string v3, "TriggeredNotificationDelayedWork_"

    invoke-static {v2, v3}, Ljo30;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/sovereign/notifications/TriggeredNotificationDelayedBroadcastReceiver;->b:Lejb0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lejb0;->a()Lbjb0;

    move-result-object v0

    sget-object v3, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    invoke-virtual {v0, v2, v3, v1}, Lajb0;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Lnys;)Lqua0;

    return-void

    :cond_6
    const-string v0, "workManagerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_7
    const-string v0, "workerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lycj;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.sovereign.action.SHOW_DELAYED_TRIGGERED_NOTIFICATION"

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p1

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lykn;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p2, p1, v2}, Lykn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
