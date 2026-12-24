.class public final Lcom/sovereign/onboarding/CoursePickerFragment;
.super Lcom/sovereign/onboarding/Hilt_CoursePickerFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_CoursePickerFragment<",
        "Ll5g;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lou8;->b:Lou8;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_CoursePickerFragment;-><init>()V

    new-instance v0, Llu8;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llu8;-><init>(Lcom/sovereign/onboarding/CoursePickerFragment;I)V

    new-instance v1, Lwq7;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lnl7;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v2}, Lnl7;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lnl7;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lnl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/onboarding/CoursePickerViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lmf8;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lmf8;-><init>(Lqvl;I)V

    new-instance v4, Lnl7;

    const/16 v5, 0x1b

    invoke-direct {v4, v1, v0, v5}, Lnl7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lwq7;

    const/16 v5, 0xf

    invoke-direct {v1, v5, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/CoursePickerFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lnha0;ZZLkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v2, 0x1

    move-object v1, p1

    check-cast v1, Ll5g;

    move-object v0, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/onboarding/CoursePickerFragment;->N(Ll5g;ZZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Ll5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ll5g;->e:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Ll5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ll5g;->g:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final M()Lcom/sovereign/onboarding/CoursePickerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/CoursePickerFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/CoursePickerViewModel;

    return-object p0
.end method

.method public final N(Ll5g;ZZZLkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ll5g;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    if-eqz p4, :cond_0

    new-instance p0, Lgg;

    const/16 p1, 0x11

    invoke-direct {p0, p1, p5}, Lgg;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setPrimaryButtonOnClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->A()Lzau;

    move-result-object p4

    check-cast p4, Labu;

    invoke-virtual {p4}, Labu;->b()Z

    move-result p4

    const/4 v1, 0x1

    xor-int/lit8 v5, p4, 0x1

    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->A()Lzau;

    move-result-object p4

    check-cast p4, Labu;

    invoke-virtual {p4}, Labu;->b()Z

    move-result p4

    if-nez p4, :cond_1

    iget-object p4, p1, Ll5g;->g:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    invoke-virtual {p4}, Lxya0;->getCharacterLayoutStyle()Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    move-result-object p4

    sget-object v2, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->NO_CHARACTER:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    if-eq p4, v2, :cond_1

    if-nez p3, :cond_1

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lnu8;

    move-object v7, p0

    move-object v3, p1

    move v4, p2

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lnu8;-><init>(Ll5g;ZZZLcom/sovereign/onboarding/CoursePickerFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setPrimaryButtonOnClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    move-object v4, p1

    check-cast v4, Ll5g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, v4, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    new-instance v3, Ltdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lydx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ltdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ltdx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lwdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->z()Llza0;

    move-result-object v0

    iget-object v0, v0, Llza0;->T:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p2, Lwdx;->a:I

    new-instance v11, Lydx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Ll5g;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setAreButtonsEnabled(Z)V

    iget-object v0, v4, Ll5g;->d:Lcom/sovereign/onboarding/CoursePickerRecyclerView;

    new-instance v5, Lmu8;

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v9, v1

    move-object v8, v3

    move-object v7, v6

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lmu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v6

    move-object v6, v7

    invoke-virtual {v0, v5}, Lcom/sovereign/onboarding/CoursePickerRecyclerView;->setOnCourseClickListener(Lxu8;)V

    new-instance p0, Lg5;

    const/16 v3, 0xd

    invoke-direct {p0, v1, v3}, Lg5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lcom/sovereign/onboarding/CoursePickerRecyclerView;->setOnTitleClickListener(Lyu8;)V

    invoke-virtual {v1}, Lcom/sovereign/onboarding/CoursePickerFragment;->M()Lcom/sovereign/onboarding/CoursePickerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcv8;

    invoke-direct {v0, p0, v12}, Lcv8;-><init>(Lcom/sovereign/onboarding/CoursePickerViewModel;I)V

    invoke-virtual {p0, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/sovereign/onboarding/CoursePickerFragment;->M()Lcom/sovereign/onboarding/CoursePickerViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/onboarding/CoursePickerViewModel;->M:Lxp7;

    new-instance v0, Lez5;

    const/4 v7, 0x1

    move-object v5, p1

    move-object v3, v1

    move-object v1, v9

    invoke-direct/range {v0 .. v7}, Lez5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v3

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {v1, p0, p1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/onboarding/CoursePickerFragment;->M()Lcom/sovereign/onboarding/CoursePickerViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/onboarding/CoursePickerViewModel;->H:Lilf;

    new-instance v0, Llu8;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Llu8;-><init>(Lcom/sovereign/onboarding/CoursePickerFragment;I)V

    invoke-interface {v1, p0, p1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/onboarding/CoursePickerFragment;->M()Lcom/sovereign/onboarding/CoursePickerViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/onboarding/CoursePickerViewModel;->I:Lilf;

    new-instance v0, Llu8;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Llu8;-><init>(Lcom/sovereign/onboarding/CoursePickerFragment;I)V

    invoke-interface {v1, p0, p1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lsu8;

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v6, v4

    move-object v7, v5

    move-object v3, v8

    move-object v5, v11

    move-object v8, v2

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lsu8;-><init>(Lcom/sovereign/onboarding/CoursePickerFragment;Lwdx;Ltdx;Ll5g;Lydx;Ll5g;Ltdx;Lydx;Lql8;)V

    invoke-virtual {v1, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance p0, Llu8;

    const/4 p1, 0x3

    invoke-direct {p0, v1, p1}, Llu8;-><init>(Lcom/sovereign/onboarding/CoursePickerFragment;I)V

    invoke-static {v1, p0, p1}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Ll5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ll5g;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Ll5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ll5g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
