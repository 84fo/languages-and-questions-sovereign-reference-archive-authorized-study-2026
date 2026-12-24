.class public final Lcom/sovereign/core/networking/persisted/di/worker/InjectableExecuteRequestWorker;
.super Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/di/worker/InjectableExecuteRequestWorker$Factory;,
        Lcom/sovereign/core/networking/persisted/di/worker/InjectableExecuteRequestWorker$InstanceFactory;,
        Lcom/sovereign/core/networking/persisted/di/worker/InjectableExecuteRequestWorker$InstanceFactoryModule;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lt7u;Lcom/sovereign/core/networking/retrofit/RetrofitConverters;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Ljava/util/Map;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;)V
    .locals 1
    .param p9    # Ljava/util/Map;
        .annotation runtime Lcom/sovereign/core/networking/persisted/annotation/QueuedSideEffects;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/WorkerParameters;",
            "Lw2c;",
            "Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;",
            "Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;",
            "Lt7u;",
            "Lcom/sovereign/core/networking/retrofit/RetrofitConverters;",
            "Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/networking/persisted/QueuedSideEffect<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p8

    move-object p8, p7

    move-object p7, v0

    invoke-direct/range {p0 .. p10}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lt7u;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/retrofit/RetrofitConverters;Ljava/util/Map;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;)V

    return-void
.end method
