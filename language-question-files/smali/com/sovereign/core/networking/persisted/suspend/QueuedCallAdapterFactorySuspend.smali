.class public final Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;
.super Lw84;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;,
        Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;
    }
.end annotation


# instance fields
.field private final applicationCoroutineScope:Lao8;

.field private final callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

.field private final sovereignLog:Lw2c;

.field private final httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

.field private final queuedRequestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

.field private final queuedRequestsStore:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

.field private final schedulerFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;

.field private final sideEffects:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final storeFactory:Lu7u;

.field private final workManagerProvider:Lejb0;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;Ljava/util/Map;Lu7u;Lejb0;Lao8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;",
            "Lw2c;",
            "Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;",
            "Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lu7u;",
            "Lejb0;",
            "Lao8;",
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->sovereignLog:Lw2c;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->queuedRequestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->queuedRequestsStore:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->schedulerFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;

    iput-object p7, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->sideEffects:Ljava/util/Map;

    iput-object p8, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->storeFactory:Lu7u;

    iput-object p9, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->workManagerProvider:Lejb0;

    iput-object p10, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->applicationCoroutineScope:Lao8;

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lnyx;)Lx84;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lnyx;",
            ")",
            "Lx84;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    instance-of v4, v3, Lcom/sovereign/core/networking/persisted/suspend/QueuedSuspend;

    if-eqz v4, :cond_0

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p3}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/networking/persisted/suspend/QueuedSuspend;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->sideEffects:Ljava/util/Map;

    invoke-interface {p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedSuspend;->sideEffect()Ljava/lang/Class;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;

    if-nez p2, :cond_3

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    move p3, v1

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->sovereignLog:Lw2c;

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    invoke-interface {p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;->responseType()Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-static {p2}, Lrx8;->j(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {p1}, Lcom/sovereign/core/networking/extensions/TypeKt;->getCallType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    move v5, p1

    goto :goto_2

    :cond_4
    move v5, p3

    :goto_2
    iget-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->schedulerFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;

    iget-object v7, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->queuedRequestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    iget-object v8, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->queuedRequestsStore:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iget-object v9, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->storeFactory:Lu7u;

    iget-object v10, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->workManagerProvider:Lejb0;

    iget-object v11, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;->applicationCoroutineScope:Lao8;

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;-><init>(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Ljava/lang/reflect/Type;ZLcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Lu7u;Lejb0;Lao8;)V

    return-object v0
.end method
