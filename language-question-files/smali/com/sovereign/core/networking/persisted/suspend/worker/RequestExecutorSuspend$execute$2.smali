.class final Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->execute(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lcom/sovereign/core/serialization/Parser;Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;Lqqh;Lql8;)Ljava/lang/Object;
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
    c = "com.sovereign.core.networking.persisted.suspend.worker.RequestExecutorSuspend$execute$2"
    f = "RequestExecutorSuspend.kt"
    l = {
        0x39,
        0x3b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deletionCall:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field

.field final synthetic $jsonConverter:Lcom/sovereign/core/serialization/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/Parser<",
            "+",
            "Lcom/sovereign/core/data/Outcome<",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

.field final synthetic $sideEffect:Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;Lcom/sovereign/core/serialization/Parser;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lqqh;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;",
            "Lcom/sovereign/core/serialization/Parser<",
            "+",
            "Lcom/sovereign/core/data/Outcome<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;",
            "Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            "Lqqh;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$jsonConverter:Lcom/sovereign/core/serialization/Parser;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$sideEffect:Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$deletionCall:Lqqh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 8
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

    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$jsonConverter:Lcom/sovereign/core/serialization/Parser;

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    iget-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$sideEffect:Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$deletionCall:Lqqh;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;-><init>(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;Lcom/sovereign/core/serialization/Parser;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lqqh;Lql8;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer;

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer;

    :try_start_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->access$getResultTransformerFactory$p(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;)Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$jsonConverter:Lcom/sovereign/core/serialization/Parser;

    invoke-virtual {p1, v1}, Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer$Factory;->create(Lcom/sovereign/core/serialization/Parser;)Lcom/sovereign/core/networking/retrofit/transformer/OkHttpResponseToResultTransformer;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    invoke-static {v1}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->access$getRetrofitLogicTransformerFactory$p(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    move-result-object v1

    invoke-virtual {v1, v4, v3, v3, v3}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->create(Ljava/lang/String;ZZZ)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;

    move-result-object v1

    :try_start_2
    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    invoke-static {v5}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->access$getCallTracker$p(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;)Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    move-result-object v5

    iget-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-interface {v5, v6}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->onStarted(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V

    :cond_3
    new-instance v5, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;

    iget-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    iget-object v7, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    invoke-direct {v5, v6, v7, v4}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lql8;)V

    invoke-static {v5, p1}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p1

    iput-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->label:I

    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$sideEffect:Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$deletionCall:Lqqh;

    iput-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->label:I

    invoke-interface {v1, v3, p1, v5, p0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;->apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->access$getCallTracker$p(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;)Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-interface {p1, v0}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->onSuccess(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    invoke-static {v0}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;)Lw2c;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->GROWTH_CORE_APP_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Queued request suspend error"

    invoke-virtual {v0, v1, v2, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->access$getCallTracker$p(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;)Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-interface {p1, p0}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->onError(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V

    :cond_6
    :goto_4
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :goto_5
    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    invoke-static {v0}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;)Lw2c;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->GROWTH_CORE_APP_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Queued request cancellation exception"

    invoke-virtual {v0, v1, v2, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    invoke-static {v0}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->access$getCallTracker$p(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;)Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->$trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-interface {v0, p0}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->onError(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V

    :cond_7
    throw p1
.end method
