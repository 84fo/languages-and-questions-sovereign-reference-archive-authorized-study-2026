.class final Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;
.super Lav60;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->executeNetworkRequest(Lcom/sovereign/core/networking/BaseRequest;Lokhttp3/Request;ZLql8;)Ljava/lang/Object;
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
    c = "com.sovereign.core.networking.rx.CoroutinesOkHttpNetworkRx$executeNetworkRequest$2"
    f = "CoroutinesOkHttpNetworkRx.kt"
    l = {
        0x3b,
        0x3f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $okRequest:Lokhttp3/Request;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;Lokhttp3/Request;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;",
            "Lokhttp3/Request;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->this$0:Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->$okRequest:Lokhttp3/Request;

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

    new-instance v0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;

    iget-object v1, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->this$0:Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->$okRequest:Lokhttp3/Request;

    invoke-direct {v0, v1, p0, p1}, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;-><init>(Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;Lokhttp3/Request;Lql8;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lql8;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->invoke(Lql8;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->create(Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lokhttp3/Response;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->this$0:Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;

    invoke-static {p1}, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->access$getCallFactory$p(Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;)Lokhttp3/Call$Factory;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->$okRequest:Lokhttp3/Request;

    invoke-interface {p1, v1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    iput v3, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->label:I

    invoke-static {p1, p0}, Lcom/sovereign/core/networking/coroutines/ExecuteAsyncKt;->executeBufferedAsync(Lokhttp3/Call;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lokhttp3/Response;

    iget-object v1, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->this$0:Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;

    invoke-static {v1}, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->access$getMainDispatcher$p(Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;)Lrn8;

    move-result-object v1

    new-instance v3, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2$1;-><init>(Lokhttp3/Response;Lql8;)V

    iput-object v4, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeNetworkRequest$2;->label:I

    invoke-static {v1, v3, p0}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object p0
.end method
