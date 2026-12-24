.class final Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.sovereign.core.networking.persisted.suspend.worker.ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1"
    f = "ExecuteRequestCoroutineWorker.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $requestId:Ljava/util/UUID;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Ljava/util/UUID;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;",
            "Ljava/util/UUID;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;->$requestId:Ljava/util/UUID;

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

    new-instance p1, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;->$requestId:Ljava/util/UUID;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Ljava/util/UUID;Lql8;)V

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
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->access$getStore$p(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;)Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;->$requestId:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->getById(Ljava/util/UUID;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
