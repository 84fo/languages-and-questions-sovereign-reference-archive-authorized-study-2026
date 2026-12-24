.class public final Lcom/sovereign/onboarding/ReonboardingSuperHookFragment;
.super Lcom/sovereign/onboarding/Hilt_ReonboardingSuperHookFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_ReonboardingSuperHookFragment<",
        "Licg;",
        ">;"
    }
.end annotation


# instance fields
.field public q:Lwf7;

.field public r:Lrkx;

.field public final s:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lpkx;->b:Lpkx;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_ReonboardingSuperHookFragment;-><init>()V

    new-instance v0, Lhhx;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhhx;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhhx;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lhhx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lchx;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lchx;-><init>(Lqvl;I)V

    new-instance v3, Lchx;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lchx;-><init>(Lqvl;I)V

    new-instance v4, Lyww;

    const/16 v5, 0x17

    invoke-direct {v4, v5, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Licg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Licg;->e:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Licg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Licg;->g:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Licg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p1, Licg;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    iget-object v0, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookFragment;->q:Lwf7;

    const-string v1, "colorUiModelFactory"

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v3, Lag7;

    const v4, 0x7f060310

    invoke-direct {v3, v4}, Lag7;-><init>(I)V

    if-eqz v0, :cond_1

    new-instance v0, Lag7;

    const v1, 0x7f060311

    invoke-direct {v0, v1}, Lag7;-><init>(I)V

    invoke-virtual {p2, v3, v0}, Lcom/sovereign/onboarding/OnboardingButtonsView;->u(Lag7;Lag7;)V

    iget-object p2, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;

    iget-object v0, p2, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->g:Ldo7;

    new-instance v1, Lmkx;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmkx;-><init>(Lcom/sovereign/onboarding/ReonboardingSuperHookFragment;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->h:Lilf;

    new-instance v1, Lmkx;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4}, Lmkx;-><init>(Lcom/sovereign/onboarding/ReonboardingSuperHookFragment;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->i:Lilf;

    new-instance v1, Lmkx;

    const/4 v5, 0x2

    invoke-direct {v1, p0, v5}, Lmkx;-><init>(Lcom/sovereign/onboarding/ReonboardingSuperHookFragment;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->j:Lnif;

    new-instance v1, Lnkx;

    invoke-direct {v1, p1, v3}, Lnkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->k:Lxp7;

    new-instance v1, Lqdx;

    const/4 v5, 0x3

    invoke-direct {v1, v5, p0, p1}, Lqdx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v0, p2, Lvz2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->b:Lwed;

    sget-object v1, La580;->P5:La580;

    const-string v2, "screen"

    const-string v5, "resurrect_plan_selection"

    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    iput-boolean v4, p2, Lvz2;->a:Z

    :cond_0
    iget-object p2, p1, Licg;->f:Lcom/sovereign/onboarding/WelcomeForkOptionView;

    new-instance v0, Lokx;

    invoke-direct {v0, p0, v3}, Lokx;-><init>(Lcom/sovereign/onboarding/ReonboardingSuperHookFragment;I)V

    invoke-virtual {p2, v0}, Lcom/sovereign/onboarding/WelcomeForkOptionView;->setOnClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p1, Licg;->d:Lcom/sovereign/onboarding/WelcomeForkOptionView;

    new-instance p2, Lokx;

    invoke-direct {p2, p0, v4}, Lokx;-><init>(Lcom/sovereign/onboarding/ReonboardingSuperHookFragment;I)V

    invoke-virtual {p1, p2}, Lcom/sovereign/onboarding/WelcomeForkOptionView;->setOnClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Licg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Licg;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Licg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Licg;->c:Landroid/widget/LinearLayout;

    return-object p0
.end method
