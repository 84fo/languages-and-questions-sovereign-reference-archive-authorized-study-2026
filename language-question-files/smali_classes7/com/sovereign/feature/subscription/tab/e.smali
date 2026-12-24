.class public final Lcom/sovereign/feature/subscription/tab/e;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public f:I

.field public synthetic g:Ltdf;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;


# direct methods
.method public constructor <init>(Lql8;Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/sovereign/feature/subscription/tab/e;->i:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltdf;

    check-cast p3, Lql8;

    new-instance v0, Lcom/sovereign/feature/subscription/tab/e;

    iget-object p0, p0, Lcom/sovereign/feature/subscription/tab/e;->i:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;

    invoke-direct {v0, p3, p0}, Lcom/sovereign/feature/subscription/tab/e;-><init>(Lql8;Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;)V

    iput-object p1, v0, Lcom/sovereign/feature/subscription/tab/e;->g:Ltdf;

    iput-object p2, v0, Lcom/sovereign/feature/subscription/tab/e;->h:Ljava/lang/Object;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/feature/subscription/tab/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/sovereign/feature/subscription/tab/e;->i:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;

    iget-object v1, v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->r:Lfe60;

    iget-object v2, p0, Lcom/sovereign/feature/subscription/tab/e;->g:Ltdf;

    iget-object v3, p0, Lcom/sovereign/feature/subscription/tab/e;->h:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, p0, Lcom/sovereign/feature/subscription/tab/e;->f:I

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    check-cast v3, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$NypTreatmentGate;

    sget-object p1, Lcom/sovereign/feature/subscription/tab/b;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    if-eq p1, v7, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-ne p1, v3, :cond_2

    iget-object p1, v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->g:Lcom/sovereign/core/experiments/ExperimentsRepository;

    sget-object v3, Lx860;->a:Lx860;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lx860;->k:Lcom/sovereign/core/experiments/Experiment;

    invoke-interface {p1, v3}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p1

    iget-object v3, v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->e:Linb;

    check-cast v3, Lo760;

    invoke-virtual {v3}, Lo760;->e()Lqdf;

    move-result-object v3

    iget-object v5, v1, Lfe60;->o:Lqvl;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqdf;

    iget-object v1, v1, Lfe60;->p:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqdf;

    new-instance v8, Lwe60;

    invoke-direct {v8, v6, v0}, Lwe60;-><init>(Lql8;Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;)V

    invoke-static {p1, v3, v5, v1, v8}, Lgw8;->d(Lqdf;Lqdf;Lqdf;Lqdf;Lkrh;)Lxdf;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v6

    :cond_3
    sget-object p1, Li0d;->a:Li0d;

    goto :goto_0

    :cond_4
    new-instance p1, Lla5;

    const/4 v0, 0x5

    sget-object v1, Lne60;->c:Lne60;

    invoke-direct {p1, v1, v0}, Lla5;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v6, p0, Lcom/sovereign/feature/subscription/tab/e;->g:Ltdf;

    iput-object v6, p0, Lcom/sovereign/feature/subscription/tab/e;->h:Ljava/lang/Object;

    iput v7, p0, Lcom/sovereign/feature/subscription/tab/e;->f:I

    invoke-static {v2, p1, p0}, Ldu4;->j(Ltdf;Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
