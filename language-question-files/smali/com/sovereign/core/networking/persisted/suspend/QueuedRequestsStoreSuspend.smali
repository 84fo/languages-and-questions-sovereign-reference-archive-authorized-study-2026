.class public final Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;
.super Ljava/lang/Object;


# instance fields
.field private final clock:Lya7;

.field private final ioDispatcher:Lrn8;

.field private final requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

.field private final requestTrackingQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

.field private final uuidProvider:Lxs80;


# direct methods
.method public constructor <init>(Lya7;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Lxs80;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->clock:Lya7;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->requestTrackingQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->uuidProvider:Lxs80;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->ioDispatcher:Lrn8;

    return-void
.end method

.method public static final synthetic access$getClock$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;)Lya7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->clock:Lya7;

    return-object p0
.end method

.method public static final synthetic access$getRequestQueries$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    return-object p0
.end method

.method public static final synthetic access$getRequestTrackingQueries$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->requestTrackingQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

    return-object p0
.end method

.method public static final synthetic access$getUuidProvider$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;)Lxs80;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->uuidProvider:Lxs80;

    return-object p0
.end method

.method private static synthetic getIoDispatcher$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final delete(Ljava/util/UUID;Lql8;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->ioDispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$delete$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$delete$2;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;Lql8;)V

    invoke-static {v0, v1, p2}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final deleteTrackingData(Ljava/util/UUID;Lql8;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->ioDispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$deleteTrackingData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$deleteTrackingData$2;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;Lql8;)V

    invoke-static {v0, v1, p2}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final findFirstRequest(Lql8;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->ioDispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findFirstRequest$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findFirstRequest$2;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Lql8;)V

    invoke-static {v0, v1, p1}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final findTrackingData(Ljava/util/UUID;Lql8;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->ioDispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;Lql8;)V

    invoke-static {v0, v1, p2}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getById(Ljava/util/UUID;Lql8;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->ioDispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$getById$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$getById$2;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;Lql8;)V

    invoke-static {v0, v1, p2}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final insert(Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/util/List;Lql8;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lccu;",
            "Lcom/sovereign/core/networking/persisted/data/Body;",
            "Ljava/util/List<",
            "Lb8t;",
            ">;",
            "Lql8<",
            "-",
            "Ljava/util/UUID;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->ioDispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/util/List;Lql8;)V

    invoke-static {v0, v1, p4}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final insertTrackingData(Ljava/util/UUID;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lql8;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->ioDispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insertTrackingData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insertTrackingData$2;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lql8;)V

    invoke-static {v0, v1, p3}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final markRequestAsExecuting(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;Lql8;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->ioDispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$markRequestAsExecuting$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$markRequestAsExecuting$2;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;Lql8;)V

    invoke-static {v0, v1, p2}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
