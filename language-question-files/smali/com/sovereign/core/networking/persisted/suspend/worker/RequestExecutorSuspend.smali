.class public final Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;
.super Ljava/lang/Object;


# instance fields
.field private final callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

.field private final client:Lokhttp3/OkHttpClient;

.field private final sovereignLog:Lw2c;

.field private final ioDispatcher:Lrn8;

.field private final resultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

.field private final retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->client:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->sovereignLog:Lw2c;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->resultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->ioDispatcher:Lrn8;

    return-void
.end method

.method public static final synthetic access$getCallTracker$p(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;)Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    return-object p0
.end method

.method public static final synthetic access$getClient$p(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;)Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->sovereignLog:Lw2c;

    return-object p0
.end method

.method public static final synthetic access$getResultTransformerFactory$p(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;)Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->resultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

    return-object p0
.end method

.method public static final synthetic access$getRetrofitLogicTransformerFactory$p(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    return-object p0
.end method


# virtual methods
.method public final execute(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lcom/sovereign/core/serialization/Parser;Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;Lqqh;Lql8;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            "Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;",
            "Lcom/sovereign/core/serialization/Parser<",
            "+",
            "Lcom/sovereign/core/data/Outcome<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend<",
            "Ljava/lang/Object;",
            ">;",
            "Lqqh;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->ioDispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;-><init>(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;Lcom/sovereign/core/serialization/Parser;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lqqh;Lql8;)V

    invoke-static {v0, v1, p6}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
