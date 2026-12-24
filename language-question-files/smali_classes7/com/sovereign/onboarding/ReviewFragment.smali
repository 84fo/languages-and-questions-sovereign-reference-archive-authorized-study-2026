.class public final Lcom/sovereign/onboarding/ReviewFragment;
.super Lcom/sovereign/onboarding/Hilt_ReviewFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_ReviewFragment<",
        "Lhng;",
        ">;"
    }
.end annotation


# instance fields
.field public q:Lkkx;

.field public r:Lizx;

.field public s:Llza0;

.field public final t:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lgzx;->b:Lgzx;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_ReviewFragment;-><init>()V

    new-instance v0, Lhhx;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lhhx;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhhx;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lhhx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lnzx;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lchx;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lchx;-><init>(Lqvl;I)V

    new-instance v3, Lchx;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lchx;-><init>(Lqvl;I)V

    new-instance v4, Lbtx;

    const/16 v5, 0x9

    invoke-direct {v4, v5, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/ReviewFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Lhng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Lhng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhng;->c:Lcom/sovereign/onboarding/WelcomeSovereignTopView;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/onboarding/ReviewFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzx;

    iget-object p0, p0, Lnzx;->h:Lwed;

    sget-object p1, La580;->P5:La580;

    const-string v0, "screen"

    const-string v1, "resurrected_review"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, p1, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/onboarding/ReviewFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzx;

    iget-object p0, p0, Lnzx;->n:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lhng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/sovereign/onboarding/ReviewFragment;->s:Llza0;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p2, Llza0;->w:Lrnw;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-virtual {p2, v1}, Lrnw;->onNext(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sovereign/onboarding/ReviewFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnzx;

    iget-object v1, p2, Lnzx;->m:Ldo7;

    new-instance v2, Lezx;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lezx;-><init>(Lcom/sovereign/onboarding/ReviewFragment;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lnzx;->r:Lykf;

    new-instance v2, Lezx;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lezx;-><init>(Lcom/sovereign/onboarding/ReviewFragment;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lnzx;->s:Lxp7;

    new-instance v2, Lezx;

    const/4 v5, 0x2

    invoke-direct {v2, p0, v5}, Lezx;-><init>(Lcom/sovereign/onboarding/ReviewFragment;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lnzx;->u:Lohf;

    new-instance v2, Lqdx;

    const/16 v5, 0x9

    invoke-direct {v2, v5, p0, p1}, Lqdx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lnzx;->o:Ldo7;

    new-instance v2, Lfzx;

    invoke-direct {v2, p1, v3}, Lfzx;-><init>(Lhng;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lnzx;->q:Ldo7;

    new-instance v1, Lfzx;

    invoke-direct {v1, p1, v4}, Lfzx;-><init>(Lhng;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p0, Lcom/sovereign/onboarding/ReviewFragment;->q:Lkkx;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;->OUTRO:Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

    invoke-virtual {p0, p1}, Lkkx;->a(Lcom/sovereign/feature/resurrection/ReonboardingHaptics;)V

    return-void

    :cond_0
    const-string p0, "reonboardingHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "welcomeFlowBridge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Lhng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhng;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Lhng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
