.class public final Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker_Factory_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker_Factory_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker_Factory_Factory;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker_Factory_Factory$InstanceHolder;->INSTANCE:Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker_Factory_Factory;

    return-object v0
.end method

.method public static newInstance()Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker$Factory;
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker$Factory;

    invoke-direct {v0}, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker$Factory;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker$Factory;
    .locals 0

    invoke-static {}, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker_Factory_Factory;->newInstance()Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker$Factory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker_Factory_Factory;->get()Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker$Factory;

    move-result-object p0

    return-object p0
.end method
