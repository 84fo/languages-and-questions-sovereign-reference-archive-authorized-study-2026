.class public abstract Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;
.super Ljava/lang/Object;


# instance fields
.field private experimentsObserved:Z

.field private final mutableExperiments:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;->mutableExperiments:Ljava/util/Set;

    return-void
.end method

.method public static clientExperiment$default(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;Ljava/lang/String;Ljava/lang/Enum;FLqqh;ILjava/lang/Object;)Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p0, p5, 0x8

    const/4 p3, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lszk;->w()V

    throw p3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/core/experiments/ClientExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lszk;->w()V

    throw p3

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clientExperiment"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final addEarlyLifecycleExperiment(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;->experimentsObserved:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;->mutableExperiments:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Declared "

    const-string v0, " after experiments were read"

    invoke-static {p1, p0, v0}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final backendExperiment(Ljava/lang/String;Ljava/lang/Enum;)Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/lang/String;",
            "TE;)",
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/core/experiments/ExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lszk;->w()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final clientExperiment(Ljava/lang/String;Ljava/lang/Enum;FLqqh;)Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/lang/String;",
            "TE;F",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/core/experiments/ClientExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lszk;->w()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final experiments()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;->mutableExperiments:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;->experimentsObserved:Z

    return-object v0
.end method
