.class public final Lcom/sovereign/onboarding/StudentPlacementFragment;
.super Lcom/sovereign/onboarding/Hilt_StudentPlacementFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_StudentPlacementFragment<",
        "Lelg;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lz260;->b:Lz260;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_StudentPlacementFragment;-><init>()V

    new-instance v0, Lbn50;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lbn50;-><init>(I)V

    new-instance v2, Lll50;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v3}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lts50;

    const/16 v3, 0x8

    invoke-direct {v0, p0, v3}, Lts50;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lts50;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lts50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Li360;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lus40;

    invoke-direct {v4, v0, v1}, Lus40;-><init>(Lqvl;I)V

    new-instance v1, Lts50;

    const/16 v5, 0xa

    invoke-direct {v1, v2, v0, v5}, Lts50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lll50;

    const/16 v5, 0xf

    invoke-direct {v2, p0, v0, v5}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/StudentPlacementFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Lelg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lelg;->e:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Lelg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lelg;->g:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    move-object v3, p1

    check-cast v3, Lelg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, v3, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    new-instance p1, Ltdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ldg;

    new-instance v0, Lz550;

    const/4 v6, 0x3

    invoke-direct {v0, v6}, Lz550;-><init>(I)V

    const/4 v2, 0x7

    invoke-direct {p2, v0, v2}, Ldg;-><init>(Lcmb;I)V

    iget-object v0, v3, Lelg;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v0, Lbl10;

    const/16 v2, 0x19

    invoke-direct {v0, p0, p1, v1, v2}, Lbl10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Ldg;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/sovereign/onboarding/StudentPlacementFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Li360;

    iget-object v0, v4, Li360;->i:Lnif;

    new-instance v2, Lbl10;

    const/16 v5, 0x1a

    invoke-direct {v2, p0, p2, v3, v5}, Lbl10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v8, v4, Li360;->m:Lohf;

    new-instance v0, Lzn40;

    const/16 v5, 0xe

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lzn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v8, v7, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v4, Li360;->j:Lilf;

    new-instance v0, Lx950;

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Lx950;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p0, v7, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v4, Li360;->k:Lykf;

    new-instance v0, Lx950;

    const/16 v5, 0x16

    invoke-direct {v0, v3, v5}, Lx950;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p0, v7, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v4, Li360;->l:Lnif;

    new-instance v0, Lyx40;

    invoke-direct {v0, v1, p2, v3}, Lyx40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p0, v7, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v4, Lvz2;->a:Z

    if-nez p0, :cond_0

    sget-object p0, Li360;->o:Ljava/util/Map;

    invoke-static {v4}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p2, Lg360;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, v4, v7, v0}, Lg360;-><init>(Li360;Lql8;I)V

    invoke-static {p0, v7, v7, p2, v6}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 p0, 0x1

    iput-boolean p0, v4, Lvz2;->a:Z

    :cond_0
    new-instance v0, La1y;

    const/16 v1, 0x8

    move-object v4, p1

    move-object v5, v3

    move-object v3, v2

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, La1y;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Lelg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lelg;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Lelg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lelg;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
