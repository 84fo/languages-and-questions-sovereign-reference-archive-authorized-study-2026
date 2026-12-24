.class public final Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;
.super Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;


# instance fields
.field private final callFactory:Lokhttp3/Call$Factory;

.field private final dispatcher:Lrn8;

.field private final mainDispatcher:Lrn8;

.field private final resultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

.field private final retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;


# direct methods
.method public constructor <init>(Lokhttp3/Call$Factory;Lrn8;Lrn8;Lcom/sovereign/core/networking/OkHttpUtils;Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lcom/sovereign/core/networking/RetryStrategy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p4, p7}, Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;-><init>(Lcom/sovereign/core/networking/OkHttpUtils;Lcom/sovereign/core/networking/RetryStrategy;)V

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->callFactory:Lokhttp3/Call$Factory;

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->dispatcher:Lrn8;

    iput-object p3, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->mainDispatcher:Lrn8;

    iput-object p5, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->resultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

    iput-object p6, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    return-void
.end method

.method public static final synthetic access$executeNetworkRequest(Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;Lcom/sovereign/core/networking/BaseRequest;Lokhttp3/Request;ZLql8;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->executeNetworkRequest(Lcom/sovereign/core/networking/BaseRequest;Lokhttp3/Request;ZLql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCallFactory$p(Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;)Lokhttp3/Call$Factory;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->callFactory:Lokhttp3/Call$Factory;

    return-object p0
.end method

.method public static final synthetic access$getMainDispatcher$p(Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;)Lrn8;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->mainDispatcher:Lrn8;

    return-object p0
.end method

.method private final executeNetworkRequest(Lcom/sovereign/core/networking/BaseRequest;Lokhttp3/Request;ZLql8;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sovereign/core/networking/BaseRequest<",
            "TRES;>;",
            "Lokhttp3/Request;",
            "Z",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "+TRES;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;-><init>(Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;Lokhttp3/Request;Lql8;)V

    iget-object p2, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->resultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

    new-instance v2, Lcom/sovereign/core/serialization/SafeParser;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getResponseParser()Lcom/sovereign/core/serialization/Parser;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sovereign/core/serialization/SafeParser;-><init>(Lcom/sovereign/core/serialization/Parser;)V

    invoke-virtual {p2, v2}, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;->create(Lcom/sovereign/core/serialization/Parser;)Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p2

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getAllow5xxRetries()Z

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p3, p1, v0}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->create(Ljava/lang/String;ZZZ)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p0

    invoke-interface {p0, p4}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public executeRequest(Lcom/sovereign/core/networking/BaseRequest;Lokhttp3/Request;Z)Lbb30;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sovereign/core/networking/BaseRequest<",
            "TRES;>;",
            "Lokhttp3/Request;",
            "Z)",
            "Lbb30<",
            "TRES;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->dispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeRequest$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeRequest$1;-><init>(Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;Lcom/sovereign/core/networking/BaseRequest;Lokhttp3/Request;ZLql8;)V

    invoke-static {v0, v1}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeRequest$2;->INSTANCE:Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeRequest$2;

    invoke-virtual {p0, p1}, Lbb30;->flatMap(Lfrh;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
