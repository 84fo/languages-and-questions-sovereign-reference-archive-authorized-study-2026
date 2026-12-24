.class public final Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;
.super Lpj1;


# instance fields
.field private final allClientExperiments:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final buildConfigProvider:Lxo3;

.field private final clientExperimentsRepository:Lcom/sovereign/core/experiments/ClientExperimentsRepository;

.field private final configRepository:Lv58;

.field private final ioDispatcher:Lrn8;

.field private final sharedPrefsFactory:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field

.field private final trackingName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lxo3;Lcom/sovereign/core/experiments/ClientExperimentsRepository;Lv58;Lrn8;Lqqh;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "*>;>;",
            "Lxo3;",
            "Lcom/sovereign/core/experiments/ClientExperimentsRepository;",
            "Lv58;",
            "Lrn8;",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Lpj1;-><init>(IZZ)V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->allClientExperiments:Ljava/util/Set;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->buildConfigProvider:Lxo3;

    iput-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->clientExperimentsRepository:Lcom/sovereign/core/experiments/ClientExperimentsRepository;

    iput-object p4, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->configRepository:Lv58;

    iput-object p5, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->ioDispatcher:Lrn8;

    iput-object p6, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->sharedPrefsFactory:Lqqh;

    const-string p1, "ClientExperimentUpdateStartupTask"

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->trackingName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getAllClientExperiments$p(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->allClientExperiments:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getBuildConfigProvider$p(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;)Lxo3;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->buildConfigProvider:Lxo3;

    return-object p0
.end method

.method public static final synthetic access$getClientExperimentsRepository$p(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;)Lcom/sovereign/core/experiments/ClientExperimentsRepository;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->clientExperimentsRepository:Lcom/sovereign/core/experiments/ClientExperimentsRepository;

    return-object p0
.end method

.method public static final synthetic access$getIoDispatcher$p(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;)Lrn8;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->ioDispatcher:Lrn8;

    return-object p0
.end method

.method public static final synthetic access$removeUnregisteredExperiments(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->removeUnregisteredExperiments()V

    return-void
.end method

.method private static synthetic getIoDispatcher$annotations()V
    .locals 0

    return-void
.end method

.method private final removeUnregisteredExperiments()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->sharedPrefsFactory:Lqqh;

    const-string v1, "ab_prefs"

    invoke-interface {v0, v1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->allClientExperiments:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/experiments/ClientExperiment;

    sget-object v3, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->Companion:Lcom/sovereign/core/experiments/ClientExperimentImplementation$Companion;

    invoke-interface {v2}, Lcom/sovereign/core/experiments/ClientExperiment;->getId-PrUoVPw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$Companion;->keysFor-OJJMa5k$impl(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Loe7;->k0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v1}, Loe7;->H0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->trackingName:Ljava/lang/String;

    return-object p0
.end method

.method public runTask(Lql8;)Ljava/lang/Object;
    .locals 2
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

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->configRepository:Lv58;

    check-cast v0, Lfm1;

    iget-object v0, v0, Lfm1;->u:Lqdf;

    new-instance v1, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$$inlined$map$1;-><init>(Lqdf;)V

    invoke-static {v1}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3;

    invoke-direct {v1, p0}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3;-><init>(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;)V

    invoke-interface {v0, v1, p1}, Lqdf;->collect(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
