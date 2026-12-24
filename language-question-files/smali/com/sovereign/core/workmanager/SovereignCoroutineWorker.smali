.class public abstract Lcom/sovereign/core/workmanager/SovereignCoroutineWorker;
.super Landroidx/work/CoroutineWorker;


# instance fields
.field public final a:Lwa1;

.field public final b:Lw2c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/core/workmanager/SovereignCoroutineWorker;->a:Lwa1;

    iput-object p4, p0, Lcom/sovereign/core/workmanager/SovereignCoroutineWorker;->b:Lw2c;

    return-void
.end method


# virtual methods
.method public abstract a(Ltl8;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Lcom/sovereign/core/log/LogOwner;
.end method

.method public abstract d()Leen;
.end method

.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ls2c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls2c;

    iget v1, v0, Ls2c;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls2c;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls2c;

    check-cast p1, Ltl8;

    invoke-direct {v0, p0, p1}, Ls2c;-><init>(Lcom/sovereign/core/workmanager/SovereignCoroutineWorker;Ltl8;)V

    :goto_0
    iget-object p1, v0, Ls2c;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls2c;->h:I

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/sovereign/core/workmanager/SovereignCoroutineWorker;->a:Lwa1;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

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

    invoke-virtual {v4, p0}, Lwa1;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Ls2c;->h:I

    invoke-virtual {p0, v0}, Lcom/sovereign/core/workmanager/SovereignCoroutineWorker;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhen;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, p0}, Lwa1;->a(Ljava/lang/Object;)V

    return-object p1

    :goto_2
    :try_start_2
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object v0

    invoke-static {v0}, Ldu4;->k(Lpn8;)V

    iget-object v0, p0, Lcom/sovereign/core/workmanager/SovereignCoroutineWorker;->b:Lw2c;

    invoke-virtual {p0}, Lcom/sovereign/core/workmanager/SovereignCoroutineWorker;->c()Lcom/sovereign/core/log/LogOwner;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/core/workmanager/SovereignCoroutineWorker;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/sovereign/core/workmanager/SovereignCoroutineWorker;->d()Leen;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4, p0}, Lwa1;->a(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-virtual {v4, p0}, Lwa1;->a(Ljava/lang/Object;)V

    throw p1
.end method
