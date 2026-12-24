.class public final Lcom/sovereign/onboarding/WelcomeSovereignFragment;
.super Lcom/sovereign/onboarding/Hilt_WelcomeSovereignFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_WelcomeSovereignFragment<",
        "Leng;",
        ">;"
    }
.end annotation


# instance fields
.field public q:Lavs;

.field public r:Ldws;

.field public s:Llza0;

.field public final t:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lgya0;->b:Lgya0;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_WelcomeSovereignFragment;-><init>()V

    new-instance v0, Lfya0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfya0;-><init>(Lcom/sovereign/onboarding/WelcomeSovereignFragment;I)V

    new-instance v1, Lj4a0;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lopa0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lopa0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lopa0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lopa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lbza0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Lopa0;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v0, v5}, Lopa0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lj4a0;

    const/16 v5, 0xf

    invoke-direct {v1, v5, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/WelcomeSovereignFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final D(Lnha0;ZZLkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v2, p1

    check-cast v2, Leng;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->A()Lzau;

    move-result-object p1

    check-cast p1, Labu;

    invoke-virtual {p1}, Labu;->b()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->d:Ljava/lang/String;

    const/4 p2, 0x1

    const/4 p2, 0x0

    const-string p3, "screenName"

    if-eqz p1, :cond_2

    sget-object v0, Lcom/sovereign/data/onboarding/Screen;->JOURNEY_INTRODUCTION:Lcom/sovereign/data/onboarding/Screen;

    invoke-virtual {v0}, Lcom/sovereign/data/onboarding/Screen;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/sovereign/data/onboarding/Screen;->REONBOARDING_SURVEY_PRIMER:Lcom/sovereign/data/onboarding/Screen;

    invoke-virtual {p2}, Lcom/sovereign/data/onboarding/Screen;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lszk;->x(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    move v3, p1

    goto :goto_2

    :cond_2
    invoke-static {p3}, Lszk;->x(Ljava/lang/String;)V

    throw p2

    :cond_3
    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    iget-object p1, v2, Leng;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    new-instance v0, Lvr3;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lvr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setPrimaryButtonOnClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Leng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Leng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Leng;->c:Lcom/sovereign/onboarding/WelcomeSovereignTopView;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Leng;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, v1, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/onboarding/WelcomeSovereignFragment;->s:Llza0;

    const/4 p2, 0x1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Llza0;->w:Lrnw;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p1, v0}, Lrnw;->onNext(Ljava/lang/Object;)V

    new-instance p1, Lns70;

    const/16 v0, 0x17

    invoke-direct {p1, p0, p2, v0}, Lns70;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object p1, p0, Lcom/sovereign/onboarding/WelcomeSovereignFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbza0;

    iget-object v0, v0, Lbza0;->g:Lilf;

    new-instance v2, Lfya0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lfya0;-><init>(Lcom/sovereign/onboarding/WelcomeSovereignFragment;I)V

    invoke-interface {p0, v0, p2, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbza0;

    iget-object p1, p1, Lbza0;->i:Ln2;

    new-instance v0, Lfya0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lfya0;-><init>(Lcom/sovereign/onboarding/WelcomeSovereignFragment;I)V

    invoke-interface {p0, p1, p2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p0, Lcom/sovereign/onboarding/WelcomeFlowFragment;->d:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/sovereign/data/onboarding/Screen;->SOVEREIGN_INTRODUCTION:Lcom/sovereign/data/onboarding/Screen;

    invoke-virtual {v0}, Lcom/sovereign/data/onboarding/Screen;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sovereign/onboarding/WelcomeSovereignFragment;->r:Ldws;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldws;->f()V

    goto :goto_0

    :cond_0
    const-string p0, "onboardingSfxPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    new-instance v3, Lema0;

    const/4 p1, 0x5

    invoke-direct {v3, p0, p1}, Lema0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->E(ILnha0;Lcom/sovereign/onboarding/WelcomeFlowFragment;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_2
    const-string p0, "screenName"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p0, "welcomeFlowBridge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Leng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Leng;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Leng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
