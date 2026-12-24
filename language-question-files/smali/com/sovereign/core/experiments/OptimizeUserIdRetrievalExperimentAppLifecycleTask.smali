.class public final Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask;
.super Lpj1;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final clientExperimentUUIDRepository:Lo97;

.field private final clientExperimentsRepository:Lcom/sovereign/core/experiments/ClientExperimentsRepository;

.field private final trackingName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/ClientExperimentsRepository;Lo97;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Lpj1;-><init>(IZZ)V

    iput-object p1, p0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask;->clientExperimentsRepository:Lcom/sovereign/core/experiments/ClientExperimentsRepository;

    iput-object p2, p0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask;->clientExperimentUUIDRepository:Lo97;

    const-string p1, "OptimizeUserIdRetrievalExperimentAppLifecycleTask"

    iput-object p1, p0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask;->trackingName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask;->trackingName:Ljava/lang/String;

    return-object p0
.end method

.method public runTask(Lql8;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$1;

    iget v1, v0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$1;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$1;-><init>(Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask;Lql8;)V

    :goto_0
    iget-object p1, v0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lxv80;->a:Lxv80;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask;->clientExperimentUUIDRepository:Lo97;

    iput v6, v0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$1;->label:I

    iget-object p1, p1, Lo97;->a:Ln97;

    invoke-virtual {p1, v0}, Ln97;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/UUID;

    sget-object v2, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;->INSTANCE:Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;

    invoke-virtual {v2, p1}, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;->isInstallInRollout(Ljava/util/UUID;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object p0, p0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask;->clientExperimentsRepository:Lcom/sovereign/core/experiments/ClientExperimentsRepository;

    sget-object v6, Lcom/sovereign/core/experiments/AndroidAsapOptimizeUserIdRetrieval;->INSTANCE:Lcom/sovereign/core/experiments/AndroidAsapOptimizeUserIdRetrieval;

    invoke-virtual {v2, p1}, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;->getConditionSelector(Ljava/util/UUID;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p0, v6, p1}, Lcom/sovereign/core/experiments/ClientExperimentsRepository;->observeTreatmentRecord(Lcom/sovereign/core/experiments/ClientExperiment;Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$2;->INSTANCE:Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$2;

    iput-object v3, v0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$1;->label:I

    invoke-interface {p0, p1, v0}, Lqdf;->collect(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v4
.end method
