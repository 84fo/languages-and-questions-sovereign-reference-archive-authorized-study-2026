.class public final Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$Companion;,
        Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$PendingRequest;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$Companion;

.field private static final HOME_REQUESTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxgx;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAX_DEFERRAL_MS:J = 0x2710L


# instance fields
.field private final appScope:Lao8;

.field private final defaultDispatcher:Lrn8;

.field private final sovereignJwt:Lcom/sovereign/core/networking/SovereignJwt;

.field private final sovereignLog:Lw2c;

.field private volatile isReleased:Z

.field private volatile isStarted:Z

.field private final lock:Ljava/lang/Object;

.field private final pending:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$PendingRequest;",
            ">;"
        }
    .end annotation
.end field

.field private timeout:Lu6l;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->Companion:Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->$stable:I

    new-instance v1, Lxgx;

    const-string v0, "^/2017-06-30/login$"

    invoke-direct {v1, v0}, Lxgx;-><init>(Ljava/lang/String;)V

    new-instance v2, Lxgx;

    const-string v0, "^/(?:2017-06-30|2023-05-23)/users/\\d+$"

    invoke-direct {v2, v0}, Lxgx;-><init>(Ljava/lang/String;)V

    new-instance v3, Lxgx;

    const-string v0, "^/2017-06-30/config$"

    invoke-direct {v3, v0}, Lxgx;-><init>(Ljava/lang/String;)V

    new-instance v4, Lxgx;

    const-string v0, "^/2023-05-23/users/\\d+/courses/[^/]+(?:/.*)?$"

    invoke-direct {v4, v0}, Lxgx;-><init>(Ljava/lang/String;)V

    new-instance v5, Lxgx;

    const-string v0, "^/2017-06-30/lapsed-info$"

    invoke-direct {v5, v0}, Lxgx;-><init>(Ljava/lang/String;)V

    new-instance v6, Lxgx;

    const-string v0, "^/rocks/1/containers/timed_events/users/\\d+$"

    invoke-direct {v6, v0}, Lxgx;-><init>(Ljava/lang/String;)V

    filled-new-array/range {v1 .. v6}, [Lxgx;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->HOME_REQUESTS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/networking/SovereignJwt;Lw2c;Lao8;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->sovereignJwt:Lcom/sovereign/core/networking/SovereignJwt;

    iput-object p2, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->sovereignLog:Lw2c;

    iput-object p3, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->appScope:Lao8;

    iput-object p4, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->defaultDispatcher:Lrn8;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->lock:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->pending:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final synthetic access$getHOME_REQUESTS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->HOME_REQUESTS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getLock$p(Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getPending$p(Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->pending:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$onTimeout(Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->onTimeout()V

    return-void
.end method

.method private static synthetic getAppScope$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getDefaultDispatcher$annotations()V
    .locals 0

    return-void
.end method

.method private final onTimeout()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->pending:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->sovereignLog:Lw2c;

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->GROWTH_ANDROID_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Home did not load in time, releasing "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " deferred requests"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->release()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public defer(Lokhttp3/Request;Lkotlin/jvm/functions/Function0;)Lcom/sovereign/core/networking/deferral/DeferredRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lcom/sovereign/core/networking/deferral/DeferredRequest;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->isStarted:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->isReleased:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->Companion:Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$Companion;

    invoke-static {v0, p1}, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$Companion;->access$isRead(Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$Companion;Lokhttp3/Request;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$Companion;->isHomeRequest$app_legacy(Lokhttp3/HttpUrl;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->sovereignJwt:Lcom/sovereign/core/networking/SovereignJwt;

    invoke-interface {p1}, Lcom/sovereign/core/networking/SovereignJwt;->getJwt()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->release()V

    return-object v1

    :cond_1
    new-instance p1, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$PendingRequest;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$PendingRequest;-><init>(Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->lock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-boolean v0, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->isReleased:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p2

    return-object v1

    :cond_2
    :try_start_1
    iget-object p0, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->pending:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->isReleased:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->isReleased:Z

    iget-object v1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->timeout:Lu6l;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lu6l;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->pending:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->pending:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$PendingRequest;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$PendingRequest;->getProceed()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public start()V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->isStarted:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->isReleased:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->isStarted:Z

    iget-object v1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->appScope:Lao8;

    iget-object v2, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->defaultDispatcher:Lrn8;

    new-instance v3, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$start$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$start$1$1;-><init>(Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;Lql8;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v3, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->timeout:Lu6l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
