.class public final Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# instance fields
.field private final allClientExperimentsProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final buildConfigProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final clientExperimentsRepositoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final configRepositoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final ioDispatcherProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final sharedPrefsFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;->allClientExperimentsProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;->buildConfigProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;->clientExperimentsRepositoryProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;->configRepositoryProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;->ioDispatcherProvider:Lwmw;

    iput-object p6, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;->sharedPrefsFactoryProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Ljava/util/Set;Lxo3;Lcom/sovereign/core/experiments/ClientExperimentsRepository;Lv58;Lrn8;Lqqh;)Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;
    .locals 7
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
            ")",
            "Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;-><init>(Ljava/util/Set;Lxo3;Lcom/sovereign/core/experiments/ClientExperimentsRepository;Lv58;Lrn8;Lqqh;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;->allClientExperimentsProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;->buildConfigProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxo3;

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;->clientExperimentsRepositoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sovereign/core/experiments/ClientExperimentsRepository;

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;->configRepositoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lv58;

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;->ioDispatcherProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrn8;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;->sharedPrefsFactoryProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lqqh;

    invoke-static/range {v1 .. v6}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;->newInstance(Ljava/util/Set;Lxo3;Lcom/sovereign/core/experiments/ClientExperimentsRepository;Lv58;Lrn8;Lqqh;)Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask_Factory;->get()Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;

    move-result-object p0

    return-object p0
.end method
