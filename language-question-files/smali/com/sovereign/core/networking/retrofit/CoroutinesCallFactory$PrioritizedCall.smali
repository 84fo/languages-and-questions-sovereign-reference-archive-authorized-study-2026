.class final Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Call;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrioritizedCall"
.end annotation


# instance fields
.field private final call:Lokhttp3/Call;

.field private volatile cancelRequested:Z

.field private final deferral:Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;

.field private volatile deferred:Lcom/sovereign/core/networking/deferral/DeferredRequest;

.field private volatile job:Lu6l;

.field private final priority:Lcom/sovereign/core/rxjava/queue/priority/Priority;

.field private final queue:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;

.field private final request:Lokhttp3/Request;

.field private final timings:Lcom/sovereign/core/networking/QueueWaitTimings;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lokhttp3/Call;Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;Lcom/sovereign/core/networking/QueueWaitTimings;Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->request:Lokhttp3/Request;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->priority:Lcom/sovereign/core/rxjava/queue/priority/Priority;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->queue:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;

    iput-object p5, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->timings:Lcom/sovereign/core/networking/QueueWaitTimings;

    iput-object p6, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->deferral:Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;Lokhttp3/Callback;)Lxv80;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->enqueue$lambda$0(Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;Lokhttp3/Callback;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCall$p(Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;)Lokhttp3/Call;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    return-object p0
.end method

.method public static final synthetic access$getTimings$p(Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;)Lcom/sovereign/core/networking/QueueWaitTimings;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->timings:Lcom/sovereign/core/networking/QueueWaitTimings;

    return-object p0
.end method

.method private static final enqueue$lambda$0(Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;Lokhttp3/Callback;)Lxv80;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->scheduleDeferred(Lokhttp3/Callback;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private final schedule(Lokhttp3/Callback;)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->timings:Lcom/sovereign/core/networking/QueueWaitTimings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/core/networking/QueueWaitTimings;->onQueued()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->queue:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->priority:Lcom/sovereign/core/rxjava/queue/priority/Priority;

    new-instance v2, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;-><init>(Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;Lokhttp3/Callback;Lql8;)V

    invoke-interface {v0, v1, v2}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;->schedule(Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;)Lu6l;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->job:Lu6l;

    return-void
.end method

.method private final scheduleDeferred(Lokhttp3/Callback;)V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->cancelRequested:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->schedule(Lokhttp3/Callback;)V

    iget-boolean p1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->cancelRequested:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->job:Lu6l;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lu6l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addEventListener(Lokhttp3/EventListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0, p1}, Lokhttp3/Call;->addEventListener(Lokhttp3/EventListener;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->cancelRequested:Z

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->deferred:Lcom/sovereign/core/networking/deferral/DeferredRequest;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sovereign/core/networking/deferral/DeferredRequest;->cancel()V

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->job:Lu6l;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lu6l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->clone()Lokhttp3/Call;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lokhttp3/Call;
    .locals 7

    new-instance v0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->request:Lokhttp3/Request;

    iget-object v2, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->priority:Lcom/sovereign/core/rxjava/queue/priority/Priority;

    iget-object v3, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {v3}, Lokhttp3/Call;->clone()Lokhttp3/Call;

    move-result-object v3

    iget-object v4, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->queue:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;

    iget-object v5, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->timings:Lcom/sovereign/core/networking/QueueWaitTimings;

    iget-object v6, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->deferral:Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;-><init>(Lokhttp3/Request;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lokhttp3/Call;Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;Lcom/sovereign/core/networking/QueueWaitTimings;Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;)V

    return-object v0
.end method

.method public enqueue(Lokhttp3/Callback;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->deferral:Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->request:Lokhttp3/Request;

    new-instance v2, Lcom/sovereign/core/networking/retrofit/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lcom/sovereign/core/networking/retrofit/b;-><init>(Lokhttp3/Call;Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v2}, Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;->defer(Lokhttp3/Request;Lkotlin/jvm/functions/Function0;)Lcom/sovereign/core/networking/deferral/DeferredRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->deferred:Lcom/sovereign/core/networking/deferral/DeferredRequest;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->deferred:Lcom/sovereign/core/networking/deferral/DeferredRequest;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->schedule(Lokhttp3/Callback;)V

    :cond_0
    return-void
.end method

.method public execute()Lokhttp3/Response;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->isCanceled()Z

    move-result p0

    return p0
.end method

.method public isExecuted()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->isExecuted()Z

    move-result p0

    return p0
.end method

.method public request()Lokhttp3/Request;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public tag(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0, p1}, Lokhttp3/Call;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public tag(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0, p1, p2}, Lokhttp3/Call;->tag(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public tag(Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0, p1}, Lokhttp3/Call;->tag(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public tag(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0, p1, p2}, Lokhttp3/Call;->tag(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public timeout()Lxu70;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->timeout()Lxu70;

    move-result-object p0

    return-object p0
.end method
