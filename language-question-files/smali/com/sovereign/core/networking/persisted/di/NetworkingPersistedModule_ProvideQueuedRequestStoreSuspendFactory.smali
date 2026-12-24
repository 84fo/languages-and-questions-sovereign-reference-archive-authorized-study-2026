.class public final Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;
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

.field private final ioDispatcherProvider:Lwmw;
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
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;->clockProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;->requestQueriesProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;->requestTrackingQueriesProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;->uuidProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;->ioDispatcherProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static provideQueuedRequestStoreSuspend(Lya7;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Lxs80;Lrn8;)Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;
    .locals 6

    sget-object v0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;->INSTANCE:Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;->provideQueuedRequestStoreSuspend(Lya7;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Lxs80;Lrn8;)Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;->clockProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lya7;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;->requestQueriesProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;->requestTrackingQueriesProvider:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;->uuidProvider:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxs80;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;->ioDispatcherProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrn8;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;->provideQueuedRequestStoreSuspend(Lya7;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Lxs80;Lrn8;)Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideQueuedRequestStoreSuspendFactory;->get()Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    move-result-object p0

    return-object p0
.end method
