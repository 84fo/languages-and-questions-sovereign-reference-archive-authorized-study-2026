.class public final Lcom/sovereign/signuplogin/n1;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/signuplogin/SignupActivityViewModel;

.field public final synthetic h:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;ZLql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/signuplogin/n1;->g:Lcom/sovereign/signuplogin/SignupActivityViewModel;

    iput-object p2, p0, Lcom/sovereign/signuplogin/n1;->h:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    iput-boolean p3, p0, Lcom/sovereign/signuplogin/n1;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 2

    new-instance p1, Lcom/sovereign/signuplogin/n1;

    iget-object v0, p0, Lcom/sovereign/signuplogin/n1;->h:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    iget-boolean v1, p0, Lcom/sovereign/signuplogin/n1;->i:Z

    iget-object p0, p0, Lcom/sovereign/signuplogin/n1;->g:Lcom/sovereign/signuplogin/SignupActivityViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/sovereign/signuplogin/n1;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;ZLql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/signuplogin/n1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/n1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/signuplogin/n1;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iput v2, p0, Lcom/sovereign/signuplogin/n1;->f:I

    sget-object p1, Lcom/sovereign/signuplogin/SignupActivityViewModel;->s0:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lcom/sovereign/signuplogin/n1;->g:Lcom/sovereign/signuplogin/SignupActivityViewModel;

    iget-object v1, p0, Lcom/sovereign/signuplogin/n1;->h:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    iget-boolean v2, p0, Lcom/sovereign/signuplogin/n1;->i:Z

    invoke-virtual {p1, v1, v2, p0}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->N0(Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;ZLtl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
