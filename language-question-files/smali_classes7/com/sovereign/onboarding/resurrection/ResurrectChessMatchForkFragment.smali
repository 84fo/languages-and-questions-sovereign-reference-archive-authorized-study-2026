.class public final Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkFragment;
.super Lcom/sovereign/onboarding/resurrection/Hilt_ResurrectChessMatchForkFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/resurrection/Hilt_ResurrectChessMatchForkFragment<",
        "Lfng;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lcku;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lotx;->b:Lotx;

    invoke-direct {p0}, Lcom/sovereign/onboarding/resurrection/Hilt_ResurrectChessMatchForkFragment;-><init>()V

    new-instance v0, Lhhx;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lhhx;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhhx;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lhhx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lchx;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lchx;-><init>(Lqvl;I)V

    new-instance v3, Lchx;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lchx;-><init>(Lqvl;I)V

    new-instance v4, Lbtx;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Lfng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfng;->f:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Lfng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfng;->g:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    iget-object p0, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;

    iget-object p0, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;->c:Lwed;

    sget-object v0, La580;->P5:La580;

    const-string v1, "screen"

    const-string v2, "resurrect_chess_match_fork"

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    move-object v1, p1

    check-cast v1, Lfng;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lfng;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, v1, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;

    iget-object v0, v1, Lfng;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setAreButtonsEnabled(Z)V

    new-instance v7, Lfb;

    iget-object v0, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkFragment;->r:Lcku;

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-direct {v7, v0}, Lfb;-><init>(Lcku;)V

    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance p1, Lnkx;

    const/16 v0, 0x9

    invoke-direct {p1, p2, v0}, Lnkx;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v7, Lfb;->c:Ljava/lang/Object;

    new-instance v3, Ltlw;

    const/16 p1, 0x10

    invoke-direct {v3, p2, p1}, Ltlw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->E(ILnha0;Lcom/sovereign/onboarding/WelcomeFlowFragment;Lkotlin/jvm/functions/Function0;ZZ)V

    new-instance p0, Lbiw;

    const/16 p1, 0x14

    invoke-direct {p0, p2, v2, v6, p1}, Lbiw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    move-object v4, v6

    move-object v6, v2

    new-instance v2, Lr3v;

    const/16 v3, 0x18

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lr3v;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v2

    move-object v2, v6

    new-instance p2, Lqtx;

    invoke-direct {p2, v5, v1, v4, v8}, Lqtx;-><init>(Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;Lfng;Lql8;I)V

    new-instance v0, Lqtx;

    const/4 v3, 0x1

    invoke-direct {v0, v5, v1, v4, v3}, Lqtx;-><init>(Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;Lfng;Lql8;I)V

    new-instance v6, Lqtx;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v1, v4, v7}, Lqtx;-><init>(Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;Lfng;Lql8;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lerh;

    aput-object p0, v1, v8

    aput-object p1, v1, v3

    aput-object p2, v1, v7

    const/4 p0, 0x3

    aput-object v0, v1, p0

    const/4 p0, 0x4

    aput-object v6, v1, p0

    invoke-virtual {v2, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    return-void

    :cond_0
    move-object v4, v6

    const-string p0, "picasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Lfng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfng;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Lfng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfng;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
