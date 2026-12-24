.class public final Lcom/sovereign/core/networking/ExperimentNetworkRx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/rx/NetworkRx;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final coroutinesOkHttpNetworkRx:Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;

.field private final earlyLifecycleExperimentGate:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;

.field private final okHttpNetworkRx:Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;

.field private final retryStrategy:Lcom/sovereign/core/networking/RetryStrategy;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;Lcom/sovereign/core/networking/RetryStrategy;Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/ExperimentNetworkRx;->earlyLifecycleExperimentGate:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;

    iput-object p2, p0, Lcom/sovereign/core/networking/ExperimentNetworkRx;->okHttpNetworkRx:Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;

    iput-object p3, p0, Lcom/sovereign/core/networking/ExperimentNetworkRx;->retryStrategy:Lcom/sovereign/core/networking/RetryStrategy;

    iput-object p4, p0, Lcom/sovereign/core/networking/ExperimentNetworkRx;->coroutinesOkHttpNetworkRx:Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;

    return-void
.end method


# virtual methods
.method public getRetryStrategy()Lcom/sovereign/core/networking/RetryStrategy;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/ExperimentNetworkRx;->retryStrategy:Lcom/sovereign/core/networking/RetryStrategy;

    return-object p0
.end method

.method public networkRequestWithRetries(Lcom/sovereign/core/networking/BaseRequest;Lcom/sovereign/core/rxjava/queue/priority/Priority;ZLcom/sovereign/core/networking/RetryStrategy;Z)Lbb30;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sovereign/core/networking/BaseRequest<",
            "TRES;>;",
            "Lcom/sovereign/core/rxjava/queue/priority/Priority;",
            "Z",
            "Lcom/sovereign/core/networking/RetryStrategy;",
            "Z)",
            "Lbb30<",
            "TRES;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/ExperimentNetworkRx;->earlyLifecycleExperimentGate:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;

    sget-object v1, Lcom/sovereign/core/experiments/NetworkRxEarlyLifecycleExperiments;->INSTANCE:Lcom/sovereign/core/experiments/NetworkRxEarlyLifecycleExperiments;

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/NetworkRxEarlyLifecycleExperiments;->getNETWORK_COROUTINES()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGateKt;->isInExperiment(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/networking/ExperimentNetworkRx;->coroutinesOkHttpNetworkRx:Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/networking/ExperimentNetworkRx;->okHttpNetworkRx:Lcom/sovereign/core/networking/rx/OkHttpNetworkRx;

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;->networkRequestWithRetries(Lcom/sovereign/core/networking/BaseRequest;Lcom/sovereign/core/rxjava/queue/priority/Priority;ZLcom/sovereign/core/networking/RetryStrategy;Z)Lbb30;

    move-result-object p0

    return-object p0
.end method
