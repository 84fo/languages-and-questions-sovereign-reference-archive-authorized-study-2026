.class public final Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker;
.super Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker$Factory;,
        Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker$InstanceFactory;,
        Lcom/sovereign/core/networking/persisted/di/worker/InjectableRequestPollWorker$InstanceFactoryModule;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lejb0;Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Factory;Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Factory;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p8

    move-object p8, p7

    move-object p7, v0

    invoke-direct/range {p0 .. p8}, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lejb0;Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Factory;Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Factory;Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;)V

    return-void
.end method
