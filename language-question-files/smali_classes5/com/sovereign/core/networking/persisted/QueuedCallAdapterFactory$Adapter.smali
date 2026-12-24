.class final Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;
.super Ljava/lang/Object;

# interfaces
.implements Lx84;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory;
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

.field private final sovereignLog:Lw2c;

.field private final httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

.field private final innerType:Ljava/lang/reflect/Type;

.field private final queuedRequestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

.field private final queuedRequestsStore:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

.field private final schedulerFactory:Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;

.field private final storeFactory:Lt7u;

.field private final workManagerProvider:Lejb0;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Ljava/lang/reflect/Type;Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lt7u;Lejb0;)V
    .locals 0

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

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->sovereignLog:Lw2c;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->innerType:Ljava/lang/reflect/Type;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->schedulerFactory:Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->queuedRequestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    iput-object p7, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->queuedRequestsStore:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    iput-object p8, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->storeFactory:Lt7u;

    iput-object p9, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->workManagerProvider:Lejb0;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;Lu84;)Lkp7;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->adapt$lambda$0(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;Lu84;)Lkp7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCallTracker$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    return-object p0
.end method

.method public static final synthetic access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->sovereignLog:Lw2c;

    return-object p0
.end method

.method public static final synthetic access$getHttpMethodProperties$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    return-object p0
.end method

.method public static final synthetic access$getQueuedRequestSerializer$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->queuedRequestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    return-object p0
.end method

.method public static final synthetic access$getQueuedRequestsStore$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->queuedRequestsStore:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    return-object p0
.end method

.method public static final synthetic access$getSchedulerFactory$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->schedulerFactory:Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;

    return-object p0
.end method

.method private static final adapt$lambda$0(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;Lu84;)Lkp7;
    .locals 10

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->workManagerProvider:Lejb0;

    invoke-virtual {v0}, Lejb0;->a()Lbjb0;

    move-result-object v0

    invoke-interface {p1}, Lu84;->request()Lokhttp3/Request;

    move-result-object v2

    new-instance v1, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;->INSTANCE:Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;->getDEFAULT_RETRY_CONNECTIVITY()Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;-><init>(Lokhttp3/Request;Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;[BILuya;)V

    const-class p1, Lj7u;

    invoke-virtual {v2, p1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj7u;

    if-eqz p1, :cond_0

    new-instance v3, Lk7u;

    invoke-static {p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v3, p1}, Lk7u;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-class p1, Lk7u;

    invoke-virtual {v2, p1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lk7u;

    :goto_0
    if-eqz v3, :cond_1

    iget-object p1, v3, Lk7u;->a:Ljava/util/List;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    sget-object v3, Ll0d;->a:Ll0d;

    if-nez p1, :cond_2

    move-object p1, v3

    :cond_2
    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj7u;

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->storeFactory:Lt7u;

    iget-object v6, v4, Lj7u;->a:Ljava/lang/String;

    iget-object v7, v4, Lj7u;->b:Ljava/lang/String;

    check-cast v5, Lk7x;

    invoke-virtual {v5, v6, v7}, Lk7x;->a(Ljava/lang/String;Ljava/lang/String;)Lj7x;

    move-result-object v5

    iget-object v6, v4, Lj7u;->d:Ljava/lang/String;

    iget-object v7, v4, Lj7u;->c:Lccu;

    new-instance v8, Lfs2;

    const/4 v9, 0x6

    invoke-direct {v8, v5, v6, v7, v9}, Lfs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Lbb30;->defer(Ldt60;)Lbb30;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$updateIdSingle$1$1;

    invoke-direct {v6, v4}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$updateIdSingle$1$1;-><init>(Lj7u;)V

    invoke-virtual {v5, v6}, Lbb30;->map(Lfrh;)Lbb30;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$updateIdSingle$2;->INSTANCE:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$updateIdSingle$2;

    invoke-static {v3, p1}, Lbb30;->zip(Ljava/lang/Iterable;Lfrh;)Lbb30;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    new-instance v3, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;

    invoke-direct {v3, p0, v1, v2, v0}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;-><init>(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lokhttp3/Request;Lajb0;)V

    invoke-virtual {p1, v3}, Lbb30;->flatMapCompletable(Lfrh;)Lyn7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public adapt(Lu84;)Ljava/lang/Object;
    .locals 1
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

    new-instance v0, Lcom/sovereign/core/networking/persisted/a;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/networking/persisted/a;-><init>(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;Lu84;)V

    new-instance p0, Lko7;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lko7;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1

    sget-object v0, Lcom/sovereign/core/data/Outcome;->Companion:La3t;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->innerType:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz2t;

    invoke-direct {v0, p0}, Lz2t;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0
.end method
