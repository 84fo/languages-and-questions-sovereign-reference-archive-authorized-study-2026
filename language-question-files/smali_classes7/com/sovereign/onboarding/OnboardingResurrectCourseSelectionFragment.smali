.class public final Lcom/sovereign/onboarding/OnboardingResurrectCourseSelectionFragment;
.super Lcom/sovereign/onboarding/Hilt_OnboardingResurrectCourseSelectionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_OnboardingResurrectCourseSelectionFragment<",
        "Lhcg;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lmvs;->b:Lmvs;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_OnboardingResurrectCourseSelectionFragment;-><init>()V

    new-instance v0, Llps;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Llps;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Llps;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Llps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lsvs;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lb9s;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lb9s;-><init>(Lqvl;I)V

    new-instance v3, Lb9s;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lb9s;-><init>(Lqvl;I)V

    new-instance v4, Lver;

    const/16 v5, 0x16

    invoke-direct {v4, p0, v0, v5}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/OnboardingResurrectCourseSelectionFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Lhcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhcg;->g:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Lhcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhcg;->h:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    iget-object p0, p0, Lcom/sovereign/onboarding/OnboardingResurrectCourseSelectionFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsvs;

    iget-object p0, p0, Lsvs;->c:Lwed;

    sget-object v0, La580;->P5:La580;

    const-string v1, "screen"

    const-string v2, "resurrected_course_selection"

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    move-object v2, p1

    check-cast v2, Lhcg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, v2, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    iget-object v1, v2, Lhcg;->f:Lcom/sovereign/onboarding/WelcomeForkOptionView;

    new-instance v4, Ltdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lydx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lcom/sovereign/onboarding/OnboardingResurrectCourseSelectionFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lsvs;

    iget-object p1, v3, Lsvs;->h:Lilf;

    new-instance p2, Lkvs;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {p2, p0, v8}, Lkvs;-><init>(Lcom/sovereign/onboarding/OnboardingResurrectCourseSelectionFragment;I)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-interface {p0, p1, v9, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v3, Lsvs;->i:Lilf;

    new-instance p2, Lkvs;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lkvs;-><init>(Lcom/sovereign/onboarding/OnboardingResurrectCourseSelectionFragment;I)V

    invoke-interface {p0, p1, v9, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v3, Lsvs;->j:Lnif;

    new-instance v0, Lez5;

    const/16 v7, 0x8

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lez5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p0, v3

    move-object v3, v4

    move-object v4, v5

    invoke-interface {v3, p1, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p0, Lsvs;->k:Lxp7;

    new-instance p2, Llvs;

    invoke-direct {p2, v6, v3, v2, v8}, Llvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p1, v9, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p0, Lsvs;->e:Llza0;

    sget-object p1, Lcom/sovereign/onboarding/ReonboardingCourseOption;->NEW_COURSE:Lcom/sovereign/onboarding/ReonboardingCourseOption;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llza0;->h:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    new-instance v0, Ljg;

    const/16 v1, 0x1a

    move-object v5, v2

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Ljg;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Lhcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhcg;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Lhcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhcg;->c:Landroid/widget/LinearLayout;

    return-object p0
.end method
