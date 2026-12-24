.class public final Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;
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
.field private final clockProvider:Lwmw;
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

.field private final ioProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final requestQueriesProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final requestTrackingQueriesProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final uuidProvider:Lwmw;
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

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;->clockProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;->computationProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;->ioProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;->uuidProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;->requestQueriesProvider:Lwmw;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;->requestTrackingQueriesProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;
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
            "Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static provideQueuedRequestsStore(Lya7;Llcz;Llcz;Lxs80;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;
    .locals 7

    sget-object v0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;->INSTANCE:Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;->provideQueuedRequestsStore(Lya7;Llcz;Llcz;Lxs80;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;->clockProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lya7;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;->computationProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llcz;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;->ioProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llcz;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;->uuidProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lxs80;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;->requestQueriesProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;->requestTrackingQueriesProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;

    invoke-static/range {v1 .. v6}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;->provideQueuedRequestsStore(Lya7;Llcz;Llcz;Lxs80;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestsStoreFactory;->get()Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    move-result-object p0

    return-object p0
.end method
