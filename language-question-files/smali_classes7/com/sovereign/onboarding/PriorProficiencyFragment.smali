.class public final Lcom/sovereign/onboarding/PriorProficiencyFragment;
.super Lcom/sovereign/onboarding/Hilt_PriorProficiencyFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_PriorProficiencyFragment<",
        "Ljdg;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lvwv;->b:Lvwv;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_PriorProficiencyFragment;-><init>()V

    new-instance v0, Ltwv;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltwv;-><init>(Lcom/sovereign/onboarding/PriorProficiencyFragment;I)V

    new-instance v1, Lnbv;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ly9v;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Ly9v;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ly9v;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Ly9v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lkxv;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lmxu;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lmxu;-><init>(Lqvl;I)V

    new-instance v4, Ly9v;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v0, v5}, Ly9v;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lnbv;

    const/16 v5, 0xa

    invoke-direct {v1, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/PriorProficiencyFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Ljdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljdg;->f:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Ljdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljdg;->g:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final M()Lkxv;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/PriorProficiencyFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkxv;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    move-object v3, p1

    check-cast v3, Ljdg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, v3, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/PriorProficiencyFragment;->M()Lkxv;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Luet;

    const/16 v0, 0x19

    invoke-direct {p2, p1, v0}, Luet;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, v3, Ljdg;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setAreButtonsEnabled(Z)V

    new-instance v4, Ltdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ltdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldg;

    new-instance p2, Ltci;

    const/16 v0, 0x13

    invoke-direct {p2, v0}, Ltci;-><init>(I)V

    const/4 v0, 0x5

    invoke-direct {p1, p2, v0}, Ldg;-><init>(Lcmb;I)V

    iget-object p2, v3, Ljdg;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {p2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance p2, Llvs;

    invoke-direct {p2, p0, v4, v1}, Llvs;-><init>(Lcom/sovereign/onboarding/PriorProficiencyFragment;Ltdx;Lydx;)V

    iput-object p2, p1, Ldg;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/sovereign/onboarding/PriorProficiencyFragment;->M()Lkxv;

    move-result-object p2

    iget-object p2, p2, Lkxv;->x:Lilf;

    new-instance v0, Ltwv;

    const/4 v5, 0x1

    invoke-direct {v0, p0, v5}, Ltwv;-><init>(Lcom/sovereign/onboarding/PriorProficiencyFragment;I)V

    invoke-interface {p0, p2, v7, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/PriorProficiencyFragment;->M()Lkxv;

    move-result-object p2

    iget-object p2, p2, Lkxv;->w:Lxp7;

    new-instance v0, Llvs;

    const/16 v5, 0x17

    invoke-direct {v0, p0, p1, v3, v5}, Llvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v7, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/PriorProficiencyFragment;->M()Lkxv;

    move-result-object p1

    iget-object p1, p1, Lkxv;->u:Lohf;

    new-instance v0, Ls0u;

    const/4 v6, 0x5

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Ls0u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v5

    move-object v5, v3

    move-object v3, v8

    invoke-interface {v3, p1, v7, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v3}, Lcom/sovereign/onboarding/PriorProficiencyFragment;->M()Lkxv;

    move-result-object p0

    iget-object p0, p0, Lkxv;->y:Lykf;

    new-instance p1, Lb8v;

    const/16 p2, 0x11

    invoke-direct {p1, v5, p2}, Lb8v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, p0, v7, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lfn3;

    move-object v6, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/16 v1, 0xe

    invoke-direct/range {v0 .. v6}, Lfn3;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Ljdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljdg;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Ljdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljdg;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
