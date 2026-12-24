.class public final Lcom/sovereign/notifications/ExpireStalePushesWorker;
.super Landroidx/work/CoroutineWorker;


# instance fields
.field public final a:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final b:Lfes;

.field public final c:Lejb0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/sovereign/core/experiments/ExperimentsRepository;Lfes;Lejb0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/notifications/ExpireStalePushesWorker;->a:Lcom/sovereign/core/experiments/ExperimentsRepository;

    iput-object p4, p0, Lcom/sovereign/notifications/ExpireStalePushesWorker;->b:Lfes;

    iput-object p5, p0, Lcom/sovereign/notifications/ExpireStalePushesWorker;->c:Lejb0;

    return-void
.end method


# virtual methods
.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbud;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbud;

    iget v1, v0, Lbud;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbud;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbud;

    check-cast p1, Ltl8;

    invoke-direct {v0, p0, p1}, Lbud;-><init>(Lcom/sovereign/notifications/ExpireStalePushesWorker;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lbud;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbud;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object p1, Lj7s;->a:Lj7s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lj7s;->f:Lcom/sovereign/core/experiments/Experiment;

    iget-object v2, p0, Lcom/sovereign/notifications/ExpireStalePushesWorker;->a:Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-interface {v2, p1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p1

    iput v4, v0, Lbud;->h:I

    invoke-static {p1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p1, v3, v4, v3}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/notifications/experiments/ExpireStalePushesAa4AMCondition;

    sget-object v0, Lztd;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/sovereign/notifications/ExpireStalePushesWorker;->b:Lfes;

    if-eq p1, v4, :cond_6

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lcom/sovereign/notifications/ExpireStalePushesWorker;->c:Lejb0;

    invoke-virtual {p0}, Lejb0;->a()Lbjb0;

    move-result-object p0

    const-string p1, "ExpireStalePushesDaily"

    invoke-virtual {p0, p1}, Lbjb0;->c(Ljava/lang/String;)Lqua0;

    goto :goto_2

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_5
    iget-object p0, v1, Lfes;->j:Lya7;

    invoke-interface {p0}, Lya7;->g()Ljava/time/Instant;

    move-result-object p0

    sget-object p1, Lfes;->R:Ljava/time/Duration;

    invoke-virtual {p0, p1}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    new-instance v0, La4s;

    invoke-direct {v0, p0, p1, v4}, La4s;-><init>(JI)V

    invoke-virtual {v1, v0}, Lfes;->f(Lqqh;)V

    goto :goto_2

    :cond_6
    iget-object p0, v1, Lfes;->j:Lya7;

    invoke-interface {p0}, Lya7;->g()Ljava/time/Instant;

    move-result-object p0

    sget-object p1, Lfes;->R:Ljava/time/Duration;

    invoke-virtual {p0, p1}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    new-instance v2, La4s;

    invoke-direct {v2, p0, p1, v0}, La4s;-><init>(JI)V

    invoke-virtual {v1, v2}, Lfes;->f(Lqqh;)V

    :goto_2
    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0
.end method
