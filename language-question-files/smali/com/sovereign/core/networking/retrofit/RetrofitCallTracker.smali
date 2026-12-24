.class public interface abstract Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;
    }
.end annotation


# virtual methods
.method public abstract onCancel(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V
.end method

.method public abstract onError(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V
.end method

.method public abstract onQueued(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V
.end method

.method public abstract onStarted(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V
.end method

.method public abstract onSuccess(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V
.end method

.method public abstract shouldTrack()Lbb30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbb30<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract shouldTrackSuspend(Lql8;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
