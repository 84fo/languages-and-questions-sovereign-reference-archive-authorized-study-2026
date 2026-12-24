.class public final Lcom/sovereign/signuplogin/t3;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/signuplogin/t3;->h:Lcom/sovereign/signuplogin/StepByStepViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance v0, Lcom/sovereign/signuplogin/t3;

    iget-object p0, p0, Lcom/sovereign/signuplogin/t3;->h:Lcom/sovereign/signuplogin/StepByStepViewModel;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/signuplogin/t3;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/signuplogin/t3;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltdf;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/signuplogin/t3;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/t3;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/t3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/signuplogin/t3;->g:Ljava/lang/Object;

    check-cast v0, Ltdf;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/sovereign/signuplogin/t3;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/signuplogin/t3;->h:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iget-object v2, p1, Lcom/sovereign/signuplogin/StepByStepViewModel;->d:Lxo3;

    iget-boolean v2, v2, Lxo3;->d:Z

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/sovereign/signuplogin/StepByStepViewModel;->q:Ltpk;

    invoke-virtual {v2}, Ltpk;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p1, Lcom/sovereign/signuplogin/StepByStepViewModel;->R0:Lnrb;

    new-instance v2, Ll840;

    const/4 v4, 0x5

    invoke-direct {v2, p1, v4}, Ll840;-><init>(Lqdf;I)V

    iput-object v3, p0, Lcom/sovereign/signuplogin/t3;->g:Ljava/lang/Object;

    iput v5, p0, Lcom/sovereign/signuplogin/t3;->f:I

    invoke-static {v0, v2, p0}, Ldu4;->j(Ltdf;Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/sovereign/signuplogin/t3;->g:Ljava/lang/Object;

    iput v4, p0, Lcom/sovereign/signuplogin/t3;->f:I

    invoke-interface {v0, p1, p0}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
