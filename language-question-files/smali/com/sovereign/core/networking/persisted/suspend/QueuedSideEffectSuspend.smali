.class public interface abstract Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lqqh;Lql8;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "+TResponseType;>;",
            "Lqqh;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract canBeAppliedTo(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Z
.end method

.method public abstract responseType()Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "TResponseType;>;"
        }
    .end annotation
.end method
