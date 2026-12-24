.class final Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Call;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/CallFactory;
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

.field private final priority:Lcom/sovereign/core/rxjava/queue/priority/Priority;

.field private final queue:Lx1z;

.field private final request:Lokhttp3/Request;

.field private volatile subscription:Larb;

.field private final timings:Lcom/sovereign/core/networking/QueueWaitTimings;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lokhttp3/Call;Lx1z;Lcom/sovereign/core/networking/QueueWaitTimings;Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->request:Lokhttp3/Request;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->priority:Lcom/sovereign/core/rxjava/queue/priority/Priority;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->queue:Lx1z;

    iput-object p5, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->timings:Lcom/sovereign/core/networking/QueueWaitTimings;

    iput-object p6, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->deferral:Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;Lokhttp3/Callback;Ljo7;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->enqueue$lambda$0(Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;Lokhttp3/Callback;Lqo7;)V

    return-void
.end method

.method public static synthetic b(Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;Lko7;)Lxv80;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->enqueue$lambda$1(Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;Lyn7;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method private static final enqueue$lambda$0(Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;Lokhttp3/Callback;Lqo7;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->timings:Lcom/sovereign/core/networking/QueueWaitTimings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/core/networking/QueueWaitTimings;->onGranted()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    new-instance v1, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall$enqueue$task$1$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall$enqueue$task$1$1;-><init>(Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;Lokhttp3/Callback;Lqo7;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method private static final enqueue$lambda$1(Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;Lyn7;)Lxv80;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->scheduleDeferred(Lyn7;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private final schedule(Lyn7;)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->timings:Lcom/sovereign/core/networking/QueueWaitTimings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/core/networking/QueueWaitTimings;->onQueued()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->queue:Lx1z;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->priority:Lcom/sovereign/core/rxjava/queue/priority/Priority;

    check-cast v0, Lb2z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lw04;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, p1, v3}, Lw04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lko7;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v0}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lyn7;->n()Larb;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->subscription:Larb;

    return-void
.end method

.method private final scheduleDeferred(Lyn7;)V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->cancelRequested:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->schedule(Lyn7;)V

    iget-boolean p1, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->cancelRequested:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->subscription:Larb;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Larb;->dispose()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addEventListener(Lokhttp3/EventListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0, p1}, Lokhttp3/Call;->addEventListener(Lokhttp3/EventListener;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->cancelRequested:Z

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->deferred:Lcom/sovereign/core/networking/deferral/DeferredRequest;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sovereign/core/networking/deferral/DeferredRequest;->cancel()V

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->subscription:Larb;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Larb;->dispose()V

    :cond_1
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->clone()Lokhttp3/Call;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lokhttp3/Call;
    .locals 7

    new-instance v0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->request:Lokhttp3/Request;

    iget-object v2, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->priority:Lcom/sovereign/core/rxjava/queue/priority/Priority;

    iget-object v3, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {v3}, Lokhttp3/Call;->clone()Lokhttp3/Call;

    move-result-object v3

    iget-object v4, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->queue:Lx1z;

    iget-object v5, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->timings:Lcom/sovereign/core/networking/QueueWaitTimings;

    iget-object v6, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->deferral:Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;-><init>(Lokhttp3/Request;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lokhttp3/Call;Lx1z;Lcom/sovereign/core/networking/QueueWaitTimings;Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;)V

    return-object v0
.end method

.method public enqueue(Lokhttp3/Callback;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/networking/retrofit/a;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/networking/retrofit/a;-><init>(Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;Lokhttp3/Callback;)V

    new-instance p1, Lko7;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lko7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->deferral:Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;

    iget-object v2, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->request:Lokhttp3/Request;

    new-instance v3, Lcom/sovereign/core/networking/retrofit/b;

    invoke-direct {v3, p0, p1, v1}, Lcom/sovereign/core/networking/retrofit/b;-><init>(Lokhttp3/Call;Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v3}, Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;->defer(Lokhttp3/Request;Lkotlin/jvm/functions/Function0;)Lcom/sovereign/core/networking/deferral/DeferredRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->deferred:Lcom/sovereign/core/networking/deferral/DeferredRequest;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->deferred:Lcom/sovereign/core/networking/deferral/DeferredRequest;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->schedule(Lyn7;)V

    :cond_0
    return-void
.end method

.method public execute()Lokhttp3/Response;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->isCanceled()Z

    move-result p0

    return p0
.end method

.method public isExecuted()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->isExecuted()Z

    move-result p0

    return p0
.end method

.method public request()Lokhttp3/Request;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->call:Lokhttp3/Call;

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

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->call:Lokhttp3/Call;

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

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->call:Lokhttp3/Call;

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

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->call:Lokhttp3/Call;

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

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0, p1, p2}, Lokhttp3/Call;->tag(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public timeout()Lxu70;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->call:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->timeout()Lxu70;

    move-result-object p0

    return-object p0
.end method
