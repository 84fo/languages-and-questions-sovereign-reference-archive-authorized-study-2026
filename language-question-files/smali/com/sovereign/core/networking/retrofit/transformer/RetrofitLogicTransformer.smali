.class public final Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;
.super Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer<",
        "Litx;",
        "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field private final blackoutKey:Ljava/lang/String;

.field private final blackoutRequestWrapper:Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;

.field private final httpResponseTransformer:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final loggingTransformer:Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final networkLogicTransformer:Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/rx/NetworkLogicTransformer<",
            "Lcom/sovereign/core/data/Outcome<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field private final unwrapRetrofitResultTransformer:Lcom/sovereign/core/networking/retrofit/transformer/UnwrapRetrofitResultTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/retrofit/transformer/UnwrapRetrofitResultTransformer<",
            "Lcom/sovereign/core/data/Outcome<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrn8;Ljava/lang/String;Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer;Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;Lcom/sovereign/core/networking/retrofit/transformer/UnwrapRetrofitResultTransformer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn8;",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;",
            "Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer<",
            "TT;>;",
            "Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer<",
            "TT;>;",
            "Lcom/sovereign/core/networking/rx/NetworkLogicTransformer<",
            "Lcom/sovereign/core/data/Outcome<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;>;",
            "Lcom/sovereign/core/networking/retrofit/transformer/UnwrapRetrofitResultTransformer<",
            "Lcom/sovereign/core/data/Outcome<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;-><init>(Lrn8;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;->blackoutKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;->blackoutRequestWrapper:Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;->httpResponseTransformer:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;

    iput-object p5, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;->loggingTransformer:Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer;

    iput-object p6, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;->networkLogicTransformer:Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;

    iput-object p7, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;->unwrapRetrofitResultTransformer:Lcom/sovereign/core/networking/retrofit/transformer/UnwrapRetrofitResultTransformer;

    return-void
.end method


# virtual methods
.method public apply(Lqqh;Lql8;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;->unwrapRetrofitResultTransformer:Lcom/sovereign/core/networking/retrofit/transformer/UnwrapRetrofitResultTransformer;

    invoke-static {p1, v0}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;->networkLogicTransformer:Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;

    invoke-static {p1, v0}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;->httpResponseTransformer:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;

    invoke-static {p1, v0}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;->loggingTransformer:Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;->blackoutKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;->blackoutRequestWrapper:Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;

    invoke-virtual {p0, v0, p1, p2}, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->wrap(Ljava/lang/String;Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    check-cast p0, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    return-object p0

    :cond_2
    invoke-interface {p1, p2}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    check-cast p0, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    return-object p0
.end method
