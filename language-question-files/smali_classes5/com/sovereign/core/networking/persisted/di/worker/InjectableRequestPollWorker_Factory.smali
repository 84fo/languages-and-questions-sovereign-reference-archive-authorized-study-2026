.class public final Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;
.super Ljava/lang/Object;


# instance fields
.field private final sovereignLogProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final executeFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final removeRequestFactoryProvider:Lwmw;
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

.field private final storeProvider:Lwmw;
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

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;->sovereignLogProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;->storeProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;->workManagerProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;->executeFactoryProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;->schedulerFactoryProvider:Lwmw;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;->removeRequestFactoryProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;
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
            "Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lejb0;Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Factory;Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Factory;)Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker;
    .locals 9

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lejb0;Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Factory;Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Factory;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker;
    .locals 9

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;->sovereignLogProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw2c;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;->storeProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;->workManagerProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lejb0;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;->executeFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Factory;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;->schedulerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;->removeRequestFactoryProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Factory;

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v8}, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker_Factory;->newInstance(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lejb0;Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Factory;Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Factory;)Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker;

    move-result-object p0

    return-object p0
.end method
