.class final Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;
.super Lav60;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.sovereign.core.networking.persisted.suspend.worker.RequestExecutorSuspend$execute$2$okHttpResponse$1"
    f = "RequestExecutorSuspend.kt"
    l = {
        0x36
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;->$requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Lql8;)Lql8;
    .locals 2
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

    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;->$requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    invoke-direct {v0, v1, p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lql8;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lql8;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;->invoke(Lql8;)Ljava/lang/Object;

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
            "Lokhttp3/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;->create(Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;->label:I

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

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->access$getClient$p(Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;)Lokhttp3/OkHttpClient;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;->$requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    invoke-virtual {v1}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->getRequest()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    iput v2, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend$execute$2$okHttpResponse$1;->label:I

    invoke-static {p1, p0}, Lcom/sovereign/core/networking/retrofit/CallSuspendKt;->awaitResponse(Lokhttp3/Call;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
