.class public final Lcom/sovereign/onboarding/WelcomeForkFragment;
.super Lcom/sovereign/onboarding/Hilt_WelcomeForkFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_WelcomeForkFragment<",
        "Lfng;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lcku;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lf2b0;->b:Lf2b0;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_WelcomeForkFragment;-><init>()V

    new-instance v0, Ld2b0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld2b0;-><init>(Lcom/sovereign/onboarding/WelcomeForkFragment;I)V

    new-instance v1, Lj4a0;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lopa0;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lopa0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lopa0;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5}, Lopa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Ln2b0;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lm7a0;

    invoke-direct {v4, v0, v2}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v2, Lopa0;

    const/16 v5, 0xb

    invoke-direct {v2, v1, v0, v5}, Lopa0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lj4a0;

    const/16 v5, 0x14

    invoke-direct {v1, v5, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/WelcomeForkFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final D(Lnha0;ZZLkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v2, p1

    check-cast v2, Lfng;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->A()Lzau;

    move-result-object p1

    check-cast p1, Labu;

    invoke-virtual {p1}, Labu;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v2, Lfng;->g:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    invoke-virtual {p1}, Lxya0;->getCharacterLayoutStyle()Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    move-result-object p1

    sget-object p3, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->NO_CHARACTER:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    if-eq p1, p3, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, v2, Lfng;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    new-instance v0, Lzd0;

    const/4 v1, 0x4

    move-object v3, p0

    move v5, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lzd0;-><init>(ILnha0;Lcom/sovereign/onboarding/WelcomeFlowFragment;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {p1, v0}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setPrimaryButtonOnClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Lfng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfng;->f:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Lfng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfng;->g:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 12

    move-object v5, p1

    check-cast v5, Lfng;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v5, Lfng;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, v5, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    new-instance v4, Ltdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lydx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object p2, p0, Lcom/sovereign/onboarding/WelcomeForkFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ln2b0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v7, Ln2b0;->l:Lpv70;

    iget-boolean v0, v7, Lvz2;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_WELCOME_FORK:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const/4 v3, 0x6

    invoke-static {p2, v0, v2, v3}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    sget-object v0, Lcom/sovereign/core/tracking/timer/TimerEvent;->DAILY_GOAL_TO_WELCOME_FORK:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-static {p2, v0, v2, v3}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    sget-object v0, Lcom/sovereign/core/tracking/timer/TimerEvent;->SOVEREIGNAPP_ON_CREATE_TO_HOME:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {p2, v0}, Lpv70;->c(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    invoke-static {v7}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    new-instance v0, Lns70;

    const/16 v3, 0x19

    invoke-direct {v0, v7, v2, v3}, Lns70;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v3, 0x3

    invoke-static {p2, v2, v2, v0, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v1, v7, Lvz2;->a:Z

    :cond_0
    iget-object p2, v5, Lfng;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setAreButtonsEnabled(Z)V

    new-instance p2, Lfb;

    iget-object v3, p0, Lcom/sovereign/onboarding/WelcomeForkFragment;->r:Lcku;

    if-eqz v3, :cond_1

    invoke-direct {p2, v3}, Lfb;-><init>(Lcku;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v6, Lzn40;

    const/16 v11, 0x17

    move-object v9, p0

    move-object v8, v4

    invoke-direct/range {v6 .. v11}, Lzn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v9

    iput-object v6, p2, Lfb;->c:Ljava/lang/Object;

    iget-object p0, v7, Ln2b0;->q:Lilf;

    new-instance p1, Ld2b0;

    invoke-direct {p1, v3, v1}, Ld2b0;-><init>(Lcom/sovereign/onboarding/WelcomeForkFragment;I)V

    invoke-interface {v3, p0, v2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v7, Ln2b0;->t:Lxp7;

    new-instance p1, Lf570;

    const/16 v6, 0x12

    invoke-direct {p1, v3, v5, p2, v6}, Lf570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p0, v2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v7, Ln2b0;->v:Lnif;

    new-instance p1, Le2b0;

    invoke-direct {p1, v5, v0}, Le2b0;-><init>(Lfng;I)V

    invoke-interface {v3, p0, v2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v7, Ln2b0;->z:Lxp7;

    new-instance p1, Lf570;

    const/16 p2, 0x13

    invoke-direct {p1, v10, v3, v5, p2}, Lf570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p0, v2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v7, Ln2b0;->x:Lykf;

    new-instance p1, Le2b0;

    invoke-direct {p1, v5, v1}, Le2b0;-><init>(Lfng;I)V

    invoke-interface {v3, p0, v2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v7, Ln2b0;->y:Lnif;

    new-instance p1, Le2b0;

    const/4 p2, 0x2

    invoke-direct {p1, v5, p2}, Le2b0;-><init>(Lfng;I)V

    invoke-interface {v3, p0, v2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, La1y;

    const/16 v1, 0xf

    invoke-direct/range {v0 .. v5}, La1y;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void

    :cond_1
    const-string p0, "picasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Lfng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfng;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Lfng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfng;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
