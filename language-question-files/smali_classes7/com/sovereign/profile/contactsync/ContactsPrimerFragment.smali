.class public final Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;
.super Lcom/sovereign/profile/contactsync/Hilt_ContactsPrimerFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/contactsync/Hilt_ContactsPrimerFragment<",
        "Llcg;",
        ">;"
    }
.end annotation


# instance fields
.field public q:Lvbu;

.field public r:Lrg8;

.field public final s:Landroidx/lifecycle/ViewModelLazy;

.field public final t:Landroidx/lifecycle/ViewModelLazy;

.field public final u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lyf8;->b:Lyf8;

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/Hilt_ContactsPrimerFragment;-><init>()V

    new-instance v0, Lzf8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzf8;-><init>(Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lnl7;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lnl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lacu;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lmf8;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lmf8;-><init>(Lqvl;I)V

    new-instance v5, Lmf8;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lmf8;-><init>(Lqvl;I)V

    new-instance v6, Lag8;

    invoke-direct {v6, p0, v0, v1}, Lag8;-><init>(Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lvf8;

    invoke-direct {v0, p0, v1}, Lvf8;-><init>(Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;I)V

    new-instance v3, Lwq7;

    const/16 v4, 0xd

    invoke-direct {v3, v4, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lzf8;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lzf8;-><init>(Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;I)V

    new-instance v5, Lnl7;

    const/16 v6, 0x16

    invoke-direct {v5, v0, v6}, Lnl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lne8;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v5, Lmf8;

    invoke-direct {v5, v0, v1}, Lmf8;-><init>(Lqvl;I)V

    new-instance v1, Lnl7;

    const/16 v6, 0x17

    invoke-direct {v1, v3, v0, v6}, Lnl7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v3, Lag8;

    invoke-direct {v3, p0, v0, v4}, Lag8;-><init>(Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v5, v3, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;->u:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Llcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llcg;->q:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Llcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llcg;->s:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final M()Lne8;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne8;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Llcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p1, Llcg;->f:Lcom/sovereign/core/design/juicy/ui/CardView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Llcg;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lacu;

    iget-object v1, p0, Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;->q:Lvbu;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2, p0, v1}, Lacu;->G0(Ljar;Lvbu;)V

    invoke-virtual {p0}, Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;->M()Lne8;

    move-result-object p2

    iget-object v1, p2, Lne8;->v:Ldo7;

    new-instance v3, Lvf8;

    invoke-direct {v3, p0, v0}, Lvf8;-><init>(Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;I)V

    invoke-interface {p0, v1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lne8;->x:Lykf;

    new-instance v0, Lmr7;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p1}, Lmr7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;->M()Lne8;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrp7;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lrp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "permissionsRouter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Llcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewDestroyed(Lnha0;)V

    iget-object p0, p0, Lcom/sovereign/profile/contactsync/ContactsPrimerFragment;->u:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Llcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llcg;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Llcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llcg;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
