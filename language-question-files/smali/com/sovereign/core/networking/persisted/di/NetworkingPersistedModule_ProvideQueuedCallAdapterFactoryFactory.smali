.class public final Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;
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

.field private final sovereignLogProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final httpMethodPropertiesProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final queuedRequestSerializerProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final queuedRequestsStoreProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final schedulerFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final sideEffectsProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final storeFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final workManagerProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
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
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->callTrackerProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->sovereignLogProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->httpMethodPropertiesProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->queuedRequestSerializerProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->queuedRequestsStoreProvider:Lwmw;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->schedulerFactoryProvider:Lwmw;

    iput-object p7, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->sideEffectsProvider:Lwmw;

    iput-object p8, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->storeFactoryProvider:Lwmw;

    iput-object p9, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->workManagerProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;
    .locals 10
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
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static provideQueuedCallAdapterFactory(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;Ljava/util/Map;Lt7u;Lejb0;)Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;
    .locals 10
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
            "*>;>;",
            "Lt7u;",
            "Lejb0;",
            ")",
            "Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;->INSTANCE:Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;->provideQueuedCallAdapterFactory(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;Ljava/util/Map;Lt7u;Lejb0;)Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;
    .locals 10

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->callTrackerProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->sovereignLogProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw2c;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->httpMethodPropertiesProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->queuedRequestSerializerProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->queuedRequestsStoreProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->schedulerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->sideEffectsProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/Map;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->storeFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lt7u;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->workManagerProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lejb0;

    invoke-static/range {v1 .. v9}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->provideQueuedCallAdapterFactory(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;Ljava/util/Map;Lt7u;Lejb0;)Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedCallAdapterFactoryFactory;->get()Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;

    move-result-object p0

    return-object p0
.end method
