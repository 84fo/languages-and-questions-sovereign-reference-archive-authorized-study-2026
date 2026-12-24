.class public interface abstract Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspendModule;
.super Ljava/lang/Object;


# virtual methods
.method public abstract bind(Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;)Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;
    .annotation runtime Lcom/sovereign/core/networking/persisted/di/QueuedSideEffectsSuspend;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;",
            ")",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
