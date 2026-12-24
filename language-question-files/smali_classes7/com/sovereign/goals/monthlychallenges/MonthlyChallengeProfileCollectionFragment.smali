.class public final Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeProfileCollectionFragment;
.super Lcom/sovereign/goals/monthlychallenges/Hilt_MonthlyChallengeProfileCollectionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/goals/monthlychallenges/Hilt_MonthlyChallengeProfileCollectionFragment<",
        "Lebg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lb4w;

.field public f:Lpqb;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lnaq;->b:Lnaq;

    invoke-direct {p0}, Lcom/sovereign/goals/monthlychallenges/Hilt_MonthlyChallengeProfileCollectionFragment;-><init>()V

    new-instance v0, Lmaq;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmaq;-><init>(Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeProfileCollectionFragment;I)V

    new-instance v2, Lgaq;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcdp;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Lcdp;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcdp;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lcdp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Ltaq;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lv6q;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lv6q;-><init>(Lqvl;I)V

    new-instance v5, Loaq;

    invoke-direct {v5, v2, v0, v1}, Loaq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lgaq;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeProfileCollectionFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/goals/monthlychallenges/Hilt_MonthlyChallengeProfileCollectionFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lb4w;

    if-eqz v0, :cond_0

    check-cast p1, Lb4w;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeProfileCollectionFragment;->e:Lb4w;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDetach()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeProfileCollectionFragment;->e:Lb4w;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lebg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeProfileCollectionFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltaq;

    iget-object v0, p2, Ltaq;->f:Lyhi;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->a()Lqdf;

    move-result-object v0

    iget-object v1, p2, Ltaq;->k:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    iget-object v2, p2, Ltaq;->g:Lwbq;

    invoke-virtual {v2}, Lwbq;->e()Lqdf;

    move-result-object v2

    invoke-static {v2, v1}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object v1

    sget-object v2, Lsaq;->a:Lsaq;

    invoke-static {v0, v1, v2}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    new-instance v1, Lfkf;

    invoke-direct {v1, v0}, Lfkf;-><init>(Lohf;)V

    sget-object v0, Lnso;->r:Lnso;

    invoke-virtual {v1, v0}, Laip;->b(Lvpv;)Laip;

    move-result-object v0

    new-instance v1, Lkym;

    const/16 v2, 0xd

    invoke-direct {v1, p2, v2}, Lkym;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgip;

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v2, v1, v3}, Lgip;-><init>(Lqb8;Lqb8;)V

    invoke-virtual {v0, v2}, Laip;->h(Lijp;)V

    new-instance v0, Lsz2;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v0, p2, Ltaq;->n:Lykf;

    new-instance v1, Lxvp;

    const/16 v2, 0x19

    invoke-direct {v1, p1, v2}, Lxvp;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ltaq;->p:Lxp7;

    new-instance v1, Lmaq;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmaq;-><init>(Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeProfileCollectionFragment;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ltaq;->q:Lxp7;

    new-instance v1, Le5q;

    const/4 v3, 0x6

    invoke-direct {v1, v3, p1, p2}, Le5q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result p0

    iget-object p1, p2, Ltaq;->l:Lf2z;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lf2z;->a:Lig00;

    invoke-virtual {p1, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
