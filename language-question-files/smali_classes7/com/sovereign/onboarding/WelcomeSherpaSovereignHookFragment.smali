.class public final Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookFragment;
.super Lcom/sovereign/onboarding/Hilt_WelcomeSherpaSovereignHookFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_WelcomeSherpaSovereignHookFragment<",
        "Ling;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lf3b0;->b:Lf3b0;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_WelcomeSherpaSovereignHookFragment;-><init>()V

    new-instance v0, Lopa0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lopa0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lopa0;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lopa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lm7a0;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v3, Lm7a0;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Lj4a0;

    const/16 v5, 0x16

    invoke-direct {v4, v5, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final D(Lnha0;ZZLkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v2, p1

    check-cast v2, Ling;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->A()Lzau;

    move-result-object p1

    check-cast p1, Labu;

    invoke-virtual {p1}, Labu;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v2, Ling;->g:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    invoke-virtual {p1}, Lxya0;->getCharacterLayoutStyle()Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    move-result-object p1

    sget-object p3, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->NO_CHARACTER:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    if-eq p1, p3, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, v2, Ling;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    new-instance v0, Lzd0;

    const/4 v1, 0x5

    move-object v3, p0

    move v5, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lzd0;-><init>(ILnha0;Lcom/sovereign/onboarding/WelcomeFlowFragment;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {p1, v0}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setPrimaryButtonOnClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Ling;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ling;->f:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Ling;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ling;->g:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    move-object v3, p1

    check-cast v3, Ling;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, v3, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;

    new-instance v2, Ldg;

    new-instance p1, Lz550;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lz550;-><init>(I)V

    const/16 v0, 0xa

    invoke-direct {v2, p1, v0}, Ldg;-><init>(Lcmb;I)V

    iget-object p1, v3, Ling;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance p1, Ld3b0;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {p1, v4, v7}, Ld3b0;-><init>(Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;I)V

    iput-object p1, v2, Ldg;->b:Ljava/lang/Object;

    iget-object p1, v4, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;->p:Lykf;

    new-instance v0, Lzs90;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lzs90;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, v6, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v4, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;->r:Lxp7;

    new-instance v0, Lzn40;

    const/16 v5, 0x18

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lzn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, p1, v6, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v4, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;->t:Lykf;

    new-instance p1, Le3b0;

    invoke-direct {p1, v3, v7}, Le3b0;-><init>(Ling;I)V

    invoke-interface {v1, p0, v6, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v4, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;->u:Lnif;

    new-instance p1, Le3b0;

    const/4 v0, 0x1

    invoke-direct {p1, v3, v0}, Le3b0;-><init>(Ling;I)V

    invoke-interface {v1, p0, v6, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v4, Lvz2;->a:Z

    if-nez p0, :cond_0

    invoke-static {v4}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p1, Lns70;

    const/16 v1, 0x1b

    invoke-direct {p1, v4, v6, v1}, Lns70;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v1, 0x3

    invoke-static {p0, v6, v6, p1, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object p0, v4, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;->k:Llza0;

    iget-object p0, p0, Llza0;->Y:Ln2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lw490;

    invoke-direct {p1, v4, p2}, Lw490;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lgip;

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {p2, p1, v1}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance p1, Lekf;

    invoke-direct {p1, p2}, Lekf;-><init>(Lijp;)V

    invoke-virtual {p0, p1}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lsz2;

    invoke-direct {p0, p2, v7}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object p0, v4, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;->g:Lyuu;

    sget-object p1, Lcom/sovereign/data/plus/promotions/PlusContext;->SHERPA_SOVEREIGN_HOOK:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {p0, p1}, Lyuu;->d(Lcom/sovereign/data/plus/promotions/PlusContext;)V

    iput-boolean v0, v4, Lvz2;->a:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string p1, "subscribeActual failed"

    invoke-static {p0, p1, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_0
    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Ling;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ling;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Ling;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ling;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
