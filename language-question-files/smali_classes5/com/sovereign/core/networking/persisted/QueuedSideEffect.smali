.class public interface abstract Lcom/sovereign/core/networking/persisted/QueuedSideEffect;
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
.method public abstract apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lyn7;)Lyn7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "+TResponseType;>;",
            "Lyn7;",
            ")",
            "Lyn7;"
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
