.class public final Lcom/sovereign/onboarding/OnboardingWidgetPromoFragment;
.super Lcom/sovereign/onboarding/Hilt_OnboardingWidgetPromoFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_OnboardingWidgetPromoFragment<",
        "Ljcg;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lfxs;->b:Lfxs;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_OnboardingWidgetPromoFragment;-><init>()V

    new-instance v0, Ldxs;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldxs;-><init>(Lcom/sovereign/onboarding/OnboardingWidgetPromoFragment;I)V

    new-instance v1, Lver;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v0, v2}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Llps;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Llps;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Llps;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Llps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lmxs;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lb9s;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lb9s;-><init>(Lqvl;I)V

    new-instance v4, Llps;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v0, v5}, Llps;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lver;

    const/16 v5, 0x18

    invoke-direct {v1, p0, v0, v5}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/OnboardingWidgetPromoFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Ljcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljcg;->d:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Ljcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljcg;->e:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/onboarding/OnboardingWidgetPromoFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxs;

    iget-object v0, p0, Lmxs;->p:Lf2z;

    sget-object v1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v0, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v0

    new-instance v1, Lfkf;

    invoke-direct {v1, v0}, Lfkf;-><init>(Lohf;)V

    sget-object v0, Lixs;->b:Lixs;

    invoke-virtual {v1, v0}, Laip;->b(Lvpv;)Laip;

    move-result-object v0

    new-instance v1, Lqus;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqus;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgip;

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v2, v1, v3}, Lgip;-><init>(Lqb8;Lqb8;)V

    invoke-virtual {v0, v2}, Laip;->h(Lijp;)V

    new-instance v0, Lsz2;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Ljcg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, v1, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/onboarding/OnboardingWidgetPromoFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmxs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lexs;

    const/4 p2, 0x2

    invoke-direct {p1, v3, p2}, Lexs;-><init>(Lmxs;I)V

    invoke-virtual {v3, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, v3, Lmxs;->r:Lilf;

    new-instance v0, Ldxs;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ldxs;-><init>(Lcom/sovereign/onboarding/OnboardingWidgetPromoFragment;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, p1, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v3, Lmxs;->s:Lxp7;

    new-instance v0, Ldxs;

    invoke-direct {v0, p0, p2}, Ldxs;-><init>(Lcom/sovereign/onboarding/OnboardingWidgetPromoFragment;I)V

    invoke-interface {p0, p1, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v3, Lmxs;->t:Lilf;

    new-instance p2, Lkds;

    const/16 v0, 0x12

    invoke-direct {p2, v1, v0}, Lkds;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lheq;

    move-object v4, v1

    const/16 v1, 0x11

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lheq;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v0

    move-object v0, v5

    invoke-virtual {v0, p0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    move-object v1, v4

    new-instance v4, Lexs;

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-direct {v4, v3, p0}, Lexs;-><init>(Lmxs;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->C(Lnha0;ZZLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Ljcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljcg;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Ljcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljcg;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
