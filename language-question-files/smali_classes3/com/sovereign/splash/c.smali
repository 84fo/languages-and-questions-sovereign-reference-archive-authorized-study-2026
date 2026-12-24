.class public final Lcom/sovereign/splash/c;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/splash/LaunchViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/splash/LaunchViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/splash/c;->g:Lcom/sovereign/splash/LaunchViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/splash/c;

    iget-object p0, p0, Lcom/sovereign/splash/c;->g:Lcom/sovereign/splash/LaunchViewModel;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/splash/c;-><init>(Lcom/sovereign/splash/LaunchViewModel;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/splash/c;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/splash/c;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/splash/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/splash/c;->f:I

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

    iget-object p1, p0, Lcom/sovereign/splash/c;->g:Lcom/sovereign/splash/LaunchViewModel;

    iget-object v1, p1, Lcom/sovereign/splash/LaunchViewModel;->S:Lz5z;

    new-instance v4, Lxnl;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lxnl;-><init>(Lqdf;I)V

    new-instance v1, Lgwa;

    const/16 v5, 0x16

    invoke-direct {v1, v2, p1, v5}, Lgwa;-><init>(Lql8;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object v1

    new-instance v2, Lcom/sovereign/splash/b;

    invoke-direct {v2, p1}, Lcom/sovereign/splash/b;-><init>(Lcom/sovereign/splash/LaunchViewModel;)V

    iput v3, p0, Lcom/sovereign/splash/c;->f:I

    invoke-virtual {v1, v2, p0}, Liv4;->collect(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
