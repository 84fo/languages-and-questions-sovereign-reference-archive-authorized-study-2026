.class public abstract Lcom/sovereign/onboarding/WelcomeFlowFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/core/mvvm/view/MvvmFragment<",
        "TVB;>;"
    }
.end annotation


# instance fields
.field public a:Lzau;

.field public b:Llza0;

.field public final c:Landroidx/lifecycle/ViewModelLazy;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Landroid/animation/ValueAnimator;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/View;

.field public i:Z

.field public j:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

.field public k:Lcom/sovereign/core/rive/RiveWrapperView;

.field public l:Lcom/sovereign/onboarding/OnboardingButtonsView;


# direct methods
.method public constructor <init>(Lgrh;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    new-instance p1, Lzs90;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lzs90;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lj4a0;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lopa0;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Lopa0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lopa0;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v3}, Lopa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    const-class v1, Lrus;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lm7a0;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v3}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Lopa0;

    invoke-direct {v4, v0, p1, v3}, Lopa0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v0, Lj4a0;

    const/16 v3, 0x12

    invoke-direct {v0, v3, p0, p1}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {p1, v1, v2, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static synthetic E(ILnha0;Lcom/sovereign/onboarding/WelcomeFlowFragment;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 2

    and-int/lit8 v0, p0, 0x4

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p4, v1

    :cond_0
    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_1

    move p5, v1

    :cond_1
    invoke-virtual {p2, p1, p4, p5, p3}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->D(Lnha0;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A()Lzau;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->a:Lzau;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "performanceModeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final B()Lrus;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrus;

    return-object p0
.end method

.method public final C(Lnha0;ZZLkotlin/jvm/functions/Function0;Z)V
    .locals 8

    invoke-virtual {p0, p1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->K(Lnha0;)Lxya0;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->y(Lnha0;)Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz p3, :cond_1

    if-eqz v1, :cond_5

    if-eqz p5, :cond_0

    invoke-virtual {v1, p4}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setPrimaryButtonOnClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v1, p4}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setSecondaryButtonOnClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->A()Lzau;

    move-result-object p1

    check-cast p1, Labu;

    invoke-virtual {p1}, Labu;->b()Z

    move-result p1

    const/4 p3, 0x1

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->A()Lzau;

    move-result-object p1

    check-cast p1, Labu;

    invoke-virtual {p1}, Labu;->b()Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lxya0;->getCharacterLayoutStyle()Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->NO_CHARACTER:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    if-eq p1, v0, :cond_3

    if-nez p2, :cond_3

    :goto_1
    move v5, p3

    goto :goto_2

    :cond_3
    const/4 p3, 0x1

    const/4 p3, 0x0

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_5

    new-instance v0, Lzca;

    move-object v6, p0

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lzca;-><init>(Lcom/sovereign/onboarding/OnboardingButtonsView;Lxya0;ZLandroid/view/ViewGroup;ZLcom/sovereign/onboarding/WelcomeFlowFragment;Lkotlin/jvm/functions/Function0;)V

    if-eqz p5, :cond_4

    invoke-virtual {v1, v0}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setPrimaryButtonOnClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-virtual {v1, v0}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setSecondaryButtonOnClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public D(Lnha0;ZZLkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->C(Lnha0;ZZLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final F(Z)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->f:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->h:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v0, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->g:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->i:Z

    if-eqz p1, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iput-boolean v1, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->i:Z

    iput-boolean v1, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->e:Z

    return-void
.end method

.method public abstract G(Lnha0;)Landroidx/core/widget/NestedScrollView;
.end method

.method public final H(Lnha0;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->G(Lnha0;)Landroidx/core/widget/NestedScrollView;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->y(Lnha0;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setIsOnboardingButtonsBarVisible(Z)V

    return-void

    :cond_1
    new-instance p1, Lqy4;

    invoke-direct {p1, v1, v0, p2}, Lqy4;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/sovereign/onboarding/OnboardingButtonsView;Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method

.method public final I(Liya0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->B()Lrus;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrus;->l:Lm63;

    invoke-virtual {p0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Leya0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->B()Lrus;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrus;->j:Lm63;

    invoke-virtual {p0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract K(Lnha0;)Lxya0;
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "via"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/data/onboarding/OnboardingVia;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sovereign/data/onboarding/OnboardingVia;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lcom/sovereign/data/onboarding/OnboardingVia;->UNKNOWN:Lcom/sovereign/data/onboarding/OnboardingVia;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "argument_fragment_tag"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->d:Ljava/lang/String;

    const-string p0, "argument_is_back_pressed"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->B()Lrus;

    move-result-object p0

    iget-object p0, p0, Lrus;->m:Lm63;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;

    move-result-object v5

    invoke-virtual {p0, p1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->G(Lnha0;)Landroidx/core/widget/NestedScrollView;

    move-result-object v3

    invoke-virtual {p0, p1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->K(Lnha0;)Lxya0;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->B()Lrus;

    move-result-object p2

    iget-object p2, p2, Lrus;->o:Ldo7;

    new-instance v0, Ls0u;

    const/16 v6, 0x12

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ls0u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-interface {v1, p2, p0, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1, v2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->K(Lnha0;)Lxya0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxya0;->getWelcomeSovereignView()Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, v1, Lcom/sovereign/onboarding/WelcomeFlowFragment;->j:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {v1, v2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->K(Lnha0;)Lxya0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lxya0;->getWelcomeSherpaSovereignHookRiveView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    iput-object p1, v1, Lcom/sovereign/onboarding/WelcomeFlowFragment;->k:Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-virtual {v1, v2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;

    move-result-object p1

    iput-object p1, v1, Lcom/sovereign/onboarding/WelcomeFlowFragment;->l:Lcom/sovereign/onboarding/OnboardingButtonsView;

    invoke-virtual {v1, v2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->K(Lnha0;)Lxya0;

    move-result-object v8

    invoke-virtual {v1, v2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->y(Lnha0;)Landroid/view/ViewGroup;

    move-result-object v9

    iput-object v9, v1, Lcom/sovereign/onboarding/WelcomeFlowFragment;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;

    move-result-object v11

    new-instance p1, Ltdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->z()Llza0;

    move-result-object p2

    iget-object p2, p2, Llza0;->r:Ln2;

    new-instance v0, Lnza0;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Lnza0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p2, p0, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->B()Lrus;

    move-result-object p1

    iget-object p1, p1, Lrus;->k:Ldo7;

    new-instance p2, Lnza0;

    const/4 v0, 0x1

    invoke-direct {p2, v0, v8, v1}, Lnza0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p1, p0, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->B()Lrus;

    move-result-object p1

    iget-object p2, p1, Lrus;->o:Ldo7;

    new-instance v7, Lzn40;

    const/16 v12, 0x16

    move-object v10, v1

    invoke-direct/range {v7 .. v12}, Lzn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, p2, p0, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lzs90;

    const/16 p2, 0x1b

    invoke-direct {p0, p1, p2}, Lzs90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, p0}, Lxya0;->setOnMeasureCallback(Lqqh;)V

    iget-boolean p0, p1, Lvz2;->a:Z

    if-nez p0, :cond_3

    iget-object p0, p1, Lrus;->h:Lce90;

    check-cast p0, Lrs1;

    invoke-virtual {p0}, Lrs1;->h()Lz5z;

    move-result-object p0

    iget-object p2, p1, Lrus;->i:Lrn8;

    invoke-static {p0, p2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    new-instance p2, Lfkf;

    invoke-direct {p2, p0}, Lfkf;-><init>(Lohf;)V

    new-instance p0, Ltdn;

    const/16 v1, 0x16

    invoke-direct {p0, p1, v1}, Ltdn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbo7;

    const/4 v3, 0x5

    invoke-direct {v1, v3, p2, p0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance p2, Lsz2;

    invoke-direct {p2, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v0, p1, Lvz2;->a:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public onViewDestroyed(Lnha0;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->f:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->h:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v0, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->h:Landroid/view/View;

    iput-object v0, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->g:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->K(Lnha0;)Lxya0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lxya0;->setOnMeasureCallback(Lqqh;)V

    :cond_3
    return-void
.end method

.method public final v(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    neg-float p0, p0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p0, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x190

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Lmza0;

    invoke-direct {v0, p0, p1, v2}, Lmza0;-><init>(Landroid/animation/ValueAnimator;Landroid/view/ViewGroup;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Loy4;

    const/16 v1, 0x17

    invoke-direct {v0, p2, p1, p3, v1}, Loy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final w(Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 10

    iget-boolean v0, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->e:Z

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->e:Z

    iget-object v1, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->l:Lcom/sovereign/onboarding/OnboardingButtonsView;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setAreButtonsEnabled(Z)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->z()Llza0;

    move-result-object p3

    iget-object p3, p3, Llza0;->C:Lsu20;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-virtual {p3, v1}, Lsu20;->a(Ljava/lang/Object;)Z

    :cond_1
    iget-object v5, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->g:Landroid/view/ViewGroup;

    const/4 p3, 0x2

    if-eqz v5, :cond_3

    iget-object v1, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->h:Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    iput-object v1, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->h:Landroid/view/View;

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->A()Lzau;

    move-result-object p2

    check-cast p2, Labu;

    invoke-virtual {p2}, Labu;->b()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    move-object v7, p1

    goto :goto_2

    :cond_5
    new-instance v6, Ltdx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    neg-float p2, p2

    :goto_1
    new-array p3, p3, [F

    const/4 v1, 0x1

    const/4 v1, 0x0

    aput v1, p3, v2

    aput p2, p3, v0

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v1, 0x190

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p3, Lmza0;

    invoke-direct {p3, p2, v5, v0}, Lmza0;-><init>(Landroid/animation/ValueAnimator;Landroid/view/ViewGroup;I)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lk8d;

    const/4 v9, 0x5

    move-object v8, v6

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v9}, Lk8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p2, v4, Lcom/sovereign/onboarding/WelcomeFlowFragment;->f:Landroid/animation/ValueAnimator;

    new-instance p0, Lx750;

    const/16 p1, 0x19

    invoke-direct {p0, p1, v4, p2}, Lx750;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public abstract x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
.end method

.method public abstract y(Lnha0;)Landroid/view/ViewGroup;
.end method

.method public final z()Llza0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->b:Llza0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "autoAdvanceWelcomeFlowBridge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
