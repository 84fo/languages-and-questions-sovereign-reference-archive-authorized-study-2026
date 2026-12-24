.class public final Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;
.super Ljava/lang/Object;


# instance fields
.field private final callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

.field private final client:Lokhttp3/OkHttpClient;

.field private final computation:Llcz;

.field private final sovereignLog:Lw2c;

.field private final io:Llcz;

.field private final resultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

.field private final retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Llcz;Llcz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->client:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->sovereignLog:Lw2c;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->resultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->computation:Llcz;

    iput-object p7, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->io:Llcz;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->execute$lambda$0(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;)V

    return-void
.end method

.method public static final synthetic access$getCallTracker$p(Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;)Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    return-object p0
.end method

.method public static final synthetic access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;)Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->sovereignLog:Lw2c;

    return-object p0
.end method

.method private static final execute$lambda$0(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;)V
    .locals 0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    invoke-interface {p1, p0}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->onSuccess(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final execute(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lcom/sovereign/core/serialization/Parser;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;Lyn7;)Lyn7;
    .locals 8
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
            "Lcom/sovereign/core/networking/persisted/QueuedSideEffect<",
            "Ljava/lang/Object;",
            ">;",
            "Lyn7;",
            ")",
            "Lyn7;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->getRequest()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->io:Llcz;

    invoke-static {v0, v1}, Lcom/sovereign/core/networking/retrofit/CallSingleKt;->observe(Lokhttp3/Call;Llcz;)Lbb30;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->resultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

    invoke-virtual {v1, p3}, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;->create(Lcom/sovereign/core/serialization/Parser;)Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lbb30;->compose(Lhe30;)Lbb30;

    move-result-object p3

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->create(Ljava/lang/String;ZZZ)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lbb30;->compose(Lhe30;)Lbb30;

    move-result-object p3

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->computation:Llcz;

    invoke-virtual {p3, v0}, Lbb30;->observeOn(Llcz;)Lbb30;

    move-result-object p3

    new-instance v0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$1;

    invoke-direct {v0, p4, p1, p5}, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$1;-><init>(Lcom/sovereign/core/networking/persisted/QueuedSideEffect;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lyn7;)V

    invoke-virtual {p3, v0}, Lbb30;->flatMapCompletable(Lfrh;)Lyn7;

    move-result-object v2

    new-instance v3, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$2;

    invoke-direct {v3, p2, p0}, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$2;-><init>(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lip7;

    sget-object v4, Lio/reactivex/rxjava3/internal/functions/a;->d:Lf82;

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->c:Lbsh;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v7}, Lip7;-><init>(Lyn7;Lqb8;Lqb8;Lzg;Lzg;Lzg;)V

    new-instance p1, La7n;

    const/16 p3, 0xd

    invoke-direct {p1, p3, p2, p0}, La7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lyn7;->h(Lzg;)Lip7;

    move-result-object p1

    new-instance p3, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$4;

    invoke-direct {p3, p0, p2}, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$4;-><init>(Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V

    invoke-virtual {p1, p3}, Lyn7;->i(Lqb8;)Lip7;

    move-result-object p0

    new-instance p1, Lbo7;

    const/4 p2, 0x2

    sget-object p3, Lio/reactivex/rxjava3/internal/functions/a;->g:Lf82;

    invoke-direct {p1, p2, p0, p3}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
