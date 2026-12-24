.class public final Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_InstanceFactory_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker$InstanceFactory;


# instance fields
.field private final delegateFactory:Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_Factory;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_Factory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_InstanceFactory_Impl;->delegateFactory:Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_Factory;

    return-void
.end method

.method public static create(Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_Factory;)Lymw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_Factory;",
            ")",
            "Lymw;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_InstanceFactory_Impl;

    invoke-direct {v0, p0}, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_InstanceFactory_Impl;-><init>(Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_Factory;)V

    invoke-static {v0}, Ljqk;->a(Ljava/lang/Object;)Ljqk;

    move-result-object p0

    return-object p0
.end method

.method public static createFactoryProvider(Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_Factory;)Lwmw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_Factory;",
            ")",
            "Lwmw;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_InstanceFactory_Impl;

    invoke-direct {v0, p0}, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_InstanceFactory_Impl;-><init>(Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_Factory;)V

    invoke-static {v0}, Ljqk;->a(Ljava/lang/Object;)Ljqk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_InstanceFactory_Impl;->delegateFactory:Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_Factory;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_Factory;->get(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lien;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker_InstanceFactory_Impl;->create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker;

    move-result-object p0

    return-object p0
.end method
