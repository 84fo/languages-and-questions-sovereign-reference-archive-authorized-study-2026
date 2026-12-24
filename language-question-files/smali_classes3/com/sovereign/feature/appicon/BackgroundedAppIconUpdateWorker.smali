.class public final Lcom/sovereign/feature/appicon/BackgroundedAppIconUpdateWorker;
.super Landroidx/work/CoroutineWorker;


# instance fields
.field public final a:Lwa1;

.field public final b:Lki1;

.field public final c:Lw2c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lki1;Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/feature/appicon/BackgroundedAppIconUpdateWorker;->a:Lwa1;

    iput-object p4, p0, Lcom/sovereign/feature/appicon/BackgroundedAppIconUpdateWorker;->b:Lki1;

    iput-object p5, p0, Lcom/sovereign/feature/appicon/BackgroundedAppIconUpdateWorker;->c:Lw2c;

    return-void
.end method


# virtual methods
.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkr2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkr2;

    iget v1, v0, Lkr2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkr2;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkr2;

    check-cast p1, Ltl8;

    invoke-direct {v0, p0, p1}, Lkr2;-><init>(Lcom/sovereign/feature/appicon/BackgroundedAppIconUpdateWorker;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lkr2;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkr2;->h:I

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/sovereign/feature/appicon/BackgroundedAppIconUpdateWorker;->a:Lwa1;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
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

    invoke-virtual {v4, p0}, Lwa1;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/sovereign/feature/appicon/AppIconHelper$Origin;->Companion:Lcf1;

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v2

    const-string v5, "origin_tracking_name"

    invoke-virtual {v2, v5}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcf1;->a(Ljava/lang/String;)Lcom/sovereign/feature/appicon/AppIconHelper$Origin;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/sovereign/feature/appicon/AppIconHelper$Origin;->WORKER:Lcom/sovereign/feature/appicon/AppIconHelper$Origin;

    :cond_3
    iget-object v2, p0, Lcom/sovereign/feature/appicon/BackgroundedAppIconUpdateWorker;->b:Lki1;

    iput v3, v0, Lkr2;->h:I

    invoke-virtual {v2, p1, v0}, Lki1;->j(Lcom/sovereign/feature/appicon/AppIconHelper$Origin;Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p1, Lgen;

    invoke-direct {p1}, Lgen;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, p0}, Lwa1;->a(Ljava/lang/Object;)V

    return-object p1

    :goto_2
    :try_start_2
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object v0

    invoke-static {v0}, Ldu4;->k(Lpn8;)V

    iget-object v0, p0, Lcom/sovereign/feature/appicon/BackgroundedAppIconUpdateWorker;->c:Lw2c;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Failed to update backgrounded app icon"

    invoke-virtual {v0, v1, v2, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Leen;

    invoke-direct {p1}, Leen;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4, p0}, Lwa1;->a(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    invoke-virtual {v4, p0}, Lwa1;->a(Ljava/lang/Object;)V

    throw p1
.end method
