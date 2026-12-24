.class public final Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;

    invoke-direct {v0}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;->INSTANCE:Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideDb$networking_persisted(Llzb;Lw2c;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;->Companion:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;->getSchema()Lca40;

    move-result-object p0

    sget-object v0, Lcom/sovereign/core/persistence/relational/DatabaseFile;->QUEUED_REQUESTS:Lcom/sovereign/core/persistence/relational/DatabaseFile;

    check-cast p1, Lt6x;

    invoke-virtual {p1, p0, v0}, Lt6x;->a(Lca40;Lcom/sovereign/core/persistence/relational/DatabaseFile;)Lpy0;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/sovereign/core/networking/persisted/data/CreateQueuedRequestDatabaseKt;->createQueuedRequestDatabase(Laa40;Lw2c;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;

    move-result-object p0

    return-object p0
.end method

.method public final provideExecuteRequestWorkerExecutor(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lokhttp3/OkHttpClient;Lw2c;Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Llcz;Llcz;)Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;
    .locals 1
    .param p2    # Lokhttp3/OkHttpClient;
        .annotation runtime Lcom/sovereign/core/networking/annotation/SovereignApi;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    invoke-direct/range {p0 .. p7}, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;-><init>(Lokhttp3/OkHttpClient;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Llcz;Llcz;)V

    return-object p0
.end method

.method public final provideQueuedCallAdapterFactory(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;Ljava/util/Map;Lt7u;Lejb0;)Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;
    .locals 0
    .param p7    # Ljava/util/Map;
        .annotation runtime Lcom/sovereign/core/networking/persisted/annotation/QueuedSideEffects;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;",
            "Lw2c;",
            "Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;",
            "Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;",
            "Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;",
            "Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/networking/persisted/QueuedSideEffect<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lt7u;",
            "Lejb0;",
            ")",
            "Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;

    invoke-direct/range {p0 .. p9}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;-><init>(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;Ljava/util/Map;Lt7u;Lejb0;)V

    return-object p0
.end method

.method public final provideQueuedCallAdapterFactorySuspend(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;Ljava/util/Map;Lu7u;Lejb0;Lao8;)Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;
    .locals 0
    .param p7    # Ljava/util/Map;
        .annotation runtime Lcom/sovereign/core/networking/persisted/di/QueuedSideEffectsSuspend;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;",
            "Lw2c;",
            "Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;",
            "Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lu7u;",
            "Lejb0;",
            "Lao8;",
            ")",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;

    invoke-direct/range {p0 .. p10}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;-><init>(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;Ljava/util/Map;Lu7u;Lejb0;Lao8;)V

    return-object p0
.end method

.method public final provideQueuedRequestQueries(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;->getQueuedRequestQueries()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    move-result-object p0

    return-object p0
.end method

.method public final provideQueuedRequestSerializer()Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;
    .locals 0

    new-instance p0, Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    invoke-direct {p0}, Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;-><init>()V

    return-object p0
.end method

.method public final provideQueuedRequestStoreSuspend(Lya7;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Lxs80;Lrn8;)Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    invoke-direct/range {p0 .. p5}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;-><init>(Lya7;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Lxs80;Lrn8;)V

    return-object p0
.end method

.method public final provideQueuedRequestSuspendQueries(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;->getQueuedRequestSuspendQueries()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    move-result-object p0

    return-object p0
.end method

.method public final provideQueuedRequestTrackingQueries(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;->getQueuedRequestTrackingQueries()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;

    move-result-object p0

    return-object p0
.end method

.method public final provideQueuedRequestTrackingSuspendQueries(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;->getQueuedRequestTrackingSuspendQueries()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

    move-result-object p0

    return-object p0
.end method

.method public final provideQueuedRequestsStore(Lya7;Llcz;Llcz;Lxs80;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    move-object v0, p6

    move-object p6, p4

    move-object p4, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;-><init>(Lya7;Llcz;Llcz;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;Lxs80;)V

    return-object p0
.end method

.method public final provideRequestExecutorSuspend(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lokhttp3/OkHttpClient;Lw2c;Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lrn8;)Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;
    .locals 1
    .param p2    # Lokhttp3/OkHttpClient;
        .annotation runtime Lcom/sovereign/core/networking/annotation/SovereignApi;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    invoke-direct/range {p0 .. p6}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;-><init>(Lokhttp3/OkHttpClient;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lrn8;)V

    return-object p0
.end method
