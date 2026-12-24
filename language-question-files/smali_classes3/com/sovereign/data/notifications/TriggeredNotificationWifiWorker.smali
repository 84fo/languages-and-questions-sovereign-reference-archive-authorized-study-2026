.class public final Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;
.super Landroidx/work/CoroutineWorker;


# static fields
.field public static final h:Ljava/util/Map;


# instance fields
.field public final a:Lya7;

.field public final b:Lj88;

.field public final c:Lw2c;

.field public final d:Lwed;

.field public final e:Lj3e;

.field public final f:Lx7s;

.field public final g:Lgbv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb8t;

    const-string v1, "type"

    const-string v2, "practice"

    invoke-direct {v0, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v2, "should_drop_notification"

    const-string v3, "true"

    invoke-direct {v1, v2, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/sovereign/data/notifications/TriggerType;->WIFI:Lcom/sovereign/data/notifications/TriggerType;

    invoke-virtual {v2}, Lcom/sovereign/data/notifications/TriggerType;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb8t;

    const-string v4, "notification_show_trigger"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->h:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lya7;Lj88;Lw2c;Lwed;Lj3e;Lx7s;Lgbv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->a:Lya7;

    iput-object p4, p0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->b:Lj88;

    iput-object p5, p0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->c:Lw2c;

    iput-object p6, p0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->d:Lwed;

    iput-object p7, p0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->e:Lj3e;

    iput-object p8, p0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->f:Lx7s;

    iput-object p9, p0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->g:Lgbv;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 8

    iget-object v0, p0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->g:Lgbv;

    iget-object v0, v0, Lgbv;->a:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isDeviceLightIdleMode()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lb8t;

    const-string v3, "is_device_idle_mode"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lb8t;

    const-string v4, "is_power_save_mode"

    invoke-direct {v3, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lien;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lb8t;

    const-string v4, "is_ignoring_battery_optimizations"

    invoke-direct {v1, v4, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v0

    const-string v4, "enqueue_time_millis"

    invoke-virtual {v0, v4}, Leia;->c(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_3

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->a:Lya7;

    invoke-interface {p0}, Lya7;->g()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_1
    new-instance v0, Lb8t;

    const-string v4, "enqueue_to_run_delay_millis"

    invoke-direct {v0, v4, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v1, v0}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lze80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lze80;

    iget v1, v0, Lze80;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lze80;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lze80;

    check-cast p1, Ltl8;

    invoke-direct {v0, p0, p1}, Lze80;-><init>(Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lze80;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lze80;->i:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean v1, v0, Lze80;->f:Z

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object p1

    const-string v2, "min_connected"

    const/4 v6, -0x1

    invoke-virtual {p1, v2, v6}, Leia;->b(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_3

    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0

    :cond_3
    :try_start_1
    iget-object v2, p0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->b:Lj88;

    iget-object v2, v2, Lj88;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move v2, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-ne v2, v5, :cond_4

    move v2, v5

    :goto_1
    if-eqz v2, :cond_7

    iget-object v6, p0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->e:Lj3e;

    iput-boolean v2, v0, Lze80;->f:Z

    iput v5, v0, Lze80;->i:I

    invoke-virtual {v6, p1, v0}, Lj3e;->a(ILtl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move v1, v2

    :goto_2
    check-cast p1, Lcir;

    move v2, v1

    goto :goto_3

    :cond_7
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcir;->b()Z

    move-result v1

    if-ne v1, v5, :cond_8

    goto :goto_4

    :cond_8
    move v5, v4

    :goto_4
    if-eqz v5, :cond_9

    iget-object v1, p0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->f:Lx7s;

    invoke-virtual {p0}, Lien;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->h:Ljava/util/Map;

    check-cast v1, Lfes;

    invoke-virtual {v1, v6, v4, v7}, Lfes;->r(Landroid/content/Context;ZLjava/util/Map;)V

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->d:Lwed;

    new-instance v6, La580;

    const-string v7, "android_wifi_connected_triggered"

    invoke-direct {v6, v7, v4}, La580;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->a()Ljava/util/Map;

    move-result-object v4

    const-string v7, "is_wifi"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v8, Lb8t;

    invoke-direct {v8, v7, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "network_days_seen_before_today"

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcir;->a()I

    move-result p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_a
    new-instance p1, Lb8t;

    invoke-direct {p1, v2, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "is_notification_eligible"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Lb8t;

    invoke-direct {v5, v2, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, p1, v5}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v4, p1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    check-cast v1, Ltd1;

    invoke-virtual {v1, v6, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    new-instance p1, Lgen;

    invoke-direct {p1}, Lgen;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_5
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object v0

    invoke-static {v0}, Ldu4;->k(Lpn8;)V

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "wifiTriggeredPracticeReminderExperiment \u2014 WiFi worker failed with exception"

    iget-object p0, p0, Lcom/sovereign/data/notifications/TriggeredNotificationWifiWorker;->c:Lw2c;

    invoke-virtual {p0, v0, v1, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Leen;

    invoke-direct {p0}, Leen;-><init>()V

    return-object p0
.end method
