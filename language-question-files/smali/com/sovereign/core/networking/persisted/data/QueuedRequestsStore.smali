.class public final Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;
.super Ljava/lang/Object;


# instance fields
.field private final clock:Lya7;

.field private final computation:Llcz;

.field private final io:Llcz;

.field private final requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

.field private final requestTrackingQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;

.field private final uuidProvider:Lxs80;


# direct methods
.method public constructor <init>(Lya7;Llcz;Llcz;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;Lxs80;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->clock:Lya7;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->computation:Llcz;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->io:Llcz;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestTrackingQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->uuidProvider:Lxs80;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;Ld680;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->getById$lambda$0$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;Ld680;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/util/List;)Lqd30;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->insert$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/util/List;)Lqd30;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->getById$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;)Lu1z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->findTrackingData$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;)Lu1z;

    move-result-object p0

    return-object p0
.end method

.method private static final delete$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;->delete(Ljava/util/UUID;)Lgqw;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteTrackingData$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestTrackingQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;->delete(Ljava/util/UUID;)Lgqw;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ld680;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->findFirstRequest$lambda$0$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ld680;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Ljava/util/List;Le680;)Lxv80;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->insert$lambda$0$0$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Ljava/util/List;Le680;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method private static final findFirstRequest$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    new-instance v1, Lkmw;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lkmw;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1}, Ly580;->transactionWithResult(ZLqqh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;

    return-object p0
.end method

.method private static final findFirstRequest$lambda$0$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ld680;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;->findFirstRequest()Lwpw;

    move-result-object p1

    invoke-virtual {p1}, Ldod;->executeAsOneOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;->getId()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;->getUpdatesForRequest(Ljava/util/UUID;)Lwpw;

    move-result-object p0

    invoke-virtual {p0}, Ldod;->executeAsList()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;-><init>(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;Ljava/util/List;)V

    return-object v0
.end method

.method private static final findTrackingData$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;)Lu1z;
    .locals 6

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestTrackingQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;->getById(Ljava/util/UUID;)Lwpw;

    move-result-object p0

    invoke-virtual {p0}, Ldod;->executeAsOneOrNull()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking;->getClass_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking;->getHttp_method()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking;->getMethod_name()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lhco;->l(Ljava/lang/Object;)Lu1z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Ljava/util/List;)Lxv80;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->insert$lambda$0$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Ljava/util/List;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method private static final getById$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    new-instance v1, Lxtv;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, p1}, Lxtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1}, Ly580;->transactionWithResult(ZLqqh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;

    return-object p0
.end method

.method private static final getById$lambda$0$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;Ld680;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    invoke-virtual {p2, p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;->getRequestById(Ljava/util/UUID;)Lwpw;

    move-result-object p1

    invoke-virtual {p1}, Ldod;->executeAsOne()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;

    new-instance p2, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;->getId()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;->getUpdatesForRequest(Ljava/util/UUID;)Lwpw;

    move-result-object p0

    invoke-virtual {p0}, Ldod;->executeAsList()Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;-><init>(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;Ljava/util/List;)V

    return-object p2
.end method

.method private static synthetic getComputation$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getIo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic h(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->deleteTrackingData$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->delete$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final insert$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/util/List;)Lqd30;
    .locals 8

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->uuidProvider:Lxs80;

    check-cast v0, Lws80;

    invoke-virtual {v0}, Lws80;->a()Ljava/util/UUID;

    move-result-object v3

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->clock:Lya7;

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    move-result-object v6

    new-instance v1, Lyrw;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lyrw;-><init>(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Ljava/util/List;)V

    new-instance p0, Lko7;

    const/4 p1, 0x3

    invoke-direct {p0, v1, p1}, Lko7;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v2, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->io:Llcz;

    invoke-virtual {p0, p1}, Lyn7;->q(Llcz;)Lep7;

    move-result-object p0

    iget-object p1, v2, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->computation:Llcz;

    invoke-virtual {p0, p1}, Lyn7;->m(Llcz;)Lep7;

    move-result-object p0

    invoke-static {v3}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn7;->f(Lqd30;)Lyjp;

    move-result-object p0

    return-object p0
.end method

.method private static final insert$lambda$0$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Ljava/util/List;)Lxv80;
    .locals 9

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    new-instance v1, Lez5;

    const/16 v8, 0x12

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lez5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1}, Ly580;->transaction(ZLqqh;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final insert$lambda$0$0$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Ljava/util/List;Le680;)Lxv80;
    .locals 6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    sget-object v5, Lcom/sovereign/core/networking/persisted/data/State;->QUEUED:Lcom/sovereign/core/networking/persisted/data/State;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;->insertRequest(Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Lcom/sovereign/core/networking/persisted/data/State;)Lgqw;

    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb8t;

    iget-object p3, p2, Lb8t;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/UUID;

    iget-object p2, p2, Lb8t;->b:Ljava/lang/Object;

    check-cast p2, Lj7u;

    iget-object p4, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    iget-object p5, p2, Lj7u;->a:Ljava/lang/String;

    iget-object p2, p2, Lj7u;->b:Ljava/lang/String;

    invoke-virtual {p4, p3, v1, p5, p2}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;->insertUpdate(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;)Lgqw;

    goto :goto_0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final insertTrackingData$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestTrackingQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;

    invoke-virtual {p2}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;->getHttpMethod()Ljava/lang/String;

    move-result-object v5

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;->insert(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgqw;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->findFirstRequest$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->insertTrackingData$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->markRequestAsExecuting$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final markRequestAsExecuting$lambda$0(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->requestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;->getId()Ljava/util/UUID;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/networking/persisted/data/State;->EXECUTING:Lcom/sovereign/core/networking/persisted/data/State;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;->update(Lcom/sovereign/core/networking/persisted/data/State;Ljava/util/UUID;)Lgqw;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final delete(Ljava/util/UUID;)Lyn7;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxrw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lxrw;-><init>(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;I)V

    new-instance p1, Lko7;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lko7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->io:Llcz;

    invoke-virtual {p1, v0}, Lyn7;->q(Llcz;)Lep7;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->computation:Llcz;

    invoke-virtual {p1, p0}, Lyn7;->m(Llcz;)Lep7;

    move-result-object p0

    return-object p0
.end method

.method public final deleteTrackingData(Ljava/util/UUID;)Lyn7;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxrw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lxrw;-><init>(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;I)V

    new-instance p1, Lko7;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lko7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->io:Llcz;

    invoke-virtual {p1, v0}, Lyn7;->q(Llcz;)Lep7;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->computation:Llcz;

    invoke-virtual {p1, p0}, Lyn7;->m(Llcz;)Lep7;

    move-result-object p0

    return-object p0
.end method

.method public final findFirstRequest()Laip;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Laip;"
        }
    .end annotation

    new-instance v0, Lh1u;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lh1u;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lzip;

    invoke-direct {v1, v0}, Lzip;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->io:Llcz;

    invoke-virtual {v1, v0}, Laip;->k(Llcz;)Lhjp;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->computation:Llcz;

    invoke-virtual {v0, p0}, Laip;->f(Llcz;)Lhjp;

    move-result-object p0

    return-object p0
.end method

.method public final findTrackingData(Ljava/util/UUID;)Lbb30;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            ")",
            "Lbb30<",
            "Lu1z;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxrw;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lxrw;-><init>(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;I)V

    invoke-static {v0}, Lbb30;->fromCallable(Ljava/util/concurrent/Callable;)Lbb30;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->io:Llcz;

    invoke-virtual {p1, v0}, Lbb30;->subscribeOn(Llcz;)Lbb30;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->computation:Llcz;

    invoke-virtual {p1, p0}, Lbb30;->observeOn(Llcz;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getById(Ljava/util/UUID;)Lbb30;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            ")",
            "Lbb30<",
            "Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxrw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lxrw;-><init>(Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Ljava/util/UUID;I)V

    invoke-static {v0}, Lbb30;->fromCallable(Ljava/util/concurrent/Callable;)Lbb30;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->io:Llcz;

    invoke-virtual {p1, v0}, Lbb30;->subscribeOn(Llcz;)Lbb30;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->computation:Llcz;

    invoke-virtual {p1, p0}, Lbb30;->observeOn(Llcz;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final insert(Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/util/List;)Lbb30;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lccu;",
            "Lcom/sovereign/core/networking/persisted/data/Body;",
            "Ljava/util/List<",
            "Lb8t;",
            ">;)",
            "Lbb30<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgd4;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lgd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lbb30;->defer(Ldt60;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final insertTrackingData(Ljava/util/UUID;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)Lyn7;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh83;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p2, v1}, Lh83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lko7;

    const/4 p2, 0x3

    invoke-direct {p1, v0, p2}, Lko7;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->io:Llcz;

    invoke-virtual {p1, p2}, Lyn7;->q(Llcz;)Lep7;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->computation:Llcz;

    invoke-virtual {p1, p0}, Lyn7;->m(Llcz;)Lep7;

    move-result-object p0

    return-object p0
.end method

.method public final markRequestAsExecuting(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;)Lyn7;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf83;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, Lf83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lko7;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lko7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->io:Llcz;

    invoke-virtual {p1, v0}, Lyn7;->q(Llcz;)Lep7;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->computation:Llcz;

    invoke-virtual {p1, p0}, Lyn7;->m(Llcz;)Lep7;

    move-result-object p0

    return-object p0
.end method
