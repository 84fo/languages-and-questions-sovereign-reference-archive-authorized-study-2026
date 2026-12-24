.class final Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->apply(Lqqh;Lql8;)Ljava/lang/Object;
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
    c = "com.sovereign.core.networking.rx.ConnectivityErrorRetryTransformer$apply$2"
    f = "ConnectivityErrorRetryTransformer.kt"
    l = {
        0x7a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $failedAttempts:Lwdx;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;Lwdx;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer<",
            "TT;>;",
            "Lwdx;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->this$0:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->$failedAttempts:Lwdx;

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

    new-instance v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;

    iget-object v1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->this$0:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->$failedAttempts:Lwdx;

    invoke-direct {v0, v1, p0, p2}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;-><init>(Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;Lwdx;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lao8;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lb800;

    iget-object v1, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->this$0:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;

    invoke-static {v3}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->access$getGetRandomDelay$p(Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;)Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v6, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->this$0:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;

    invoke-static {v6}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->access$getRandom$p(Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;)Le1x;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->getRandomDelay(Le1x;)Ljava/time/Duration;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    iget-object v6, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->this$0:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;

    invoke-static {v6}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->access$getNetworkRetryStrategy$p(Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;)Lcom/sovereign/core/networking/RetryStrategy;

    move-result-object v6

    iget-object v7, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->$failedAttempts:Lwdx;

    iget v7, v7, Lwdx;->a:I

    const/16 v8, 0xa

    invoke-interface {v6, v7, v8}, Lcom/sovereign/core/networking/RetryStrategy;->retryDelayFor(II)Ljava/time/Duration;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_3
    move-object v8, v5

    :goto_1
    iget-object v6, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->this$0:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;

    new-instance v10, Lb800;

    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object v7

    invoke-direct {v10, v7}, Lb800;-><init>(Lpn8;)V

    const/4 v7, 0x3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v3, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$randomDelay$1$1;

    invoke-direct {v3, v11, v12, v5}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$randomDelay$1$1;-><init>(JLql8;)V

    invoke-static {v1, v5, v5, v3, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object v3

    move-object v11, v3

    goto :goto_2

    :cond_4
    move-object v11, v5

    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v3, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;

    invoke-direct {v3, v8, v9, v6, v5}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;-><init>(JLcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;Lql8;)V

    invoke-static {v1, v5, v5, v3, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v5

    :goto_3
    const/4 v3, 0x0

    sget-object v14, Lh800;->e:Lxx60;

    sget-object v13, Lg800;->a:Lg800;

    if-eqz v11, :cond_6

    sget-object v12, Lm7l;->b:Lm7l;

    invoke-static {v7, v12}, Lgn80;->n(ILjava/lang/Object;)V

    new-instance v15, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$1;

    invoke-direct {v15, v1, v5}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$1;-><init>(Lu6l;Lql8;)V

    new-instance v9, Lz700;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lz700;-><init>(Lb800;Ljava/lang/Object;Lgrh;Lgrh;Ljava/lang/Object;Lav60;Lgrh;)V

    invoke-virtual {v10, v9, v3}, Lb800;->h(Lz700;Z)V

    :cond_6
    if-eqz v1, :cond_7

    sget-object v12, Lm7l;->b:Lm7l;

    invoke-static {v7, v12}, Lgn80;->n(ILjava/lang/Object;)V

    new-instance v15, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$2;

    invoke-direct {v15, v11, v5}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$2;-><init>(Lu6l;Lql8;)V

    new-instance v9, Lz700;

    const/16 v16, 0x0

    move-object v11, v1

    invoke-direct/range {v9 .. v16}, Lz700;-><init>(Lb800;Ljava/lang/Object;Lgrh;Lgrh;Ljava/lang/Object;Lav60;Lgrh;)V

    invoke-virtual {v10, v9, v3}, Lb800;->h(Lz700;Z)V

    :cond_7
    iput-object v5, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->label:I

    invoke-static {v10, v0}, Lb800;->d(Lb800;Lav60;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    :goto_4
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
