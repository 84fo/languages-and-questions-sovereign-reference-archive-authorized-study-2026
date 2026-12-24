.class public final Lcom/sovereign/sessionend/streak/StreakExtendedFragment;
.super Lcom/sovereign/sessionend/streak/Hilt_StreakExtendedFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/streak/Hilt_StreakExtendedFragment<",
        "Lwkg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lwb50;

.field public f:Lya7;

.field public g:Lpqb;

.field public h:Lly00;

.field public i:Lss20;

.field public j:Lah9;

.field public k:Lkw50;

.field public l:Lon50;

.field public m:Lkw70;

.field public n:J

.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lcc50;->b:Lcc50;

    invoke-direct {p0}, Lcom/sovereign/sessionend/streak/Hilt_StreakExtendedFragment;-><init>()V

    new-instance v0, Lyb50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyb50;-><init>(Lcom/sovereign/sessionend/streak/StreakExtendedFragment;I)V

    new-instance v1, Loy30;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpy30;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lpy30;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lpy30;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lpy30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lus40;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Lpy30;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v0, v5}, Lpy30;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Loy30;

    const/16 v5, 0x13

    invoke-direct {v1, v5, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/streak/StreakExtendedFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->getInternalBinding()Lnha0;

    move-result-object v0

    check-cast v0, Lwkg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwkg;->i:Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;

    invoke-virtual {v0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->F()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    move-object v1, p1

    check-cast v1, Lwkg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lwkg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object p1, p0, Lcom/sovereign/sessionend/streak/StreakExtendedFragment;->h:Lly00;

    const/4 p2, 0x1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, v1, Lwkg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lly00;->b(I)Lo310;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/sessionend/streak/StreakExtendedFragment;->j:Lah9;

    if-eqz v0, :cond_0

    iget-object v3, v1, Lwkg;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    new-instance v7, Lrc50;

    iget-object v0, v0, Lah9;->a:Lqh9;

    iget-object v0, v0, Lqh9;->d:Lrh9;

    iget-object v0, v0, Lrh9;->a:Landroidx/fragment/app/p;

    invoke-direct {v7, v0, v3}, Lrc50;-><init>(Landroidx/fragment/app/p;I)V

    sget v0, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    new-instance v0, Lzb50;

    const/4 v8, 0x1

    invoke-direct {v0, v1, v8}, Lzb50;-><init>(Lwkg;I)V

    invoke-static {v0}, Lcom/sovereign/core/rive/w;->b(Lkotlin/jvm/functions/Function0;)Lfqu;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/sessionend/streak/StreakExtendedFragment;->x()Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;->e0:Ldo7;

    new-instance v3, Lv9s;

    const/16 v6, 0xd

    invoke-direct {v3, p1, v6}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, v0, p2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v5, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;->P0:Ldo7;

    new-instance v0, Ls0u;

    const/16 v6, 0xf

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Ls0u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p1, p2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v5, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;->M0:Ldo7;

    new-instance p1, Lbl10;

    const/16 v0, 0x14

    invoke-direct {p1, v1, v5, v3, v0}, Lbl10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p0, p2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v5, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;->r0:Ldo7;

    new-instance p1, Lxb50;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, v4, v3, v1, v0}, Lxb50;-><init>(Lfqu;Lcom/sovereign/sessionend/streak/StreakExtendedFragment;Lwkg;I)V

    invoke-interface {v3, p0, p2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v5, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;->p0:Ldo7;

    new-instance p1, Lxb50;

    invoke-direct {p1, v4, v3, v1, v8}, Lxb50;-><init>(Lfqu;Lcom/sovereign/sessionend/streak/StreakExtendedFragment;Lwkg;I)V

    invoke-interface {v3, p0, p2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v5, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;->w0:Ldo7;

    new-instance p1, Lxb50;

    const/4 v6, 0x2

    invoke-direct {p1, v4, v3, v1, v6}, Lxb50;-><init>(Lfqu;Lcom/sovereign/sessionend/streak/StreakExtendedFragment;Lwkg;I)V

    invoke-interface {v3, p0, p2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v5, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;->F0:Ldo7;

    new-instance p1, Lxb50;

    invoke-direct {p1, v1, v4, v3}, Lxb50;-><init>(Lwkg;Lfqu;Lcom/sovereign/sessionend/streak/StreakExtendedFragment;)V

    invoke-interface {v3, p0, p2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v5, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;->g0:Ldo7;

    new-instance p1, Lbl10;

    const/16 v1, 0x15

    invoke-direct {p1, v5, v2, v3, v1}, Lbl10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p0, p2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v5, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;->u0:Ldo7;

    new-instance p1, Lyb50;

    invoke-direct {p1, v3, v0}, Lyb50;-><init>(Lcom/sovereign/sessionend/streak/StreakExtendedFragment;I)V

    invoke-interface {v3, p0, p2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v5, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;->i0:Ldo7;

    new-instance p1, Lx950;

    invoke-direct {p1, v7, v8}, Lx950;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, p0, p2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lna50;

    const/4 p1, 0x3

    invoke-direct {p0, v5, p1}, Lna50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "streakExtendedRouterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 1

    check-cast p1, Lwkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/sessionend/streak/StreakExtendedFragment;->k:Lkw50;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lkw50;->a:Lmr1;

    invoke-virtual {p1}, Lmr1;->release()V

    iget-object p0, p0, Lcom/sovereign/sessionend/streak/StreakExtendedFragment;->l:Lon50;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lon50;->a:Lt3j;

    invoke-virtual {p0}, Lt3j;->d()V

    return-void

    :cond_0
    const-string p0, "streakHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "streakSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final w()Lwb50;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/streak/StreakExtendedFragment;->e:Lwb50;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "animationProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final x()Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/streak/StreakExtendedFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;

    return-object p0
.end method
