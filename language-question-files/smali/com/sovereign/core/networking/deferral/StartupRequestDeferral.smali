.class public interface abstract Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/deferral/StartupRequestDeferral$None;
    }
.end annotation


# virtual methods
.method public abstract defer(Lokhttp3/Request;Lkotlin/jvm/functions/Function0;)Lcom/sovereign/core/networking/deferral/DeferredRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lcom/sovereign/core/networking/deferral/DeferredRequest;"
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract start()V
.end method
