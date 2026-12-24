.class public final Lcom/sovereign/signuplogin/a1;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/signuplogin/SignupActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/signuplogin/a1;->g:Lcom/sovereign/signuplogin/SignupActivityViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/signuplogin/a1;

    iget-object p0, p0, Lcom/sovereign/signuplogin/a1;->g:Lcom/sovereign/signuplogin/SignupActivityViewModel;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/signuplogin/a1;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/signuplogin/a1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/a1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/signuplogin/a1;->f:I

    sget-object v2, Lxv80;->a:Lxv80;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iput v3, p0, Lcom/sovereign/signuplogin/a1;->f:I

    sget-object p1, Lcom/sovereign/signuplogin/SignupActivityViewModel;->s0:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lcom/sovereign/signuplogin/a1;->g:Lcom/sovereign/signuplogin/SignupActivityViewModel;

    iget-object v1, p1, Lcom/sovereign/signuplogin/SignupActivityViewModel;->f0:Lqdf;

    sget-object v3, Lm830;->b:Lm830;

    sget-object v4, Lhia;->h:Le18;

    invoke-static {v1, v3, v4}, Lhia;->i(Lqdf;Lqqh;Lerh;)Lnrb;

    move-result-object v1

    new-instance v3, Ll830;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Ll830;-><init>(Lnrb;I)V

    new-instance v1, Le830;

    const/16 v4, 0xe

    invoke-direct {v1, p1, v4}, Le830;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;I)V

    invoke-virtual {v3, v1, p0}, Ll830;->collect(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
