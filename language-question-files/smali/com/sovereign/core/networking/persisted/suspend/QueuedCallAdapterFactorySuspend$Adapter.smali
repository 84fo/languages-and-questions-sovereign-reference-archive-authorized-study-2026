.class final Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;
.super Ljava/lang/Object;

# interfaces
.implements Lx84;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx84;"
    }
.end annotation


# instance fields
.field private final callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

.field private final coroutineScope:Lao8;

.field private final sovereignLog:Lw2c;

.field private final httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

.field private final innerType:Ljava/lang/reflect/Type;

.field private final isSuspend:Z

.field private final queuedRequestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

.field private final queuedRequestsStore:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

.field private final schedulerFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;

.field private final storeFactory:Lu7u;

.field private final workManagerProvider:Lejb0;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Ljava/lang/reflect/Type;ZLcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Lu7u;Lejb0;Lao8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->sovereignLog:Lw2c;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->innerType:Ljava/lang/reflect/Type;

    iput-boolean p5, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->isSuspend:Z

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->schedulerFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;

    iput-object p7, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->queuedRequestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    iput-object p8, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->queuedRequestsStore:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iput-object p9, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->storeFactory:Lu7u;

    iput-object p10, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->workManagerProvider:Lejb0;

    iput-object p11, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->coroutineScope:Lao8;

    return-void
.end method

.method public static final synthetic access$enqueueSchedulerWorker(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Lajb0;Lql8;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->enqueueSchedulerWorker(Lajb0;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;)Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->sovereignLog:Lw2c;

    return-object p0
.end method

.method public static final synthetic access$getStoreFactory$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;)Lu7u;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->storeFactory:Lu7u;

    return-object p0
.end method

.method public static final synthetic access$getWorkManagerProvider$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;)Lejb0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->workManagerProvider:Lejb0;

    return-object p0
.end method

.method public static final synthetic access$queuePendingUpdateRequests(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Ljava/util/List;Lql8;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->queuePendingUpdateRequests(Ljava/util/List;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queueRequest(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Lu84;)Ld6b;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->queueRequest(Lu84;)Ld6b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queueRequestDataToStore(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Ljava/util/List;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lql8;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->queueRequestDataToStore(Ljava/util/List;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$trackRequestCall(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Ljava/util/UUID;Lokhttp3/Request;Lql8;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->trackRequestCall(Ljava/util/UUID;Lokhttp3/Request;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final enqueueSchedulerWorker(Lajb0;Lql8;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lajb0;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$enqueueSchedulerWorker$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$enqueueSchedulerWorker$1;

    iget v1, v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$enqueueSchedulerWorker$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$enqueueSchedulerWorker$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$enqueueSchedulerWorker$1;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$enqueueSchedulerWorker$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Lql8;)V

    :goto_0
    iget-object p2, v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$enqueueSchedulerWorker$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$enqueueSchedulerWorker$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$enqueueSchedulerWorker$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lajb0;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->schedulerFactory:Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;

    invoke-interface {p0}, Lcom/sovereign/core/networking/persisted/suspend/worker/SchedulerCoroutineWorker$Factory;->createScheduleRequest()Lnys;

    move-result-object p0

    invoke-virtual {p1, p0}, Lajb0;->a(Lnjb0;)Lqua0;

    move-result-object p0

    iget-object p0, p0, Lqua0;->b:Ljava/lang/Object;

    check-cast p0, Lr94;

    iput-object v3, v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$enqueueSchedulerWorker$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$enqueueSchedulerWorker$1;->label:I

    invoke-static {p0, v0}, Lgb9;->q(Lr94;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private final queuePendingUpdateRequests(Ljava/util/List;Lql8;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj7u;",
            ">;",
            "Lql8<",
            "-",
            "Ljava/util/List<",
            "Lb8t;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7u;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->coroutineScope:Lao8;

    new-instance v3, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Lj7u;Lql8;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lhia;->f(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Le6b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0, p2}, Lgn80;->l(Ljava/util/Collection;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method private final queueRequest(Lu84;)Ld6b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu84<",
            "Ljava/lang/Object;",
            ">;)",
            "Ld6b<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->coroutineScope:Lao8;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Lu84;Lql8;)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v1, v2, p0}, Lhia;->f(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Le6b;

    move-result-object p0

    return-object p0
.end method

.method private final queueRequestDataToStore(Ljava/util/List;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lql8;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb8t;",
            ">;",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            "Lql8<",
            "-",
            "Ljava/util/UUID;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->queuedRequestsStore:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->queuedRequestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    invoke-virtual {v1, p2}, Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;->toParameters(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Lccu;

    move-result-object v1

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->queuedRequestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    invoke-virtual {p0, p2}, Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;->toBody(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Lcom/sovereign/core/networking/persisted/data/Body;

    move-result-object p0

    invoke-virtual {v0, v1, p0, p1, p3}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->insert(Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/util/List;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final trackRequestCall(Ljava/util/UUID;Lokhttp3/Request;Lql8;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lokhttp3/Request;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;

    iget v3, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;

    invoke-direct {v2, v0, v1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Lql8;)V

    :goto_0
    iget-object v1, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->label:I

    sget-object v5, Lxv80;->a:Lxv80;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    iget-object v0, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lg2l;

    iget-object v0, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    iget-object v0, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v4, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lokhttp3/Request;

    iget-object v7, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/UUID;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v7

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->label:I

    invoke-interface {v1, v2}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->shouldTrackSuspend(Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const-class v7, Lg2l;

    invoke-virtual {v9, v7}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_8

    check-cast v7, Lg2l;

    iget-object v7, v7, Lg2l;->c:Ljava/lang/reflect/Method;

    iget-object v10, v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    invoke-virtual {v10, v7}, Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;->getGroupingFingerprint(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v13

    new-instance v11, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v9}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    invoke-interface {v7, v11}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->onQueued(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V

    iget-object v0, v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->queuedRequestsStore:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iput-object v8, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->L$4:Ljava/lang/Object;

    iput-boolean v1, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->Z$0:Z

    iput v6, v2, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->label:I

    invoke-virtual {v0, v4, v11, v2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->insertTrackingData(Ljava/util/UUID;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    return-object v5

    :cond_7
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-object v8

    :cond_8
    const-string v0, "Invocation must be present on retrofit calls"

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-object v8
.end method


# virtual methods
.method public adapt(Lu84;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu84<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->isSuspend:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;

    new-instance v1, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$adapt$1;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$adapt$1;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->coroutineScope:Lao8;

    invoke-direct {v0, p1, v1, p0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;-><init>(Lu84;Lqqh;Lao8;)V

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->queueRequest(Lu84;)Ld6b;

    move-result-object p0

    return-object p0
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1

    sget-object v0, Lcom/sovereign/core/data/Outcome;->Companion:La3t;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->innerType:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz2t;

    invoke-direct {v0, p0}, Lz2t;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0
.end method
