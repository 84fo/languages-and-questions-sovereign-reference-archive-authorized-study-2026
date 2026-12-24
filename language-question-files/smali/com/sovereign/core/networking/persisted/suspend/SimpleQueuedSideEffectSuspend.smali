.class public abstract Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend<",
        "TResponseType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lql8;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "+TResponseType;>;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lqqh;Lql8;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "+TResponseType;>;",
            "Lqqh;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;

    iget v1, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;

    invoke-direct {v0, p0, p4}, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend;Lql8;)V

    :goto_0
    iget-object p4, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lqqh;

    iget-object p0, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    iget-object p0, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lqqh;

    iget-object p1, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    iget-object p1, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->label:I

    invoke-interface {p3, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v5, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend;->apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
