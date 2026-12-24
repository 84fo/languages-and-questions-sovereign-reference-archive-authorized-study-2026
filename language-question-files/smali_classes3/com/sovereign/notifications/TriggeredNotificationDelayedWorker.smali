.class public final Lcom/sovereign/notifications/TriggeredNotificationDelayedWorker;
.super Landroidx/work/CoroutineWorker;


# instance fields
.field public final a:Landroidx/work/WorkerParameters;

.field public final b:Lw2c;

.field public final c:Lye80;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lye80;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Lcom/sovereign/notifications/TriggeredNotificationDelayedWorker;->a:Landroidx/work/WorkerParameters;

    iput-object p3, p0, Lcom/sovereign/notifications/TriggeredNotificationDelayedWorker;->b:Lw2c;

    iput-object p4, p0, Lcom/sovereign/notifications/TriggeredNotificationDelayedWorker;->c:Lye80;

    return-void
.end method


# virtual methods
.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lwe80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwe80;

    iget v1, v0, Lwe80;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwe80;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwe80;

    check-cast p1, Ltl8;

    invoke-direct {v0, p0, p1}, Lwe80;-><init>(Lcom/sovereign/notifications/TriggeredNotificationDelayedWorker;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lwe80;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwe80;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/sovereign/notifications/TriggeredNotificationDelayedWorker;->c:Lye80;

    invoke-virtual {p0}, Lien;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/sovereign/notifications/TriggeredNotificationDelayedWorker;->a:Landroidx/work/WorkerParameters;

    sget-object v5, Lcom/sovereign/data/notifications/TriggerType;->DELAY:Lcom/sovereign/data/notifications/TriggerType;

    iput v3, v0, Lwe80;->h:I

    invoke-virtual {p1, v2, v4, v5, v0}, Lye80;->a(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/sovereign/data/notifications/TriggerType;Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lgen;

    invoke-direct {p1}, Lgen;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object v0

    invoke-static {v0}, Ldu4;->k(Lpn8;)V

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "wifiTriggeredPracticeReminderExperiment \u2014 Delayed worker failed with exception"

    iget-object p0, p0, Lcom/sovereign/notifications/TriggeredNotificationDelayedWorker;->b:Lw2c;

    invoke-virtual {p0, v0, v1, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Leen;

    invoke-direct {p0}, Leen;-><init>()V

    return-object p0
.end method
