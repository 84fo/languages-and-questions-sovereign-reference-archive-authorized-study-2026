.class final Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;->enqueue(Lh94;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lav60;",
        "Lerh;"
    }
.end annotation

.annotation runtime Lzqa;
    c = "com.sovereign.core.networking.persisted.suspend.QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1"
    f = "QueuedCallAdapterFactorySuspend.kt"
    l = {
        0xed
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lh94;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh94;"
        }
    .end annotation
.end field

.field final synthetic $queuedRequest:Ld6b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld6b<",
            "Lxv80;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;


# direct methods
.method public constructor <init>(Ld6b;Lh94;Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld6b<",
            "Lxv80;",
            ">;",
            "Lh94;",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->$queuedRequest:Ld6b;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->$callback:Lh94;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql8<",
            "*>;)",
            "Lql8<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->$queuedRequest:Ld6b;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->$callback:Lh94;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;-><init>(Ld6b;Lh94;Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lao8;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lao8;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lao8;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->label:I

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->$queuedRequest:Ld6b;

    iput-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->label:I

    invoke-interface {p1, p0}, Ld6b;->M(Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->$callback:Lh94;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;

    invoke-static {v3}, Lgsx;->b(Ljava/lang/Object;)Lgsx;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lh94;->onResponse(Lu84;Lgsx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :goto_1
    invoke-static {v0}, Lrzk;->l(Lao8;)V

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->$callback:Lh94;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall$enqueue$waiter$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$QueuedCall;

    invoke-interface {v0, p0, p1}, Lh94;->onFailure(Lu84;Ljava/lang/Throwable;)V

    return-object v3
.end method
