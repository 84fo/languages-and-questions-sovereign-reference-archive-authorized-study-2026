.class public final Lcom/sovereign/feature/yearinreview/report/l;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/l;->g:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/feature/yearinreview/report/l;

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/l;->g:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/feature/yearinreview/report/l;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/yearinreview/report/l;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/l;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/yearinreview/report/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/feature/yearinreview/report/l;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feature/yearinreview/report/l;->g:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;

    iget-object v1, p1, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;->i:Lif40;

    new-instance v4, Lcom/sovereign/feature/yearinreview/report/k;

    invoke-direct {v4, p1, v3}, Lcom/sovereign/feature/yearinreview/report/k;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;Lql8;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, Lcom/sovereign/feature/yearinreview/report/l;->f:I

    invoke-static {v1, v4, p0}, Ldu4;->h(Lqdf;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const-string p0, "SharedFlow never completes, this call should never return."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3
.end method
