.class public interface abstract Lcom/sovereign/core/experiments/di/ExperimentsBindingModule;
.super Ljava/lang/Object;


# virtual methods
.method public abstract bindExperimentDefinitions()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ExperimentDefinitions;",
            ">;"
        }
    .end annotation
.end method

.method public abstract bindExperiments()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ExperimentId;",
            ">;"
        }
    .end annotation
.end method
