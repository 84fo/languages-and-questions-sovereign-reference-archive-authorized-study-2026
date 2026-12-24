.class public final Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker_Factory;
.super Ljava/lang/Object;


# instance fields
.field private final storeProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker_Factory;->storeProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;)Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker_Factory;

    invoke-direct {v0, p0}, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker_Factory;-><init>(Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;)Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker;
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker_Factory;->storeProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    invoke-static {p1, p2, p0}, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker_Factory;->newInstance(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;)Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker;

    move-result-object p0

    return-object p0
.end method
