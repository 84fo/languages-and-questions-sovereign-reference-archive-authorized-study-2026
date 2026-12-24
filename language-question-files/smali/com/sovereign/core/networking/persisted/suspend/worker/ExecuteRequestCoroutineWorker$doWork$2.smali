.class final Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;
.super Lav60;

# interfaces
.implements Lerh;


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
        "Lerh;"
    }
.end annotation

.annotation runtime Lzqa;
    c = "com.sovereign.core.networking.persisted.suspend.worker.ExecuteRequestCoroutineWorker$doWork$2"
    f = "ExecuteRequestCoroutineWorker.kt"
    l = {
        0x2d,
        0x2d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $requestId:Ljava/util/UUID;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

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
            "Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->$requestId:Ljava/util/UUID;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 2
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

    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->$requestId:Ljava/util/UUID;

    invoke-direct {v0, v1, p0, p2}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;-><init>(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Ljava/util/UUID;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->L$0:Ljava/lang/Object;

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
            "Lb8t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lao8;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->L$3:Ljava/lang/Object;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ld6b;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->L$1:Ljava/lang/Object;

    check-cast p0, Ld6b;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ld6b;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ld6b;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p1, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    iget-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->$requestId:Ljava/util/UUID;

    invoke-direct {p1, v2, v6, v5}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$queuedRequest$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Ljava/util/UUID;Lql8;)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, p1, v2}, Lhia;->f(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Le6b;

    move-result-object p1

    new-instance v6, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$trackingData$1;

    iget-object v7, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    iget-object v8, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->$requestId:Ljava/util/UUID;

    invoke-direct {v6, v7, v8, v5}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2$trackingData$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Ljava/util/UUID;Lql8;)V

    invoke-static {v0, v5, v5, v6, v2}, Lhia;->f(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Le6b;

    move-result-object v0

    iput-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->label:I

    invoke-virtual {p1, p0}, Ln7l;->N(Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;->label:I

    invoke-interface {v0, p0}, Ld6b;->M(Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v0, p1

    move-object p1, p0

    :goto_2
    new-instance p0, Lb8t;

    invoke-direct {p0, v0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
