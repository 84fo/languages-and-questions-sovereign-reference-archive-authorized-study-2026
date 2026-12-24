.class public final Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGateKt;
.super Ljava/lang/Object;


# direct methods
.method public static final isInExperiment(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;",
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment<",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;->get(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result p0

    return p0
.end method
