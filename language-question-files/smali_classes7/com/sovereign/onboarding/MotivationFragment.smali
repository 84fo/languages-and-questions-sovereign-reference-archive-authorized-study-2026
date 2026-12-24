.class public final Lcom/sovereign/onboarding/MotivationFragment;
.super Lcom/sovereign/onboarding/Hilt_MotivationFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_MotivationFragment<",
        "Lfbg;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lfeq;->b:Lfeq;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_MotivationFragment;-><init>()V

    new-instance v0, Leeq;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leeq;-><init>(Lcom/sovereign/onboarding/MotivationFragment;I)V

    new-instance v1, Lgaq;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loaq;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Loaq;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Loaq;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Loaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lweq;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lv6q;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5}, Lv6q;-><init>(Lqvl;I)V

    new-instance v5, Loaq;

    invoke-direct {v5, v1, v0, v2}, Loaq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lgaq;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/MotivationFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Lfbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfbg;->e:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Lfbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfbg;->f:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final M()Lweq;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/MotivationFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lweq;

    return-object p0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/MotivationFragment;->M()Lweq;

    move-result-object p0

    iget-object v0, p0, Lweq;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    sget-object v1, Lcom/sovereign/data/onboarding/OnboardingVia;->RESURRECT_REVIEW:Lcom/sovereign/data/onboarding/OnboardingVia;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lweq;->g:Lwed;

    sget-object v0, La580;->P5:La580;

    const-string v1, "screen"

    const-string v2, "resurrection_motivation"

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    check-cast v5, Lfbg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    invoke-super {v3, v5, v0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/sovereign/onboarding/MotivationFragment;->M()Lweq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk8q;

    const/4 v6, 0x4

    invoke-direct {v1, v0, v6}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lfbg;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setAreButtonsEnabled(Z)V

    new-instance v4, Lfb;

    new-instance v0, Ltci;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ltci;-><init>(I)V

    const/4 v1, 0x6

    invoke-direct {v4, v0, v1}, Lfb;-><init>(Lcmb;I)V

    new-instance v8, Lp1p;

    invoke-virtual {v3}, Lcom/sovereign/onboarding/MotivationFragment;->M()Lweq;

    move-result-object v10

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v9, 0x1

    const-class v11, Lweq;

    const-string v12, "onMultiselectPick"

    const-string v13, "onMultiselectPick(Lcom/sovereign/onboarding/MotivationViewModel$MotivationItem;)V"

    invoke-direct/range {v8 .. v15}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v8, v4, Lfb;->c:Ljava/lang/Object;

    iget-object v0, v5, Lfbg;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(Z)V

    new-instance v8, Lgeq;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v8, v3, v2, v7}, Lgeq;-><init>(Lcom/sovereign/onboarding/MotivationFragment;Lql8;I)V

    new-instance v9, Lgeq;

    const/4 v10, 0x1

    invoke-direct {v9, v3, v2, v10}, Lgeq;-><init>(Lcom/sovereign/onboarding/MotivationFragment;Lql8;I)V

    new-instance v0, Lheq;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lheq;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lqdp;

    const/16 v4, 0xb

    invoke-direct {v1, v3, v5, v2, v4}, Lqdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-array v2, v6, [Lerh;

    aput-object v8, v2, v7

    aput-object v9, v2, v10

    const/4 v4, 0x2

    aput-object v0, v2, v4

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Lfbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfbg;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Lfbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfbg;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
