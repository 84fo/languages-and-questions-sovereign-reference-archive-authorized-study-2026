.class public final Lcom/sovereign/core/calendar/event/CalendarEventOTAWorker;
.super Landroidx/work/CoroutineWorker;


# instance fields
.field public final a:Lwa1;

.field public final b:La74;

.field public final c:Lya7;

.field public final d:Ld74;

.field public final e:Lqa90;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;La74;Lya7;Ld74;Lqa90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/core/calendar/event/CalendarEventOTAWorker;->a:Lwa1;

    iput-object p4, p0, Lcom/sovereign/core/calendar/event/CalendarEventOTAWorker;->b:La74;

    iput-object p5, p0, Lcom/sovereign/core/calendar/event/CalendarEventOTAWorker;->c:Lya7;

    iput-object p6, p0, Lcom/sovereign/core/calendar/event/CalendarEventOTAWorker;->d:Ld74;

    iput-object p7, p0, Lcom/sovereign/core/calendar/event/CalendarEventOTAWorker;->e:Lqa90;

    return-void
.end method


# virtual methods
.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lc74;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc74;

    iget v1, v0, Lc74;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc74;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc74;

    check-cast p1, Ltl8;

    invoke-direct {v0, p0, p1}, Lc74;-><init>(Lcom/sovereign/core/calendar/event/CalendarEventOTAWorker;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lc74;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lc74;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/sovereign/core/calendar/event/CalendarEventOTAWorker;->a:Lwa1;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lc74;->f:La74;

    :try_start_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {v6, p0}, Lwa1;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, p0, Lcom/sovereign/core/calendar/event/CalendarEventOTAWorker;->b:La74;

    iget-object p1, p0, Lcom/sovereign/core/calendar/event/CalendarEventOTAWorker;->e:Lqa90;

    check-cast p1, Lxa90;

    invoke-virtual {p1}, Lxa90;->a()Lqdf;

    move-result-object p1

    iput-object v2, v0, Lc74;->f:La74;

    iput v5, v0, Lc74;->i:I

    invoke-static {p1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lcom/sovereign/data/streak/UserStreak;

    iget-object v5, p0, Lcom/sovereign/core/calendar/event/CalendarEventOTAWorker;->c:Lya7;

    invoke-virtual {p1, v5}, Lcom/sovereign/data/streak/UserStreak;->f(Lya7;)Z

    move-result p1

    iput-object v3, v0, Lc74;->f:La74;

    iput v4, v0, Lc74;->i:I

    invoke-virtual {v2, p1, v0}, La74;->b(ZLtl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    new-instance p1, Lgen;

    invoke-direct {p1}, Lgen;-><init>()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {v6, p0}, Lwa1;->a(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    :try_start_3
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object p1

    invoke-static {p1}, Ldu4;->k(Lpn8;)V

    new-instance p1, Leen;

    invoke-direct {p1}, Leen;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :goto_5
    iget-object p0, p0, Lcom/sovereign/core/calendar/event/CalendarEventOTAWorker;->d:Ld74;

    invoke-virtual {p0}, Ld74;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Ld74;->e(Lhen;)V

    :cond_6
    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_7

    :goto_6
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    invoke-virtual {v6, p0}, Lwa1;->a(Ljava/lang/Object;)V

    throw p1
.end method
