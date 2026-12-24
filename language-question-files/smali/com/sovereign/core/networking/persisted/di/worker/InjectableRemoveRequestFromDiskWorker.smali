.class public final Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker;
.super Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker$Factory;,
        Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker$InstanceFactory;,
        Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker$InstanceFactoryModule;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;)V

    return-void
.end method
