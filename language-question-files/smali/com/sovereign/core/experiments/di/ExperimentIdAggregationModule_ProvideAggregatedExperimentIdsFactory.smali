.class public final Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule_ProvideAggregatedExperimentIdsFactory;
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
.field private final definitionsProvider:Lwmw;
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

    iput-object p1, p0, Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule_ProvideAggregatedExperimentIdsFactory;->definitionsProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;)Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule_ProvideAggregatedExperimentIdsFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule_ProvideAggregatedExperimentIdsFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule_ProvideAggregatedExperimentIdsFactory;

    invoke-direct {v0, p0}, Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule_ProvideAggregatedExperimentIdsFactory;-><init>(Lwmw;)V

    return-object v0
.end method

.method public static provideAggregatedExperimentIds(Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ExperimentDefinitions;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ExperimentId;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule;->INSTANCE:Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule;

    invoke-virtual {v0, p0}, Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule;->provideAggregatedExperimentIds(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule_ProvideAggregatedExperimentIdsFactory;->get()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ExperimentId;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule_ProvideAggregatedExperimentIdsFactory;->definitionsProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule_ProvideAggregatedExperimentIdsFactory;->provideAggregatedExperimentIds(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
