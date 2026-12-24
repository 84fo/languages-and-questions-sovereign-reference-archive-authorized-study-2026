.class public interface abstract Lcom/sovereign/core/networking/persisted/di/NetworkPersistedBindingsModule;
.super Ljava/lang/Object;


# virtual methods
.method public abstract bindSideEffects()Ljava/util/Map;
    .annotation runtime Lcom/sovereign/core/networking/persisted/annotation/QueuedSideEffects;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/networking/persisted/QueuedSideEffect<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract bindSideEffectsSuspend()Ljava/util/Map;
    .annotation runtime Lcom/sovereign/core/networking/persisted/di/QueuedSideEffectsSuspend;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method
