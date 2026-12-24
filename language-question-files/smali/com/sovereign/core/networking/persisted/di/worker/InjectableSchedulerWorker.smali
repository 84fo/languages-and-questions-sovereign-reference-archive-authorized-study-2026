.class public final Lcom/sovereign/core/networking/persisted/di/worker/InjectableSchedulerWorker;
.super Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/di/worker/InjectableSchedulerWorker$Factory;,
        Lcom/sovereign/core/networking/persisted/di/worker/InjectableSchedulerWorker$InstanceFactory;,
        Lcom/sovereign/core/networking/persisted/di/worker/InjectableSchedulerWorker$InstanceFactoryModule;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$Factory;Lejb0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p5}, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$Factory;Lejb0;)V

    return-void
.end method
