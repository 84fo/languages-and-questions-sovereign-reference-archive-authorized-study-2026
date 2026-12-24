.class public final Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer;
.super Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer<",
        "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
        "+TT;>;",
        "Lcom/sovereign/core/data/Outcome<",
        "+TT;+",
        "Lxv80;",
        ">;>;"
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
            "Lcom/sovereign/core/data/Outcome<",
            "+TT;",
            "Lxv80;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$apply$1;

    iget v1, v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$apply$1;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$apply$1;-><init>(Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer;Lql8;)V

    :goto_0
    iget-object p0, v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$apply$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$apply$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$apply$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lqqh;

    invoke-static {p0}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$apply$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$apply$1;->label:I

    invoke-interface {p1, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p1, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lc3t;

    check-cast p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, Lc3t;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p0, Lb3t;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-direct {p0, p1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
