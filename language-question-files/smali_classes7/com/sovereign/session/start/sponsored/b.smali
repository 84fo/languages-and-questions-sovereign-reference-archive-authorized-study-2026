.class public final Lcom/sovereign/session/start/sponsored/b;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/session/start/sponsored/c;


# direct methods
.method public constructor <init>(Lcom/sovereign/session/start/sponsored/c;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/start/sponsored/b;->g:Lcom/sovereign/session/start/sponsored/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/session/start/sponsored/b;

    iget-object p0, p0, Lcom/sovereign/session/start/sponsored/b;->g:Lcom/sovereign/session/start/sponsored/c;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/session/start/sponsored/b;-><init>(Lcom/sovereign/session/start/sponsored/c;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/start/sponsored/b;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/start/sponsored/b;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/start/sponsored/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/session/start/sponsored/b;->f:I

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/session/start/sponsored/b;->g:Lcom/sovereign/session/start/sponsored/c;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/sovereign/session/start/sponsored/c;->b:Lxn10;

    iget-object v1, p1, Lxn10;->a:Lad10;

    check-cast v1, Lp6d;

    invoke-virtual {v1}, Lp6d;->n()Lqdf;

    move-result-object v1

    iget-object p1, p1, Lxn10;->b:Ll740;

    invoke-virtual {p1}, Ll740;->b()Lmv4;

    move-result-object p1

    new-instance v6, Lva1;

    const/4 v7, 0x3

    const/16 v8, 0x12

    invoke-direct {v6, v7, v8, v2}, Lva1;-><init>(IILql8;)V

    new-instance v7, Lpb;

    const/16 v8, 0x9

    invoke-direct {v7, v1, p1, v6, v8}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    iput v5, p0, Lcom/sovereign/session/start/sponsored/b;->f:I

    invoke-static {p1, p0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lcom/sovereign/session/start/sponsored/SessionStartSponsoredScreenManager$Decision;->REMINDER:Lcom/sovereign/session/start/sponsored/SessionStartSponsoredScreenManager$Decision;

    return-object p0

    :cond_4
    iget-object p1, v3, Lcom/sovereign/session/start/sponsored/c;->a:Lwn10;

    invoke-virtual {p1, v2}, Lwn10;->a(Lcom/sovereign/data/session/SessionRouteParams;)Lqdf;

    move-result-object p1

    iput v4, p0, Lcom/sovereign/session/start/sponsored/b;->f:I

    invoke-static {p1, p0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/sovereign/session/start/sponsored/SessionStartSponsoredScreenManager$Decision;->OFFER:Lcom/sovereign/session/start/sponsored/SessionStartSponsoredScreenManager$Decision;

    return-object p0

    :cond_6
    sget-object p0, Lcom/sovereign/session/start/sponsored/SessionStartSponsoredScreenManager$Decision;->NONE:Lcom/sovereign/session/start/sponsored/SessionStartSponsoredScreenManager$Decision;

    return-object p0
.end method
