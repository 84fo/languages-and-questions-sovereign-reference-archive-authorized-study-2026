.class public final Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;
.super Lw84;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;
    }
.end annotation


# instance fields
.field private final callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

.field private final sovereignLog:Lw2c;

.field private final httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

.field private final queuedRequestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

.field private final queuedRequestsStore:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

.field private final schedulerFactory:Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;

.field private final sideEffects:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/networking/persisted/QueuedSideEffect<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final storeFactory:Lt7u;

.field private final workManagerProvider:Lejb0;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;Ljava/util/Map;Lt7u;Lejb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;",
            "Lw2c;",
            "Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;",
            "Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;",
            "Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;",
            "Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/networking/persisted/QueuedSideEffect<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lt7u;",
            "Lejb0;",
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->sovereignLog:Lw2c;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->queuedRequestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->queuedRequestsStore:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->schedulerFactory:Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;

    iput-object p7, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->sideEffects:Ljava/util/Map;

    iput-object p8, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->storeFactory:Lt7u;

    iput-object p9, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->workManagerProvider:Lejb0;

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lnyx;)Lx84;
    .locals 10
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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length p3, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    aget-object v1, p2, v0

    instance-of v2, v1, Lcom/sovereign/core/networking/persisted/Queued;

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/networking/persisted/Queued;

    const/4 p2, 0x0

    if-nez p1, :cond_2

    return-object p2

    :cond_2
    iget-object p3, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->sideEffects:Ljava/util/Map;

    invoke-interface {p1}, Lcom/sovereign/core/networking/persisted/Queued;->sideEffectType()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/networking/persisted/QueuedSideEffect;

    if-nez p1, :cond_3

    return-object p2

    :cond_3
    new-instance v0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->sovereignLog:Lw2c;

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    invoke-interface {p1}, Lcom/sovereign/core/networking/persisted/QueuedSideEffect;->responseType()Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-static {p1}, Lrx8;->j(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v4

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->schedulerFactory:Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;

    iget-object v6, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->queuedRequestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    iget-object v7, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->queuedRequestsStore:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    iget-object v8, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->storeFactory:Lt7u;

    iget-object v9, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;->workManagerProvider:Lejb0;

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;-><init>(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Ljava/lang/reflect/Type;Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lt7u;Lejb0;)V

    return-object v0
.end method
