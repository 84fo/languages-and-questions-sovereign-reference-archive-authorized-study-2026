.class public final Lcom/sovereign/debug/o;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;

.field public final synthetic h:Lyi;


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;Lyi;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/debug/o;->g:Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;

    iput-object p2, p0, Lcom/sovereign/debug/o;->h:Lyi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/debug/o;

    iget-object v0, p0, Lcom/sovereign/debug/o;->g:Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;

    iget-object p0, p0, Lcom/sovereign/debug/o;->h:Lyi;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/debug/o;-><init>(Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;Lyi;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/debug/o;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/o;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/debug/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/debug/o;->f:I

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

    iget-object p1, p0, Lcom/sovereign/debug/o;->g:Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;

    iget-object v1, p1, Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;->q:Lmhi;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmhi;->a()Lqdf;

    move-result-object v1

    new-instance v2, Lcom/sovereign/debug/n;

    iget-object v4, p0, Lcom/sovereign/debug/o;->h:Lyi;

    invoke-direct {v2, p1, v4}, Lcom/sovereign/debug/n;-><init>(Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;Lyi;)V

    iput v3, p0, Lcom/sovereign/debug/o;->f:I

    invoke-interface {v1, v2, p0}, Lqdf;->collect(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_3
    const-string p0, "goalsPrefsRepository"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
