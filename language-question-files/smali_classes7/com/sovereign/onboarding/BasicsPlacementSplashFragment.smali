.class public final Lcom/sovereign/onboarding/BasicsPlacementSplashFragment;
.super Lcom/sovereign/onboarding/Hilt_BasicsPlacementSplashFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_BasicsPlacementSplashFragment<",
        "Le4g;",
        ">;"
    }
.end annotation


# instance fields
.field public q:Lavs;

.field public r:Ldws;

.field public s:Lc23;

.field public t:Lkw70;

.field public u:Llza0;

.field public final v:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, La23;->b:La23;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_BasicsPlacementSplashFragment;-><init>()V

    new-instance v0, Ly13;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly13;-><init>(Lcom/sovereign/onboarding/BasicsPlacementSplashFragment;I)V

    new-instance v1, Lex;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lih0;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v2}, Lih0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lih0;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lih0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lyk2;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v4, Lih0;

    const/16 v5, 0x1b

    invoke-direct {v4, v1, v0, v5}, Lih0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lex;

    const/16 v5, 0x1d

    invoke-direct {v1, v5, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/BasicsPlacementSplashFragment;->v:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final D(Lnha0;ZZLkotlin/jvm/functions/Function0;)V
    .locals 1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Le4g;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    new-instance p3, Luw;

    const/16 v0, 0x8

    invoke-direct {p3, p1, p0, p4, v0}, Luw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setPrimaryButtonOnClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Le4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Le4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le4g;->c:Lcom/sovereign/onboarding/WelcomeSovereignTopView;

    return-object p0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/onboarding/BasicsPlacementSplashFragment;->v:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;

    iget-object p0, p0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->C:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    iget-object p0, p0, Lcom/sovereign/onboarding/BasicsPlacementSplashFragment;->q:Lavs;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->LESSON_INTRO:Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    invoke-virtual {p0, v0}, Lavs;->a(Lcom/sovereign/feature/onboarding/OnboardingHaptics;)V

    return-void

    :cond_0
    const-string p0, "onboardingHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    iget-object p0, p0, Lcom/sovereign/onboarding/BasicsPlacementSplashFragment;->q:Lavs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lavs;->c:Lt3j;

    invoke-virtual {p0}, Lt3j;->e()V

    return-void

    :cond_0
    const-string p0, "onboardingHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Le4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/sovereign/onboarding/BasicsPlacementSplashFragment;->u:Llza0;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Llza0;->w:Lrnw;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-virtual {p2, v1}, Lrnw;->onNext(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sovereign/onboarding/BasicsPlacementSplashFragment;->v:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;

    iget-object v1, p2, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->z:Ldo7;

    new-instance v2, Ly13;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ly13;-><init>(Lcom/sovereign/onboarding/BasicsPlacementSplashFragment;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->x:Ldo7;

    new-instance v2, Ly13;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ly13;-><init>(Lcom/sovereign/onboarding/BasicsPlacementSplashFragment;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->T:Lohf;

    new-instance v2, Ly13;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ly13;-><init>(Lcom/sovereign/onboarding/BasicsPlacementSplashFragment;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->V:Lilf;

    new-instance v2, Ly13;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, Ly13;-><init>(Lcom/sovereign/onboarding/BasicsPlacementSplashFragment;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->W:Lvif;

    new-instance v2, Lz13;

    invoke-direct {v2, p0, p1}, Lz13;-><init>(Lcom/sovereign/onboarding/BasicsPlacementSplashFragment;Le4g;)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->D:Ldo7;

    new-instance v2, Lvt1;

    const/16 v5, 0xe

    invoke-direct {v2, p1, v5}, Lvt1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->B:Ldo7;

    new-instance v2, Lz13;

    invoke-direct {v2, p1, p0}, Lz13;-><init>(Le4g;Lcom/sovereign/onboarding/BasicsPlacementSplashFragment;)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lg23;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lg23;-><init>(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p1, Lo23;

    invoke-direct {p1, p2, v0, v4}, Lo23;-><init>(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;Lql8;I)V

    invoke-static {p0, v0, v0, p1, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_0
    const-string p0, "welcomeFlowBridge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Le4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le4g;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Le4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
