.class public final Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;
    }
.end annotation


# instance fields
.field private final channels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sovereign/core/rxjava/queue/priority/Priority;",
            "Lnu4;",
            ">;"
        }
    .end annotation
.end field

.field private final dispatcher:Lrn8;

.field private final drainJob:Lu6l;

.field private final priorityOrder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sovereign/core/rxjava/queue/priority/Priority;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lao8;

.field private final slots:Llb00;

.field private final taskAvailable:Lnu4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnu4;"
        }
    .end annotation
.end field

.field private final taskParent:Lzo7;


# direct methods
.method public constructor <init>(Lao8;Lrn8;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->scope:Lao8;

    iput-object p2, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->dispatcher:Lrn8;

    invoke-static {}, Lcom/sovereign/core/rxjava/queue/priority/Priority;->getEntries()Lrbd;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lreo;->n(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x6

    const v2, 0x7fffffff

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sovereign/core/rxjava/queue/priority/Priority;

    invoke-static {v2, v1, v3}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->channels:Ljava/util/Map;

    invoke-static {v2, v1, v3}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->taskAvailable:Lnu4;

    invoke-static {}, Lcom/sovereign/core/rxjava/queue/priority/Priority;->getEntries()Lrbd;

    move-result-object p1

    invoke-static {p1}, Loe7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Loe7;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->priorityOrder:Ljava/util/List;

    invoke-static {p3}, Lqb00;->a(I)Lpb00;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->slots:Llb00;

    iget-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->scope:Lao8;

    invoke-interface {p1}, Lao8;->getCoroutineContext()Lpn8;

    move-result-object p1

    sget-object p2, Lo3x;->C:Lo3x;

    invoke-interface {p1, p2}, Lpn8;->get(Lon8;)Lnn8;

    move-result-object p1

    check-cast p1, Lu6l;

    new-instance p2, Lct60;

    invoke-direct {p2, p1}, Ly6l;-><init>(Lu6l;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->taskParent:Lzo7;

    iget-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->scope:Lao8;

    iget-object p2, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->dispatcher:Lrn8;

    sget-object p3, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;

    invoke-direct {v0, p0, v3}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$drainJob$1;-><init>(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;Lql8;)V

    invoke-static {p1, p2, p3, v0}, Lhia;->s(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;)Lcd40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->drainJob:Lu6l;

    return-void
.end method

.method public static final synthetic access$execute(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;Lql8;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->execute(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChannels$p(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->channels:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getPriorityOrder$p(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->priorityOrder:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getSlots$p(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;)Llb00;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->slots:Llb00;

    return-object p0
.end method

.method public static final synthetic access$getTaskAvailable$p(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;)Lnu4;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->taskAvailable:Lnu4;

    return-object p0
.end method

.method private final execute(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;Lql8;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;

    iget v1, v0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;-><init>(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;Lql8;)V

    :goto_0
    iget-object p0, v0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;

    :try_start_0
    invoke-static {p0}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;->getJob()Lzo7;

    move-result-object p0

    check-cast p0, Ln7l;

    invoke-virtual {p0}, Ln7l;->isActive()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;->getJob()Lzo7;

    move-result-object p0

    new-instance v1, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$2;

    invoke-direct {v1, p1, v2}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$2;-><init>(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;->label:I

    invoke-static {p0, v1, v0}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;->getJob()Lzo7;

    move-result-object p0

    check-cast p0, Ly6l;

    invoke-virtual {p0}, Ly6l;->z0()Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :goto_2
    invoke-virtual {p1}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;->getJob()Lzo7;

    move-result-object p1

    check-cast p1, Ly6l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Las7;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Las7;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Ln7l;->l0(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_3
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object p2

    invoke-static {p2}, Ldu4;->k(Lpn8;)V

    invoke-virtual {p1}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;->getJob()Lzo7;

    move-result-object p1

    check-cast p1, Ln7l;

    invoke-virtual {p1, p0}, Ln7l;->R(Ljava/util/concurrent/CancellationException;)V

    :goto_4
    return-object v3
.end method


# virtual methods
.method public schedule(Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;)Lu6l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/rxjava/queue/priority/Priority;",
            "Lqqh;",
            ")",
            "Lu6l;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->drainJob:Lu6l;

    invoke-interface {v0}, Lu6l;->start()Z

    new-instance v0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;

    iget-object v1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->taskParent:Lzo7;

    new-instance v2, Ly6l;

    invoke-direct {v2, v1}, Ly6l;-><init>(Lu6l;)V

    invoke-direct {v0, v2, p2}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;-><init>(Lzo7;Lqqh;)V

    iget-object p2, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->channels:Ljava/util/Map;

    invoke-static {p1, p2}, Lqeo;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnu4;

    invoke-interface {p1, v0}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->taskAvailable:Lnu4;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-interface {p0, p1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;->getJob()Lzo7;

    move-result-object p0

    return-object p0
.end method
