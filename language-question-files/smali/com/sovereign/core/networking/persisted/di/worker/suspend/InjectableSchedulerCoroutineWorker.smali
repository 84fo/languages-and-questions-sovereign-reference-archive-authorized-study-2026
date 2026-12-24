.class public final Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker;
.super Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker$Factory;,
        Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker$InstanceFactory;,
        Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableSchedulerCoroutineWorker$InstanceFactoryModule;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$Factory;Lejb0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p5}, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$Factory;Lejb0;)V

    return-void
.end method
