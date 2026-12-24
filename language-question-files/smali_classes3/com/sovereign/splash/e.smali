.class public final Lcom/sovereign/splash/e;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/splash/LaunchViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/splash/LaunchViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/splash/e;->g:Lcom/sovereign/splash/LaunchViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/splash/e;

    iget-object p0, p0, Lcom/sovereign/splash/e;->g:Lcom/sovereign/splash/LaunchViewModel;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/splash/e;-><init>(Lcom/sovereign/splash/LaunchViewModel;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/splash/e;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/splash/e;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/splash/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/splash/e;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/splash/e;->g:Lcom/sovereign/splash/LaunchViewModel;

    iget-object v1, p1, Lcom/sovereign/splash/LaunchViewModel;->s:Lwwn;

    check-cast v1, Lbxn;

    invoke-virtual {v1}, Lbxn;->b()Lqdf;

    move-result-object v1

    iget-object v4, p1, Lcom/sovereign/splash/LaunchViewModel;->E:Lprx;

    invoke-static {v4}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v4

    iget-object v5, p1, Lcom/sovereign/splash/LaunchViewModel;->y:Lzqw;

    iget-object v5, v5, Lzqw;->b:Lprx;

    new-instance v6, Lniw;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lniw;-><init>(I)V

    invoke-static {v5, v6}, Lt19;->d(Lohf;Lqqh;)Ldv4;

    move-result-object v5

    iget-object v6, p1, Lcom/sovereign/splash/LaunchViewModel;->f:Lcom/sovereign/core/experiments/ClientExperimentsRepository;

    sget-object v8, Lcom/sovereign/core/experiments/UseNewExperimentsDataLayer;->INSTANCE:Lcom/sovereign/core/experiments/UseNewExperimentsDataLayer;

    invoke-interface {v6, v8}, Lcom/sovereign/core/experiments/ClientExperimentsRepository;->observeTreatmentRecord(Lcom/sovereign/core/experiments/ClientExperiment;)Lqdf;

    move-result-object v6

    new-instance v8, Lptl;

    invoke-direct {v8, p1, v3}, Lptl;-><init>(Lcom/sovereign/splash/LaunchViewModel;Lql8;)V

    invoke-static {v4, v5, v6, v8}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object v4

    iget-object v5, p1, Lcom/sovereign/splash/LaunchViewModel;->K:Lif40;

    iget-object v6, p1, Lcom/sovereign/splash/LaunchViewModel;->G:Lce90;

    check-cast v6, Lrs1;

    invoke-virtual {v6}, Lrs1;->f()Lqdf;

    move-result-object v6

    new-instance v8, Lcom/sovereign/splash/d;

    invoke-direct {v8, v7, v3}, Lav60;-><init>(ILql8;)V

    invoke-static {v1, v4, v5, v6, v8}, Lgw8;->d(Lqdf;Lqdf;Lqdf;Lqdf;Lkrh;)Lxdf;

    move-result-object v1

    invoke-static {v1}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v1

    new-instance v4, Lxdf;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v1, p1}, Lxdf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lki;

    const/4 v1, 0x2

    const/16 v5, 0xa

    invoke-direct {p1, v1, v5, v3}, Lki;-><init>(IILql8;)V

    iput v2, p0, Lcom/sovereign/splash/e;->f:I

    invoke-static {v4, p1, p0}, Lrda;->g(Lqdf;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
