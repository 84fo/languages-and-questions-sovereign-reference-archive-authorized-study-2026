.class public Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;
.super Landroidx/work/CoroutineWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Companion;,
        Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Companion;

.field private static final WORK_NAME:Ljava/lang/String; = "request_poll_coroutine_worker"


# instance fields
.field private final sovereignLog:Lw2c;

.field private final pollFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$Factory;

.field private final workManagerProvider:Lejb0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;->Companion:Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$Factory;Lejb0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;->sovereignLog:Lw2c;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;->pollFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$Factory;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;->workManagerProvider:Lejb0;

    return-void
.end method

.method public static doWork$suspendImpl(Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;Lql8;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;",
            "Lql8<",
            "-",
            "Lhen;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$doWork$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$doWork$1;

    iget v1, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$doWork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$doWork$1;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$doWork$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;Lql8;)V

    :goto_0
    iget-object p1, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$doWork$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$doWork$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;->workManagerProvider:Lejb0;

    invoke-virtual {p1}, Lejb0;->a()Lbjb0;

    move-result-object p1

    const-string v2, "request_poll_coroutine_worker"

    sget-object v4, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;->pollFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$Factory;

    invoke-interface {v5}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$Factory;->createPollRequest()Lnys;

    move-result-object v5

    invoke-virtual {p1, v2, v4, v5}, Lajb0;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Lnys;)Lqua0;

    move-result-object p1

    iget-object p1, p1, Lqua0;->b:Ljava/lang/Object;

    check-cast p1, Lr94;

    iput-object p0, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$doWork$1;->label:I

    invoke-static {p1, v0}, Lgb9;->q(Lr94;Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lb0t;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0

    :goto_2
    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;->sovereignLog:Lw2c;

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SchedulerCoroutineWorker error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    new-instance p0, Leen;

    invoke-direct {p0}, Leen;-><init>()V

    return-object p0

    :goto_3
    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;->sovereignLog:Lw2c;

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SchedulerCoroutineWorker CancellationException: "

    invoke-static {v2, v1, p0, v0}, Lnm9;->w(Ljava/lang/String;Ljava/lang/String;Lw2c;Lcom/sovereign/core/log/LogOwner;)V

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

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;->doWork$suspendImpl(Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
