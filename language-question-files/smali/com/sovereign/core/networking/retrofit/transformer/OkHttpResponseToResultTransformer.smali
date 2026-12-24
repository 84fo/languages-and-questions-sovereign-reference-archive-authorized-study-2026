.class public final Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer;
.super Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer<",
        "Lokhttp3/Response;",
        "Litx;",
        ">;"
    }
.end annotation


# instance fields
.field private final converter:Lcom/sovereign/core/serialization/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/Parser<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrn8;Lcom/sovereign/core/serialization/Parser;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn8;",
            "Lcom/sovereign/core/serialization/Parser<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;-><init>(Lrn8;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer;->converter:Lcom/sovereign/core/serialization/Parser;

    return-void
.end method


# virtual methods
.method public apply(Lqqh;Lql8;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            "Lql8<",
            "-",
            "Litx;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$apply$1;

    iget v1, v0, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$apply$1;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$apply$1;-><init>(Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer;Lql8;)V

    :goto_0
    iget-object p2, v0, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$apply$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$apply$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$apply$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lqqh;

    :try_start_0
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_1
    iput-object v3, v0, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$apply$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$apply$1;->label:I

    invoke-interface {p1, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/io/Closeable;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object p1, p2

    check-cast p1, Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_4

    :try_start_3
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer;->converter:Lcom/sovereign/core/serialization/Parser;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/sovereign/core/serialization/Parser;->parse(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgsx;->b(Ljava/lang/Object;)Lgsx;

    move-result-object p0

    new-instance p1, Litx;

    invoke-direct {p1, p0, v3}, Litx;-><init>(Lgsx;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_6
    invoke-static {v1, p0}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    new-instance p0, Lcwj;

    invoke-static {v1, p1}, Lgsx;->a(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lgsx;

    move-result-object p1

    invoke-direct {p0, p1}, Lcwj;-><init>(Lgsx;)V

    new-instance p1, Litx;

    invoke-direct {p1, v3, p0}, Litx;-><init>(Lgsx;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    invoke-static {p2, v3}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    return-object p1

    :cond_5
    :try_start_8
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_a
    invoke-static {p2, p0}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_4
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object p1

    invoke-static {p1}, Ldu4;->k(Lpn8;)V

    new-instance p1, Litx;

    invoke-direct {p1, v3, p0}, Litx;-><init>(Lgsx;Ljava/lang/Throwable;)V

    return-object p1

    :catch_0
    move-exception p0

    throw p0
.end method
