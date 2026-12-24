.class public final Lcom/sovereign/onboarding/HowMuchYouRememberFragment;
.super Lcom/sovereign/onboarding/Hilt_HowMuchYouRememberFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_HowMuchYouRememberFragment<",
        "La8g;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lssj;->b:Lssj;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_HowMuchYouRememberFragment;-><init>()V

    new-instance v0, Lrsj;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lrsj;-><init>(Lcom/sovereign/onboarding/HowMuchYouRememberFragment;I)V

    new-instance v1, Llih;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf0i;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lf0i;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lf0i;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lysj;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ltsj;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ltsj;-><init>(Lqvl;I)V

    new-instance v4, Lf0i;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v0, v5}, Lf0i;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Llih;

    const/16 v5, 0x13

    invoke-direct {v1, v5, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/HowMuchYouRememberFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, La8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, La8g;->e:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, La8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, La8g;->f:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final M()Lysj;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/HowMuchYouRememberFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysj;

    return-object p0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/HowMuchYouRememberFragment;->M()Lysj;

    move-result-object p0

    iget-object v0, p0, Lysj;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    sget-object v1, Lcom/sovereign/data/onboarding/OnboardingVia;->RESURRECT_REVIEW:Lcom/sovereign/data/onboarding/OnboardingVia;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lysj;->e:Lwed;

    sget-object v0, La580;->P5:La580;

    const-string v1, "screen"

    const-string v2, "resurrection_how_much_remember"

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

    move-object v3, p1

    check-cast v3, La8g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, v3, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/HowMuchYouRememberFragment;->M()Lysj;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lywi;

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, Lywi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, v3, La8g;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setAreButtonsEnabled(Z)V

    new-instance v4, Ltdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ltdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lydx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ldg;

    new-instance p1, Ltci;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ltci;-><init>(I)V

    const/4 v0, 0x4

    invoke-direct {v2, p1, v0}, Ldg;-><init>(Lcmb;I)V

    iget-object p1, v3, La8g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/HowMuchYouRememberFragment;->M()Lysj;

    move-result-object p1

    iget-object p1, p1, Lysj;->l:Lilf;

    new-instance v0, Lrsj;

    invoke-direct {v0, p0, p2}, Lrsj;-><init>(Lcom/sovereign/onboarding/HowMuchYouRememberFragment;I)V

    invoke-interface {p0, p1, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/HowMuchYouRememberFragment;->M()Lysj;

    move-result-object p1

    iget-object p1, p1, Lysj;->j:Ln2;

    new-instance p2, Lrsj;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lrsj;-><init>(Lcom/sovereign/onboarding/HowMuchYouRememberFragment;I)V

    invoke-interface {p0, p1, v8, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/HowMuchYouRememberFragment;->M()Lysj;

    move-result-object p1

    iget-object p1, p1, Lysj;->n:Lxp7;

    new-instance p2, Lz01;

    invoke-direct {p2, v2, v4, p0, v5}, Lz01;-><init>(Ldg;Ltdx;Lcom/sovereign/onboarding/HowMuchYouRememberFragment;Lydx;)V

    invoke-interface {p0, p1, v8, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/HowMuchYouRememberFragment;->M()Lysj;

    move-result-object p1

    iget-object p1, p1, Lysj;->m:Lohf;

    new-instance v0, Lez5;

    const/4 v7, 0x5

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lez5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p0, v4

    move-object v2, v6

    invoke-interface {v2, p1, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lcom/sovereign/onboarding/HowMuchYouRememberFragment;->M()Lysj;

    move-result-object p1

    iget-object p1, p1, Lysj;->o:Lxp7;

    new-instance v0, Lz01;

    move-object v4, v1

    move-object v1, v5

    const/16 v5, 0x1c

    invoke-direct/range {v0 .. v5}, Lz01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v4

    invoke-interface {v2, p1, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lfn3;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/16 v1, 0xa

    move-object v5, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lfn3;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, La8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, La8g;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, La8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, La8g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
