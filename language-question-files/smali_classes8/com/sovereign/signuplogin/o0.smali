.class public final Lcom/sovereign/signuplogin/o0;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/signuplogin/q0;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/q0;Ljava/lang/String;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/signuplogin/o0;->g:Lcom/sovereign/signuplogin/q0;

    iput-object p2, p0, Lcom/sovereign/signuplogin/o0;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/signuplogin/o0;

    iget-object v0, p0, Lcom/sovereign/signuplogin/o0;->g:Lcom/sovereign/signuplogin/q0;

    iget-object p0, p0, Lcom/sovereign/signuplogin/o0;->h:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/signuplogin/o0;-><init>(Lcom/sovereign/signuplogin/q0;Ljava/lang/String;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/signuplogin/o0;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/o0;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/signuplogin/o0;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/signuplogin/o0;->g:Lcom/sovereign/signuplogin/q0;

    iget-object v3, p1, Lcom/sovereign/signuplogin/q0;->d:Lcvn;

    iget-object v1, p1, Lcom/sovereign/signuplogin/q0;->b:Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod;

    check-cast v1, Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod$ByPhone;

    iget-object v4, v1, Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod$ByPhone;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod$ByPhone;->b:Ljava/lang/String;

    new-instance v7, Ltpx;

    const/4 v1, 0x2

    invoke-direct {v7, p1, v1}, Ltpx;-><init>(Lcom/sovereign/signuplogin/q0;I)V

    iput v2, p0, Lcom/sovereign/signuplogin/o0;->f:I

    iget-object v5, p0, Lcom/sovereign/signuplogin/o0;->h:Ljava/lang/String;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcvn;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltpx;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
