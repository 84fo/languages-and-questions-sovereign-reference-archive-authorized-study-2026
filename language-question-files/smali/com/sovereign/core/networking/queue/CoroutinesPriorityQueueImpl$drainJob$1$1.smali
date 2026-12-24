.class final Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.sovereign.core.networking.queue.CoroutinesPriorityQueueImpl$drainJob$1$1"
    f = "CoroutinesPriorityQueueImpl.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $task:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;",
            "Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;->this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;

    iput-object p2, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;->$task:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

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

    new-instance p1, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;

    iget-object v0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;->this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;

    iget-object p0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;->$task:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;-><init>(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;Lql8;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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
    iget-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;->this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;

    iget-object v1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;->$task:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;

    iput v2, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->access$execute(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;Lql8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;->this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;

    invoke-static {p0}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->access$getSlots$p(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;)Llb00;

    move-result-object p0

    check-cast p0, Lob00;

    invoke-virtual {p0}, Lob00;->e()V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :goto_1
    iget-object p0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1$1;->this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;

    invoke-static {p0}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->access$getSlots$p(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;)Llb00;

    move-result-object p0

    check-cast p0, Lob00;

    invoke-virtual {p0}, Lob00;->e()V

    throw p1
.end method
