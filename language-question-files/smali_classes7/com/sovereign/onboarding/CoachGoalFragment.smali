.class public final Lcom/sovereign/onboarding/CoachGoalFragment;
.super Lcom/sovereign/onboarding/Hilt_CoachGoalFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_CoachGoalFragment<",
        "Ldng;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lmc7;->b:Lmc7;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_CoachGoalFragment;-><init>()V

    new-instance v0, Lkc7;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkc7;-><init>(Lcom/sovereign/onboarding/CoachGoalFragment;I)V

    new-instance v1, Lo66;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmq6;

    const/16 v3, 0x17

    invoke-direct {v0, p0, v3}, Lmq6;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lmq6;

    invoke-direct {v4, v0, v2}, Lmq6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lxc7;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lck6;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lck6;-><init>(Lqvl;I)V

    new-instance v4, Lmq6;

    const/16 v5, 0x19

    invoke-direct {v4, v1, v0, v5}, Lmq6;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lo66;

    invoke-direct {v1, v5, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/CoachGoalFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Ldng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ldng;->e:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Ldng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ldng;->f:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    iget-object p0, p0, Lcom/sovereign/onboarding/CoachGoalFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxc7;

    iget-object v0, p0, Lxc7;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    sget-object v1, Lcom/sovereign/data/onboarding/OnboardingVia;->RESURRECT_REVIEW:Lcom/sovereign/data/onboarding/OnboardingVia;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lxc7;->g:Lwed;

    sget-object v0, La580;->P5:La580;

    const-string v1, "screen"

    const-string v2, "resurrection_coach"

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    move-object v2, p1

    check-cast v2, Ldng;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, v2, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    new-instance v4, Ljava/util/EnumMap;

    const-class p1, Lcom/sovereign/onboarding/XpGoalOption;

    invoke-direct {v4, p1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v3, Ltdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ltdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, v2, Ldng;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setAreButtonsEnabled(Z)V

    iget-object p1, p0, Lcom/sovereign/onboarding/CoachGoalFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxc7;

    iget-object v0, p1, Lxc7;->z:Lbmf;

    new-instance v5, Lkc7;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lkc7;-><init>(Lcom/sovereign/onboarding/CoachGoalFragment;I)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-interface {p0, v0, v7, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lxc7;->s:Lm63;

    new-instance v5, Lkc7;

    const/4 v8, 0x2

    invoke-direct {v5, p0, v8}, Lkc7;-><init>(Lcom/sovereign/onboarding/CoachGoalFragment;I)V

    invoke-interface {p0, v0, v7, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lxc7;->x:Lykf;

    new-instance v5, Llc7;

    invoke-direct {v5, v2, p2}, Llc7;-><init>(Ldng;I)V

    invoke-interface {p0, v0, v7, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lxc7;->y:Lohf;

    new-instance v0, Leg;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Leg;-><init>(Ltdx;Ldng;Ltdx;Ljava/util/EnumMap;Lcom/sovereign/onboarding/CoachGoalFragment;)V

    move-object v4, v3

    move-object v3, v5

    invoke-interface {v3, p2, v7, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lxc7;->A:Lxp7;

    new-instance p2, Llc7;

    invoke-direct {p2, v2, v6}, Llc7;-><init>(Ldng;I)V

    invoke-interface {v3, p0, v7, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lxc7;->u:Lm63;

    new-instance p2, Ltv2;

    const/16 v0, 0x1b

    invoke-direct {p2, v0, v3, v2}, Ltv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p0, v7, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lex5;

    const/16 p2, 0x19

    invoke-direct {p0, p1, p2}, Lex5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lfn3;

    move-object v5, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object v6, v1

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v6}, Lfn3;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Ldng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ldng;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Ldng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ldng;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
