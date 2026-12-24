.class public final Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer;
.super Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer<",
        "Lgsx<",
        "TT;>;",
        "Litx;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;-><init>(Lrn8;)V

    return-void
.end method


# virtual methods
.method public apply(Lqqh;Lql8;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            "Lql8<",
            "-",
            "Litx;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$apply$1;

    iget v1, v0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$apply$1;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$apply$1;-><init>(Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer;Lql8;)V

    :goto_0
    iget-object p0, v0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$apply$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$apply$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$apply$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lqqh;

    invoke-static {p0}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$apply$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$apply$1;->label:I

    invoke-interface {p1, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lgsx;

    if-eqz p0, :cond_4

    new-instance p1, Litx;

    invoke-direct {p1, p0, v2}, Litx;-><init>(Lgsx;Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    const-string p0, "response == null"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2
.end method

.method public convertError(Ljava/lang/Throwable;)Litx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Litx;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Litx;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Litx;-><init>(Lgsx;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public bridge synthetic convertError(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer;->convertError(Ljava/lang/Throwable;)Litx;

    move-result-object p0

    return-object p0
.end method
