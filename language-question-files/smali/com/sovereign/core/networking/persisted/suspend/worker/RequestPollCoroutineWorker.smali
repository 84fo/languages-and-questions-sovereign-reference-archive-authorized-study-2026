.class public Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;
.super Landroidx/work/CoroutineWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$Factory;,
        Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$WhenMappings;
    }
.end annotation


# instance fields
.field private final sovereignLog:Lw2c;

.field private final executeFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$Factory;

.field private final schedulerFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;

.field private final store:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

.field private final workManagerProvider:Lejb0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Lejb0;Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$Factory;Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->sovereignLog:Lw2c;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->store:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->workManagerProvider:Lejb0;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->executeFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$Factory;

    iput-object p7, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->schedulerFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;

    return-void
.end method

.method public static final synthetic access$scheduleRequestExecution(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;Ljava/util/List;Lql8;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->scheduleRequestExecution(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;Ljava/util/List;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static doWork$suspendImpl(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;Lql8;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;",
            "Lql8<",
            "-",
            "Lhen;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;

    iget v1, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;Lql8;)V

    :goto_0
    iget-object p1, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    iget-object p0, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    iget-object p0, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v2, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    iget-object v4, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    iget-object v4, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->store:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iput-object p0, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->label:I

    invoke-virtual {p1, v0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->findFirstRequest(Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    if-nez p1, :cond_6

    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->getRequest()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->getUpdates()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v2}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->getState()Lcom/sovereign/core/networking/persisted/data/State;

    move-result-object v7

    sget-object v8, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v5, :cond_8

    if-ne v7, v4, :cond_7

    new-instance p0, Lfen;

    invoke-direct {p0}, Lfen;-><init>()V

    return-object p0

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-object v6

    :cond_8
    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->store:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iput-object p0, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->label:I

    invoke-virtual {v5, v2, v0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->markRequestAsExecuting(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;Lql8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, p0

    move-object p0, p1

    :goto_2
    iput-object v6, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$doWork$1;->label:I

    invoke-direct {v4, v2, p0, v0}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->scheduleRequestExecution(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;Ljava/util/List;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0
.end method

.method private final scheduleRequestExecution(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;Ljava/util/List;Lql8;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;",
            "Ljava/util/List<",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;",
            ">;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p3, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;

    iget v0, p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;

    invoke-direct {p2, p0, p3}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;Lql8;)V

    :goto_0
    iget-object p3, p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lnys;

    iget-object p1, p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lnys;

    iget-object p1, p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    :try_start_0
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->executeFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$Factory;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->getId()Ljava/util/UUID;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$Factory;->create(Ljava/util/UUID;)Lnys;

    move-result-object p1

    iget-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->schedulerFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;

    invoke-interface {p3}, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;->createScheduleRequest()Lnys;

    move-result-object p3

    :try_start_1
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->workManagerProvider:Lejb0;

    invoke-virtual {v1}, Lejb0;->a()Lbjb0;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Loib0;

    invoke-direct {v4, v1, p1}, Loib0;-><init>(Lbjb0;Ljava/util/List;)V

    invoke-virtual {v4, p3}, Loib0;->d(Lnys;)Loib0;

    move-result-object p1

    invoke-virtual {p1}, Loib0;->a()Lqua0;

    move-result-object p1

    iget-object p1, p1, Lqua0;->b:Ljava/lang/Object;

    check-cast p1, Lr94;

    iput-object v3, p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;->L$0:Ljava/lang/Object;

    iput-object v3, p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;->L$1:Ljava/lang/Object;

    iput-object v3, p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;->L$2:Ljava/lang/Object;

    iput-object v3, p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;->L$3:Ljava/lang/Object;

    iput v2, p2, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$scheduleRequestExecution$1;->label:I

    invoke-static {p1, p2}, Lgb9;->q(Lr94;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "beginWith needs at least one OneTimeWorkRequest."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->sovereignLog:Lw2c;

    sget-object p2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "RequestPollCoroutineWorker error "

    invoke-static {p3, p1, p0, p2}, Lnm9;->w(Ljava/lang/String;Ljava/lang/String;Lw2c;Lcom/sovereign/core/log/LogOwner;)V

    :cond_4
    :goto_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :goto_3
    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->sovereignLog:Lw2c;

    sget-object p2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    const-string p3, "RequestPollCoroutineWorker CancellationException"

    invoke-virtual {p0, p2, p3, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public doWork(Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Lhen;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;->doWork$suspendImpl(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
