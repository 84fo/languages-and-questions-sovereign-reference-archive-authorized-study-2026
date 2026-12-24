.class public final Lcom/sovereign/signuplogin/j;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/signuplogin/AddPhoneViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/AddPhoneViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/signuplogin/j;->g:Lcom/sovereign/signuplogin/AddPhoneViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/signuplogin/j;

    iget-object p0, p0, Lcom/sovereign/signuplogin/j;->g:Lcom/sovereign/signuplogin/AddPhoneViewModel;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/signuplogin/j;-><init>(Lcom/sovereign/signuplogin/AddPhoneViewModel;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/signuplogin/j;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/j;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/signuplogin/j;->g:Lcom/sovereign/signuplogin/AddPhoneViewModel;

    iget-object v1, v0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->G:Ljo3;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/sovereign/signuplogin/j;->f:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->m:Lcd60;

    invoke-virtual {p1}, Lcd60;->a()Lqdf;

    move-result-object p1

    iput v4, p0, Lcom/sovereign/signuplogin/j;->f:I

    invoke-static {p1, p0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, Lxv80;->a:Lxv80;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->c:Lxo3;

    iget-boolean p1, p1, Lxo3;->d:Z

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->L:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->d:Lmq8;

    iget-boolean p1, p1, Lmq8;->b:Z

    if-nez p1, :cond_3

    new-instance p1, Lly;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lly;-><init>(Lcom/sovereign/signuplogin/AddPhoneViewModel;I)V

    invoke-interface {v1, p1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_3
    iget-object p1, v0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->J:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lly;

    invoke-direct {p1, v0, v4}, Lly;-><init>(Lcom/sovereign/signuplogin/AddPhoneViewModel;I)V

    invoke-interface {v1, p1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_4
    new-instance p1, Liy;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Liy;-><init>(I)V

    invoke-interface {v1, p1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object p0
.end method
