.class final Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;-><init>(Lao8;Lrn8;I)V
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
    c = "com.sovereign.core.networking.queue.CoroutinesPriorityQueueImpl$drainJob$1"
    f = "CoroutinesPriorityQueueImpl.kt"
    l = {
        0x36,
        0x39
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1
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

    new-instance v0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;

    iget-object p0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;-><init>(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lao8;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;

    invoke-static {p1}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->access$getTaskAvailable$p(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;)Lnu4;

    move-result-object p1

    iput-object v0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->label:I

    invoke-interface {p1, p0}, Le8x;->e(Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;

    invoke-static {p1}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->access$getSlots$p(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;)Llb00;

    move-result-object p1

    iput-object v0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->label:I

    check-cast p1, Lob00;

    invoke-virtual {p1, p0}, Lob00;->b(Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_2
    return-object v1

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;

    invoke-static {p1}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->access$getPriorityOrder$p(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/rxjava/queue/priority/Priority;

    invoke-static {v2}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->access$getChannels$p(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v6, v7}, Lqeo;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnu4;

    invoke-interface {v6}, Le8x;->v()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lsv4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;

    if-nez v6, :cond_6

    goto :goto_4

    :cond_5
    move-object v6, v3

    :cond_6
    if-eqz v6, :cond_7

    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;

    iget-object v7, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;

    invoke-direct {v2, v7, v6, v3}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;-><init>(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;Lql8;)V

    invoke-static {v0, v3, p1, v2, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    goto :goto_0

    :cond_7
    const-string p0, "No element of the collection was transformed to a non-null value."

    invoke-static {p0}, Lugx;->l(Ljava/lang/String;)V

    return-object v3
.end method
