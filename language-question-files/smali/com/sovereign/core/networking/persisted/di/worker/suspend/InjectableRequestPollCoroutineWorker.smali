.class public final Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker;
.super Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker$Factory;,
        Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker$InstanceFactory;,
        Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker$InstanceFactoryModule;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Lejb0;Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$Factory;Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p7}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Lejb0;Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$Factory;Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;)V

    return-void
.end method
