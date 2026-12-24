.class public final Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask_Factory;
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
.field private final experimentsRepositoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask_Factory;->experimentsRepositoryProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;)Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask_Factory;

    invoke-direct {v0, p0}, Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask_Factory;-><init>(Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sovereign/core/experiments/ExperimentsRepository;)Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask;
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask;

    invoke-direct {v0, p0}, Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask;-><init>(Lcom/sovereign/core/experiments/ExperimentsRepository;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask_Factory;->experimentsRepositoryProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-static {p0}, Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask_Factory;->newInstance(Lcom/sovereign/core/experiments/ExperimentsRepository;)Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask_Factory;->get()Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask;

    move-result-object p0

    return-object p0
.end method
