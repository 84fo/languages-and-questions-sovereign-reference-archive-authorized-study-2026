.class public final Lcom/sovereign/onboarding/OnboardingResurrectAcquisitionSurveyFragment;
.super Lcom/sovereign/onboarding/Hilt_OnboardingResurrectAcquisitionSurveyFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_OnboardingResurrectAcquisitionSurveyFragment<",
        "Li3g;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Levs;->b:Levs;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_OnboardingResurrectAcquisitionSurveyFragment;-><init>()V

    new-instance v0, Llps;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Llps;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Llps;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Llps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Ljvs;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lb9s;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lb9s;-><init>(Lqvl;I)V

    new-instance v3, Lb9s;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lb9s;-><init>(Lqvl;I)V

    new-instance v4, Lver;

    const/16 v5, 0x15

    invoke-direct {v4, p0, v0, v5}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/OnboardingResurrectAcquisitionSurveyFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Li3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Li3g;->e:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Li3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Li3g;->g:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    move-object v2, p1

    check-cast v2, Li3g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Li3g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, v2, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/sovereign/onboarding/OnboardingResurrectAcquisitionSurveyFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lvz2;->a:Z

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Ljvs;->d:Lwed;

    sget-object v4, La580;->P5:La580;

    const-string v5, "screen"

    const-string v6, "resurrected_acquisition_survey"

    invoke-static {v5, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    check-cast v6, Ltd1;

    invoke-virtual {v6, v4, v5}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object v4, La580;->R5:La580;

    invoke-static {v1, v4}, Lwed;->a(Lwed;La580;)V

    iput-boolean v3, v0, Lvz2;->a:Z

    :cond_0
    iget-object v0, v2, Li3g;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setAreButtonsEnabled(Z)V

    new-instance v4, Ltdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lydx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, Li3g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    move v0, v1

    new-instance v1, Ldg;

    invoke-direct {v1}, Ldg;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljvs;

    iget-object v6, p1, Ljvs;->i:Lilf;

    new-instance v7, Ldvs;

    invoke-direct {v7, p0, v0}, Ldvs;-><init>(Lcom/sovereign/onboarding/OnboardingResurrectAcquisitionSurveyFragment;I)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-interface {p0, v6, v8, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Ljvs;->k:Lilf;

    new-instance v6, Ldvs;

    invoke-direct {v6, p0, v3}, Ldvs;-><init>(Lcom/sovereign/onboarding/OnboardingResurrectAcquisitionSurveyFragment;I)V

    invoke-interface {p0, v0, v8, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Ljvs;->l:Lohf;

    new-instance v0, Leg;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Leg;-><init>(Ldg;Li3g;Lcom/sovereign/onboarding/OnboardingResurrectAcquisitionSurveyFragment;Ltdx;Lydx;)V

    invoke-interface {v3, p1, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvs;

    iget-object p0, p0, Ljvs;->m:Lxp7;

    new-instance p1, Lk9m;

    const/16 p2, 0x1d

    invoke-direct {p1, v5, v3, v2, p2}, Lk9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p0, v8, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ljg;

    const/16 v1, 0x19

    move-object v5, v2

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Ljg;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Li3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Li3g;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Li3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Li3g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
