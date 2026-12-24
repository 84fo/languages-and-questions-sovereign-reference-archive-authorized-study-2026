.class public final Lcom/sovereign/feature/resurrection/ContinuousResurrectionWorker;
.super Landroidx/work/CoroutineWorker;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwa1;

.field public final c:Lxl8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lxl8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/sovereign/feature/resurrection/ContinuousResurrectionWorker;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/sovereign/feature/resurrection/ContinuousResurrectionWorker;->b:Lwa1;

    iput-object p4, p0, Lcom/sovereign/feature/resurrection/ContinuousResurrectionWorker;->c:Lxl8;

    return-void
.end method


# virtual methods
.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lam8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lam8;

    iget v1, v0, Lam8;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lam8;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lam8;

    check-cast p1, Ltl8;

    invoke-direct {v0, p0, p1}, Lam8;-><init>(Lcom/sovereign/feature/resurrection/ContinuousResurrectionWorker;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lam8;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lam8;->i:I

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/sovereign/feature/resurrection/ContinuousResurrectionWorker;->b:Lwa1;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lam8;->f:Ljava/lang/String;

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

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object p1

    const-string v2, "client_hint"

    invoke-virtual {p1, v2}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    :try_start_1
    iget-object v2, p0, Lcom/sovereign/feature/resurrection/ContinuousResurrectionWorker;->c:Lxl8;

    iput-object p1, v0, Lam8;->f:Ljava/lang/String;

    iput v3, v0, Lam8;->i:I

    invoke-virtual {v2, p1, v0}, Lxl8;->a(Ljava/lang/String;Ltl8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    move-object p1, v0

    goto :goto_3

    :goto_2
    invoke-virtual {v4, p0}, Lwa1;->a(Ljava/lang/Object;)V

    throw p1

    :cond_4
    :goto_3
    invoke-virtual {v4, p0}, Lwa1;->a(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Leen;

    invoke-direct {p0}, Leen;-><init>()V

    return-object p0
.end method
