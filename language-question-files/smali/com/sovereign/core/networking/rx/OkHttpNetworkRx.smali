.class public final Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;
.super Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;


# instance fields
.field private final callFactory:Lokhttp3/Call$Factory;

.field private final ioScheduler:Llcz;

.field private final mainThreadScheduler:Llcz;

.field private final resultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

.field private final retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;


# direct methods
.method public constructor <init>(Lokhttp3/Call$Factory;Llcz;Llcz;Lcom/sovereign/core/networking/OkHttpUtils;Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lcom/sovereign/core/networking/RetryStrategy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p4, p7}, Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;-><init>(Lcom/sovereign/core/networking/OkHttpUtils;Lcom/sovereign/core/networking/RetryStrategy;)V

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;->callFactory:Lokhttp3/Call$Factory;

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;->mainThreadScheduler:Llcz;

    iput-object p3, p0, Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;->ioScheduler:Llcz;

    iput-object p5, p0, Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;->resultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

    iput-object p6, p0, Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;->retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    return-void
.end method


# virtual methods
.method public executeRequest(Lcom/sovereign/core/networking/BaseRequest;Lokhttp3/Request;Z)Lbb30;
    .locals 3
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

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;->callFactory:Lokhttp3/Call$Factory;

    invoke-interface {v0, p2}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;->ioScheduler:Llcz;

    invoke-static {p2, v0}, Lcom/sovereign/core/networking/retrofit/CallSingleKt;->observe(Lokhttp3/Call;Llcz;)Lbb30;

    move-result-object p2

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;->mainThreadScheduler:Llcz;

    invoke-virtual {p2, v0}, Lbb30;->observeOn(Llcz;)Lbb30;

    move-result-object p2

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;->ioScheduler:Llcz;

    invoke-virtual {p2, v0}, Lbb30;->observeOn(Llcz;)Lbb30;

    move-result-object p2

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;->resultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

    new-instance v1, Lcom/sovereign/core/serialization/SafeParser;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getResponseParser()Lcom/sovereign/core/serialization/Parser;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sovereign/core/serialization/SafeParser;-><init>(Lcom/sovereign/core/serialization/Parser;)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;->create(Lcom/sovereign/core/serialization/Parser;)Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lbb30;->compose(Lhe30;)Lbb30;

    move-result-object p2

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;->retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getAllow5xxRetries()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p3, p1, v0}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->create(Ljava/lang/String;ZZZ)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;

    move-result-object p0

    invoke-virtual {p2, p0}, Lbb30;->compose(Lhe30;)Lbb30;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/networking/rx/OkHttpNetworkRx$executeRequest$1;->INSTANCE:Lcom/sovereign/core/networking/rx/OkHttpNetworkRx$executeRequest$1;

    invoke-virtual {p0, p1}, Lbb30;->flatMap(Lfrh;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
