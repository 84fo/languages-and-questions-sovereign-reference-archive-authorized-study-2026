.class public final Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker_Factory;
.super Ljava/lang/Object;


# instance fields
.field private final sovereignLogProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final pollFactoryProvider:Lwmw;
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
.method private constructor <init>(Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker_Factory;->sovereignLogProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker_Factory;->pollFactoryProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker_Factory;->workManagerProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker_Factory;-><init>(Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$Factory;Lejb0;)Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker;
    .locals 6

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$Factory;Lejb0;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker_Factory;->sovereignLogProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2c;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker_Factory;->pollFactoryProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$Factory;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker_Factory;->workManagerProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejb0;

    invoke-static {p1, p2, v0, v1, p0}, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker_Factory;->newInstance(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$Factory;Lejb0;)Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker;

    move-result-object p0

    return-object p0
.end method
