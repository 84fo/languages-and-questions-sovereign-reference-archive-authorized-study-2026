.class public final Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;
.super Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field private final allow5xxRetries:Lbb30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbb30<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final httpErrorFilter:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field

.field private final retryStrategy:Lcom/sovereign/core/networking/RetryStrategy;


# direct methods
.method public constructor <init>(Lrn8;Lbb30;Lqqh;Lcom/sovereign/core/networking/RetryStrategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn8;",
            "Lbb30<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqqh;",
            "Lcom/sovereign/core/networking/RetryStrategy;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;-><init>(Lrn8;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;->allow5xxRetries:Lbb30;

    iput-object p3, p0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;->httpErrorFilter:Lqqh;

    iput-object p4, p0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;->retryStrategy:Lcom/sovereign/core/networking/RetryStrategy;

    return-void
.end method


# virtual methods
.method public apply(Lqqh;Lql8;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            "Lql8<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;

    iget v1, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;-><init>(Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;Lql8;)V

    :goto_0
    iget-object p2, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->I$0:I

    iget-object v2, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/time/Duration;

    iget-object v2, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lqqh;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->I$0:I

    iget-object v2, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v8, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lqqh;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget p1, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->I$0:I

    iget-object v2, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lqqh;

    :try_start_0
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p2

    move-object v8, v2

    move-object v2, p2

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    move p2, v3

    :goto_1
    :try_start_1
    iput-object p1, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->I$0:I

    iput v6, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->label:I

    invoke-interface {p1, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    goto :goto_4

    :cond_5
    return-object p0

    :catchall_1
    move-exception v2

    move-object v8, p1

    move p1, p2

    :goto_2
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object p2

    invoke-static {p2}, Ldu4;->k(Lpn8;)V

    add-int/2addr p1, v6

    iget-object p2, p0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;->httpErrorFilter:Lqqh;

    invoke-interface {p2, v2}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;->allow5xxRetries:Lbb30;

    iput-object v8, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->I$0:I

    iput v5, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->label:I

    invoke-static {p2, v0}, Lh1z;->d(Lqd30;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;->retryStrategy:Lcom/sovereign/core/networking/RetryStrategy;

    invoke-static {p2, p1, v3, v5, v7}, Lcom/sovereign/core/networking/RetryStrategy;->retryDelayFor$default(Lcom/sovereign/core/networking/RetryStrategy;IIILjava/lang/Object;)Ljava/time/Duration;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v9

    iput-object v8, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->I$0:I

    iput v4, v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$apply$1;->label:I

    invoke-static {v9, v10, v0}, Lt19;->k(JLql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move p2, p1

    move-object p1, v8

    goto :goto_1

    :cond_8
    throw v2

    :cond_9
    throw v2
.end method
