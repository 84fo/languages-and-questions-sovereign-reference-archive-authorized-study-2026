.class public final Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# instance fields
.field private final callTrackerProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final clientProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final computationProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final sovereignLogProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final ioProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final resultTransformerFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final retrofitLogicTransformerFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->callTrackerProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->clientProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->sovereignLogProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->resultTransformerFactoryProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->retrofitLogicTransformerFactoryProvider:Lwmw;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->computationProvider:Lwmw;

    iput-object p7, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->ioProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static provideExecuteRequestWorkerExecutor(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lokhttp3/OkHttpClient;Lw2c;Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Llcz;Llcz;)Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;
    .locals 8

    sget-object v0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;->INSTANCE:Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;->provideExecuteRequestWorkerExecutor(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lokhttp3/OkHttpClient;Lw2c;Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Llcz;Llcz;)Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;
    .locals 8

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->callTrackerProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->clientProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lokhttp3/OkHttpClient;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->sovereignLogProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw2c;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->resultTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->retrofitLogicTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->computationProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Llcz;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->ioProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Llcz;

    invoke-static/range {v1 .. v7}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->provideExecuteRequestWorkerExecutor(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lokhttp3/OkHttpClient;Lw2c;Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Llcz;Llcz;)Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideExecuteRequestWorkerExecutorFactory;->get()Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;

    move-result-object p0

    return-object p0
.end method
