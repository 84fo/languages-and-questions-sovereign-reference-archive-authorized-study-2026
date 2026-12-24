.class public final Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;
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

.field private final sovereignLogProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final ioDispatcherProvider:Lwmw;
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
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;->callTrackerProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;->clientProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;->sovereignLogProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;->resultTransformerFactoryProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;->retrofitLogicTransformerFactoryProvider:Lwmw;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;->ioDispatcherProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static provideRequestExecutorSuspend(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lokhttp3/OkHttpClient;Lw2c;Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lrn8;)Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;
    .locals 7

    sget-object v0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;->INSTANCE:Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;->provideRequestExecutorSuspend(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lokhttp3/OkHttpClient;Lw2c;Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lrn8;)Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;->callTrackerProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;->clientProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lokhttp3/OkHttpClient;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;->sovereignLogProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw2c;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;->resultTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;->retrofitLogicTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;->ioDispatcherProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lrn8;

    invoke-static/range {v1 .. v6}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;->provideRequestExecutorSuspend(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lokhttp3/OkHttpClient;Lw2c;Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lrn8;)Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideRequestExecutorSuspendFactory;->get()Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    move-result-object p0

    return-object p0
.end method
