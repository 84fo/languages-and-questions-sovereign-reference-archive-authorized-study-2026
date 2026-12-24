.class public final Lcom/sovereign/session/challenges/k;
.super Lav60;

# interfaces
.implements Lqqh;


# instance fields
.field public f:I

.field public final synthetic g:Lk42;


# direct methods
.method public constructor <init>(Lk42;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/k;->g:Lk42;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Lql8;)Lql8;
    .locals 1

    new-instance v0, Lcom/sovereign/session/challenges/k;

    iget-object p0, p0, Lcom/sovereign/session/challenges/k;->g:Lk42;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/session/challenges/k;-><init>(Lk42;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lql8;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/k;->create(Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/k;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/session/challenges/k;->f:I

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/session/challenges/k;->g:Lk42;

    iget-object v1, p1, Lk42;->b:Lqo8;

    iget-object v4, v1, Lqo8;->h:Lrn8;

    new-instance v5, Loo8;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, v1, v2, v6}, Loo8;-><init>(Lqo8;Lql8;I)V

    invoke-static {v4, v5}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v1

    iget-object p1, p1, Lk42;->a:Lto8;

    iget-object v4, p1, Lto8;->d:Lrn8;

    new-instance v5, Lcq3;

    invoke-direct {v5, p1, v6, v2}, Lcq3;-><init>(Lto8;ZLql8;)V

    invoke-static {v4, v5}, Lwao;->h(Lpn8;Lerh;)Liip;

    move-result-object p1

    new-instance v2, Ldjp;

    invoke-direct {v2, p1}, Ldjp;-><init>(Laip;)V

    invoke-virtual {v1, v2}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p1

    new-instance v1, Lbo7;

    const/4 v2, 0x2

    sget-object v4, Lio/reactivex/rxjava3/internal/functions/a;->g:Lf82;

    invoke-direct {v1, v2, p1, v4}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, Lcom/sovereign/session/challenges/k;->f:I

    invoke-static {v1, p0}, Lh1z;->c(Lyn7;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
