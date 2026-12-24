.class final Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;
.super Lav60;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->schedule(Lokhttp3/Callback;)V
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
    c = "com.sovereign.core.networking.retrofit.CoroutinesCallFactory$PrioritizedCall$schedule$1"
    f = "CoroutinesCallFactory.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $responseCallback:Lokhttp3/Callback;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;Lokhttp3/Callback;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;",
            "Lokhttp3/Callback;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->this$0:Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->$responseCallback:Lokhttp3/Callback;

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

    new-instance v0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->this$0:Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->$responseCallback:Lokhttp3/Callback;

    invoke-direct {v0, v1, p0, p1}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;-><init>(Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;Lokhttp3/Callback;Lql8;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lql8;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->invoke(Lql8;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->create(Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Callback;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->this$0:Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;

    invoke-static {p1}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->access$getTimings$p(Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;)Lcom/sovereign/core/networking/QueueWaitTimings;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sovereign/core/networking/QueueWaitTimings;->onGranted()V

    :cond_2
    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->this$0:Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->$responseCallback:Lokhttp3/Callback;

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->label:I

    new-instance v3, Lsa4;

    invoke-static {p0}, Lrda;->j(Lql8;)Lql8;

    move-result-object p0

    invoke-direct {v3, v2, p0}, Lsa4;-><init>(ILql8;)V

    invoke-virtual {v3}, Lsa4;->s()V

    invoke-static {p1}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->access$getCall$p(Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;)Lokhttp3/Call;

    move-result-object p0

    new-instance v2, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1$1$1;

    invoke-direct {v2, p1, v1, v3}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1$1$1;-><init>(Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;Lokhttp3/Callback;Lra4;)V

    invoke-interface {p0, v2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {v3}, Lsa4;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
