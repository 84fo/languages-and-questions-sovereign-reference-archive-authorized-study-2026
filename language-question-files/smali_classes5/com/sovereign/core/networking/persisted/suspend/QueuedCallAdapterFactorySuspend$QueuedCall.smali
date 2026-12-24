.class final Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;
.super Ljava/lang/Object;

# interfaces
.implements Lu84;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueuedCall"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu84<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final call:Lu84;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu84<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final coroutineScope:Lao8;

.field private job:Lu6l;

.field private final queueRequest:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu84;Lqqh;Lao8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu84<",
            "Ljava/lang/Object;",
            ">;",
            "Lqqh;",
            "Lao8;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->call:Lu84;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->queueRequest:Lqqh;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->coroutineScope:Lao8;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->call:Lu84;

    invoke-interface {v0}, Lu84;->cancel()V

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->job:Lu6l;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lu6l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->clone()Lu84;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lu84;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu84<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->call:Lu84;

    invoke-interface {v1}, Lu84;->clone()Lu84;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->queueRequest:Lqqh;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->coroutineScope:Lao8;

    invoke-direct {v0, v1, v2, p0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;-><init>(Lu84;Lqqh;Lao8;)V

    return-object v0
.end method

.method public enqueue(Lh94;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh94;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->queueRequest:Lqqh;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->call:Lu84;

    invoke-interface {v0, v1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6b;

    move-object v1, v0

    check-cast v1, Ln7l;

    invoke-virtual {v1}, Ln7l;->start()Z

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->coroutineScope:Lao8;

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, p0, v4}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;-><init>(Ld6b;Lh94;Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;Lql8;)V

    const/4 p1, 0x1

    invoke-static {v1, v4, v2, v3, p1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->job:Lu6l;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->call:Lu84;

    invoke-interface {p0}, Lu84;->isCanceled()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v4}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ln7l;->start()Z

    return-void
.end method

.method public execute()Lgsx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgsx<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "QueuedCall supports only enqueue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isCanceled()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->call:Lu84;

    invoke-interface {p0}, Lu84;->isCanceled()Z

    move-result p0

    return p0
.end method

.method public isExecuted()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->job:Lu6l;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public request()Lokhttp3/Request;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->call:Lu84;

    invoke-interface {p0}, Lu84;->request()Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public timeout()Lxu70;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->call:Lu84;

    invoke-interface {p0}, Lu84;->timeout()Lxu70;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
