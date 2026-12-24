.class final Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;
.super Lav60;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->doWork$suspendImpl(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Lql8;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lav60;",
        "Lqqh;"
    }
.end annotation

.annotation runtime Lzqa;
    c = "com.sovereign.core.networking.persisted.suspend.worker.ExecuteRequestCoroutineWorker$doWork$deletionCall$1"
    f = "ExecuteRequestCoroutineWorker.kt"
    l = {
        0x89,
        0x63
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mutex:Lf9r;

.field final synthetic $pendingUpdatesDeleted:Ltdx;

.field final synthetic $queuedRequest:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;


# direct methods
.method public constructor <init>(Lf9r;Ltdx;Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9r;",
            "Ltdx;",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->$mutex:Lf9r;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->$pendingUpdatesDeleted:Ltdx;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->$queuedRequest:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Lql8;)Lql8;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "*>;)",
            "Lql8<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->$mutex:Lf9r;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->$pendingUpdatesDeleted:Ltdx;

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->$queuedRequest:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    iget-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;-><init>(Lf9r;Ltdx;Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Lql8;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lql8;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->invoke(Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->create(Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    iget-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ltdx;

    iget-object v7, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lf9r;

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    iget-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ltdx;

    iget-object v7, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lf9r;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->$mutex:Lf9r;

    iget-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->$pendingUpdatesDeleted:Ltdx;

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->$queuedRequest:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->label:I

    invoke-interface {p1, p0}, Lf9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, p1

    :goto_0
    :try_start_1
    iget-boolean p1, v6, Ltdx;->a:Z

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->getUpdates()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, v1

    move-object v1, p1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;

    invoke-static {v5}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->access$getPendingUpdatesStoreFactory$p(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;)Lu7u;

    move-result-object v8

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->getStore()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->getPartition()Ljava/lang/String;

    move-result-object v10

    check-cast v8, Ll7x;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9, v10}, Ll7x;->a(Ljava/lang/String;Ljava/lang/String;)Ls7x;

    move-result-object v8

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->getId()Ljava/util/UUID;

    move-result-object p1

    iput-object v7, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$5:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->L$6:Ljava/lang/Object;

    iput v2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;->label:I

    invoke-virtual {v8, p1, v3, p0}, Ls7x;->c(Ljava/util/UUID;ZLtl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_6
    iput-boolean v3, v6, Ltdx;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-interface {v7, v4}, Lf9r;->c(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :goto_4
    invoke-interface {v7, v4}, Lf9r;->c(Ljava/lang/Object;)V

    throw p0
.end method
