.class final Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->enqueue(Lh94;)V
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
    c = "com.sovereign.core.networking.retrofit.SuspendCallAdapterFactory$SuspendCall$enqueue$1"
    f = "SuspendCallAdapterFactory.kt"
    l = {
        0x82,
        0x9b,
        0xa1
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

.field final synthetic $data:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

.field final synthetic $originalTrace:Ljava/lang/Throwable;

.field final synthetic $request:Lokhttp3/Request;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall<",
            "TResponseType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lokhttp3/Request;Lh94;Ljava/lang/Throwable;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall<",
            "TResponseType;>;",
            "Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;",
            "Lokhttp3/Request;",
            "Lh94;",
            "Ljava/lang/Throwable;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$data:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$request:Lokhttp3/Request;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$callback:Lh94;

    iput-object p5, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$originalTrace:Ljava/lang/Throwable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 7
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

    new-instance v0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    iget-object v2, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$data:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    iget-object v3, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$request:Lokhttp3/Request;

    iget-object v4, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$callback:Lh94;

    iget-object v5, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$originalTrace:Ljava/lang/Throwable;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;-><init>(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lokhttp3/Request;Lh94;Ljava/lang/Throwable;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lao8;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lqqh;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$1:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lqqh;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$1:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    :try_start_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_2
    iget-object v2, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iget-object v2, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    invoke-static {p1}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->access$getCallTracker$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;)Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    move-result-object v2

    invoke-interface {v2}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->shouldTrack()Lbb30;

    move-result-object p1

    iput-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->label:I

    invoke-static {p1, p0}, Lh1z;->d(Lqd30;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v6

    :goto_1
    if-eqz v2, :cond_6

    :try_start_2
    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$data:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-interface {v2, p1}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->onQueued(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$data:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-interface {v2, p1}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->onStarted(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V

    :cond_7
    new-instance v7, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object v8, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$request:Lokhttp3/Request;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;->NO_RETRY:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;-><init>(Lokhttp3/Request;Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;[BILuya;)V

    new-instance p1, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1$getHttpResponse$1;

    iget-object v8, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    invoke-static {v8}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->access$getCall$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;)Lu84;

    move-result-object v8

    invoke-direct {p1, v8}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1$getHttpResponse$1;-><init>(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    invoke-static {v8}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->access$getRetrofitResponseToResultTransformerFactory$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;->create()Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer;

    move-result-object v8

    invoke-static {p1, v8}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p1

    iget-object v8, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    invoke-static {v8}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->access$getRetrofitLogicTransformerFactory$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    move-result-object v8

    iget-object v9, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    iget-object v10, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$request:Lokhttp3/Request;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->access$blackoutKey(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;Lokhttp3/Request;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->getShouldRetryConnectivityErrors()Z

    move-result v10

    invoke-virtual {v7}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->getShouldRetry5xxErrors()Z

    move-result v7

    invoke-virtual {v8, v9, v10, v7, v5}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->create(Ljava/lang/String;ZZZ)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p1

    iget-object v5, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    invoke-static {v5}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->access$getWrapperType$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;)Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lh8c0;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, Lcom/sovereign/core/data/Outcome;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v3, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    invoke-static {v3}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->access$getHttpResponseToOutcomeTransformerFactory$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;)Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;->create()Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p1

    iput-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->label:I

    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p1, Lcom/sovereign/core/data/Outcome;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$callback:Lh94;

    iget-object v3, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgsx;->b(Ljava/lang/Object;)Lgsx;

    move-result-object p1

    invoke-interface {v0, v3, p1}, Lh94;->onResponse(Lu84;Lgsx;)V

    goto :goto_5

    :cond_9
    iput-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->label:I

    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$callback:Lh94;

    iget-object v3, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgsx;->b(Ljava/lang/Object;)Lgsx;

    move-result-object p1

    invoke-interface {v0, v3, p1}, Lh94;->onResponse(Lu84;Lgsx;)V

    :goto_5
    if-eqz v2, :cond_c

    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$data:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-interface {v2, p1}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->onSuccess(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {v1}, Lrzk;->l(Lao8;)V

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    invoke-static {v0}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->access$getSovereignLog$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;)Lw2c;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    iget-object v3, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$request:Lokhttp3/Request;

    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$request:Lokhttp3/Request;

    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Network request "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " emitted error"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$originalTrace:Ljava/lang/Throwable;

    invoke-virtual {v4, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v3, v4}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$data:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-interface {v2, v0}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->onError(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V

    :cond_b
    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->$callback:Lh94;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    invoke-interface {v0, p0, p1}, Lh94;->onFailure(Lu84;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
