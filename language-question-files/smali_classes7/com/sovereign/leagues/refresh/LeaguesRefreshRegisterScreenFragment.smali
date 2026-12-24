.class public final Lcom/sovereign/leagues/refresh/LeaguesRefreshRegisterScreenFragment;
.super Lcom/sovereign/leagues/refresh/Hilt_LeaguesRefreshRegisterScreenFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/leagues/refresh/Hilt_LeaguesRefreshRegisterScreenFragment<",
        "Lp8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lpv70;

.field public f:Lg6m;

.field public g:Lrmu;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Landroidx/lifecycle/ViewModelLazy;

.field public final j:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 9

    sget-object v0, Luem;->b:Luem;

    invoke-direct {p0}, Lcom/sovereign/leagues/refresh/Hilt_LeaguesRefreshRegisterScreenFragment;-><init>()V

    new-instance v0, Ltem;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltem;-><init>(Lcom/sovereign/leagues/refresh/LeaguesRefreshRegisterScreenFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lb6l;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lb6l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/leagues/j;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lr7l;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lr7l;-><init>(Lqvl;I)V

    new-instance v5, Lr7l;

    const/16 v6, 0x10

    invoke-direct {v5, v0, v6}, Lr7l;-><init>(Lqvl;I)V

    new-instance v6, Lxem;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v0, v7}, Lxem;-><init>(Lcom/sovereign/leagues/refresh/LeaguesRefreshRegisterScreenFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/refresh/LeaguesRefreshRegisterScreenFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lwem;

    invoke-direct {v0, p0, v7}, Lwem;-><init>(Lcom/sovereign/leagues/refresh/LeaguesRefreshRegisterScreenFragment;I)V

    new-instance v3, Lb6l;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lb6l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lufm;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lr7l;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v5}, Lr7l;-><init>(Lqvl;I)V

    new-instance v5, Lr7l;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v6}, Lr7l;-><init>(Lqvl;I)V

    new-instance v7, Lxem;

    const/4 v8, 0x2

    invoke-direct {v7, p0, v0, v8}, Lxem;-><init>(Lcom/sovereign/leagues/refresh/LeaguesRefreshRegisterScreenFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v7, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/refresh/LeaguesRefreshRegisterScreenFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lwem;

    invoke-direct {v0, p0, v1}, Lwem;-><init>(Lcom/sovereign/leagues/refresh/LeaguesRefreshRegisterScreenFragment;I)V

    new-instance v3, Lb6l;

    invoke-direct {v3, v0, v6}, Lb6l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lzbm;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lr7l;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lr7l;-><init>(Lqvl;I)V

    new-instance v4, Lr7l;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, Lr7l;-><init>(Lqvl;I)V

    new-instance v5, Lxem;

    invoke-direct {v5, p0, v0, v1}, Lxem;-><init>(Lcom/sovereign/leagues/refresh/LeaguesRefreshRegisterScreenFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/refresh/LeaguesRefreshRegisterScreenFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static x(Lp8g;II)V
    .locals 4

    new-instance v0, Lha8;

    invoke-direct {v0}, Lha8;-><init>()V

    iget-object v1, p0, Lp8g;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p0, p0, Lp8g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-virtual {v0, p0, v2, p2, v3}, Lha8;->g(IIII)V

    invoke-virtual {v0, p1, v2, p2, v3}, Lha8;->g(IIII)V

    invoke-virtual {v0, v1}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    move-object v3, p1

    check-cast v3, Lp8g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lp8g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, Lyi;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)Lyi;

    move-result-object v4

    iget-object p1, v4, Lyi;->e:Landroid/view/View;

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lxi;->c(Landroid/view/View;)Lxi;

    move-result-object v1

    iget-object p1, v1, Lxi;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;

    invoke-virtual {p1}, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->d()V

    iget-object p2, p0, Lcom/sovereign/leagues/refresh/LeaguesRefreshRegisterScreenFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/leagues/j;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/sovereign/leagues/j;->F0()V

    goto :goto_0

    :cond_0
    new-instance v0, Lq9m;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v2}, Lq9m;-><init>(Lcom/sovereign/leagues/j;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    iget-object p1, p2, Lcom/sovereign/leagues/j;->P:Lxp7;

    new-instance v0, Lm7k;

    const/16 v5, 0x8

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lm7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-interface {v2, p1, p0, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v2, Lcom/sovereign/leagues/refresh/LeaguesRefreshRegisterScreenFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzbm;

    iget-object p2, p1, Lzbm;->a0:Lxp7;

    new-instance v0, Lj9m;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lj9m;-><init>(Lxi;I)V

    invoke-interface {v2, p2, p0, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lzbm;->g0:Lxp7;

    new-instance v0, Lj9m;

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4}, Lj9m;-><init>(Lxi;I)V

    invoke-interface {v2, p2, p0, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p2, Ldwl;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Ldwl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, v2, Lcom/sovereign/leagues/refresh/LeaguesRefreshRegisterScreenFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lufm;

    new-instance p2, Locm;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v3, p0, v0}, Locm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v2, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method
