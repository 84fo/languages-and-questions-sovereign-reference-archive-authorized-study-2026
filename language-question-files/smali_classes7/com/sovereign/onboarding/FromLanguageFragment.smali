.class public final Lcom/sovereign/onboarding/FromLanguageFragment;
.super Lcom/sovereign/onboarding/Hilt_FromLanguageFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_FromLanguageFragment<",
        "Lgng;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ljlh;->b:Ljlh;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_FromLanguageFragment;-><init>()V

    new-instance v0, Lhlh;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhlh;-><init>(Lcom/sovereign/onboarding/FromLanguageFragment;I)V

    new-instance v1, Llih;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhbh;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lhbh;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lhbh;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lhbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lplh;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ly9h;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Ly9h;-><init>(Lqvl;I)V

    new-instance v4, Lhbh;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v0, v5}, Lhbh;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Llih;

    const/4 v5, 0x6

    invoke-direct {v1, v5, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/FromLanguageFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Lgng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgng;->e:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Lgng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgng;->f:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lgng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p1, Lgng;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setAreButtonsEnabled(Z)V

    new-instance p2, Ldg;

    new-instance v1, Ldb;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ldb;-><init>(I)V

    const/4 v2, 0x2

    invoke-direct {p2, v1, v2}, Ldg;-><init>(Lcmb;I)V

    new-instance v1, Lu0c;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lu0c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p2, Ldg;->b:Ljava/lang/Object;

    iget-object v1, p1, Lgng;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object v1, p0, Lcom/sovereign/onboarding/FromLanguageFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lplh;

    iget-object v3, v1, Lplh;->p:Lbmf;

    new-instance v4, Lhlh;

    invoke-direct {v4, p0, v0}, Lhlh;-><init>(Lcom/sovereign/onboarding/FromLanguageFragment;I)V

    invoke-interface {p0, v3, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lplh;->m:Lbmf;

    new-instance v4, Lhlh;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lhlh;-><init>(Lcom/sovereign/onboarding/FromLanguageFragment;I)V

    invoke-interface {p0, v3, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lplh;->q:Lxp7;

    new-instance v4, Llog;

    const/16 v6, 0x12

    invoke-direct {v4, v6, p0, p1}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lplh;->n:Lykf;

    new-instance v4, Ljih;

    const/4 v6, 0x6

    invoke-direct {v4, p2, v6}, Ljih;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lplh;->l:Lnif;

    new-instance v3, Lilh;

    invoke-direct {v3, p1, v0}, Lilh;-><init>(Lgng;I)V

    invoke-interface {p0, p2, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lplh;->o:Lnif;

    new-instance v0, Lilh;

    invoke-direct {v0, p1, v5}, Lilh;-><init>(Lgng;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Lgng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgng;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Lgng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgng;->c:Landroid/widget/LinearLayout;

    return-object p0
.end method
