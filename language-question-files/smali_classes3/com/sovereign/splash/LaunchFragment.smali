.class public final Lcom/sovereign/splash/LaunchFragment;
.super Lcom/sovereign/splash/Hilt_LaunchFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/splash/Hilt_LaunchFragment<",
        "Ll8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lt49;

.field public f:Lwed;

.field public g:Lqw2;

.field public h:Lom9;

.field public i:Leh9;

.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public final l:Landroidx/lifecycle/ViewModelLazy;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lzrl;->b:Lzrl;

    invoke-direct {p0}, Lcom/sovereign/splash/Hilt_LaunchFragment;-><init>()V

    new-instance v0, Ldsl;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ldsl;-><init>(Lcom/sovereign/splash/LaunchFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ltne;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/splash/LaunchViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ljx2;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Ljx2;-><init>(Lqvl;I)V

    new-instance v4, Ljx2;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Ljx2;-><init>(Lqvl;I)V

    new-instance v5, Lkx2;

    const/16 v6, 0x17

    invoke-direct {v5, v6, p0, v0}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/splash/LaunchFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lph7;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v2, Ldsl;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ldsl;-><init>(Lcom/sovereign/splash/LaunchFragment;I)V

    new-instance v3, Ldsl;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ldsl;-><init>(Lcom/sovereign/splash/LaunchFragment;I)V

    new-instance v4, Ldsl;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ldsl;-><init>(Lcom/sovereign/splash/LaunchFragment;I)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v5, v0, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, Lcom/sovereign/splash/LaunchFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Luok;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Luok;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ldsl;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ldsl;-><init>(Lcom/sovereign/splash/LaunchFragment;I)V

    new-instance v3, Ltne;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Ltne;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ltne;

    const/16 v4, 0x13

    invoke-direct {v0, v2, v4}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lcom/sovereign/splash/LaunchCheckViewModel;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Ljx2;

    const/16 v4, 0x19

    invoke-direct {v2, v0, v4}, Ljx2;-><init>(Lqvl;I)V

    new-instance v4, Ljx2;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Ljx2;-><init>(Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/splash/LaunchFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/splash/LaunchFragment;->w()Lcom/sovereign/splash/LaunchViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x1

    const/4 p3, 0x0

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    iget-boolean v1, p0, Lcom/sovereign/splash/LaunchViewModel;->Q:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    if-eqz v1, :cond_1

    iput-boolean p3, p0, Lcom/sovereign/splash/LaunchViewModel;->Q:Z

    :cond_1
    const/4 v2, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    const/4 v3, 0x4

    if-ne p2, v3, :cond_2

    invoke-virtual {p0, v2, p3}, Lcom/sovereign/splash/LaunchViewModel;->O0(Ljava/lang/Boolean;Z)V

    return-void

    :cond_2
    const/4 p3, 0x3

    if-ne p1, v0, :cond_3

    if-ne p2, p3, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/splash/LaunchViewModel;->L0()V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/sovereign/splash/LaunchViewModel;->J:Lsu20;

    new-instance p2, Lksl;

    new-instance p3, Lapl;

    const/16 v0, 0xa

    invoke-direct {p3, v0}, Lapl;-><init>(I)V

    new-instance v0, Losl;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Losl;-><init>(Lcom/sovereign/splash/LaunchViewModel;I)V

    invoke-direct {p2, v0, p3}, Lmsl;-><init>(Lkotlin/jvm/functions/Function0;Lqqh;)V

    invoke-virtual {p1, p2}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const/16 v0, 0x65

    if-ne p1, v0, :cond_5

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Lzg2;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v2, v1}, Lzg2;-><init>(Ljava/lang/Object;ILql8;I)V

    invoke-static {p1, v2, v2, v0, p3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_5
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/splash/LaunchFragment;->f:Lwed;

    if-eqz v0, :cond_0

    check-cast v0, Ltd1;

    invoke-virtual {v0}, Ltd1;->b()V

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStart()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/splash/LaunchFragment;->w()Lcom/sovereign/splash/LaunchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/sovereign/splash/LaunchViewModel;->g:Lya7;

    invoke-interface {v1}, Lya7;->g()Ljava/time/Instant;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/splash/LaunchViewModel;->M:Ljava/time/Instant;

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->reportFullyDrawn()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Ll8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/splash/LaunchFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lph7;

    iget-object p2, p2, Lph7;->y:Lif40;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/sovereign/splash/LaunchFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/splash/LaunchCheckViewModel;

    invoke-virtual {p2}, Lcom/sovereign/splash/LaunchCheckViewModel;->G0()Lohf;

    move-result-object v0

    new-instance v2, Luvg;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Luvg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p2}, Lcom/sovereign/splash/LaunchCheckViewModel;->F0()V

    iget-boolean p2, p0, Lcom/sovereign/splash/LaunchFragment;->m:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v0, p0, Lcom/sovereign/splash/LaunchFragment;->m:Z

    iget-object p2, p0, Lcom/sovereign/splash/LaunchFragment;->i:Leh9;

    if-eqz p2, :cond_3

    iget-object v2, p1, Ll8g;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    new-instance v3, Lisl;

    iget-object p2, p2, Leh9;->a:Lqh9;

    iget-object v2, p2, Lqh9;->b:Lsf9;

    iget-object v5, p2, Lqh9;->a:Lmm9;

    iget-object v2, v2, Lsf9;->d0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lch7;

    iget-object v6, v5, Lmm9;->I2:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt49;

    iget-object v5, v5, Lmm9;->Un:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lz8i;

    iget-object v5, p2, Lqh9;->d:Lrh9;

    iget-object v8, v5, Lrh9;->a:Landroidx/fragment/app/p;

    iget-object p2, p2, Lqh9;->c:Lqf9;

    iget-object p2, p2, Lqf9;->D:Lwmw;

    invoke-interface {p2}, Lymw;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Llzr;

    new-instance v10, Lfix;

    const/4 p2, 0x4

    invoke-direct {v10, p2}, Lfix;-><init>(I)V

    move-object v5, v2

    invoke-direct/range {v3 .. v10}, Lisl;-><init>(ILch7;Lt49;Lz8i;Landroidx/fragment/app/p;Llzr;Lfix;)V

    new-instance p2, Ltkc;

    const/16 v2, 0x1b

    invoke-direct {p2, p0, v3, v1, v2}, Ltkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    invoke-virtual {p0}, Lcom/sovereign/splash/LaunchFragment;->w()Lcom/sovereign/splash/LaunchViewModel;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p2, Lcom/sovereign/splash/LaunchViewModel;->O:Landroid/content/Intent;

    new-instance v4, Lvk1;

    const/16 v5, 0x18

    invoke-direct {v4, p2, v2, v3, v5}, Lvk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lcsl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v1, v2}, Lcsl;-><init>(Lcom/sovereign/splash/LaunchFragment;Ll8g;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object p2, p0, Lcom/sovereign/splash/LaunchFragment;->e:Lt49;

    if-eqz p2, :cond_2

    sget-object v2, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->CREATE_LAUNCH:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    invoke-virtual {p2, v2}, Lt49;->e(Lu49;)V

    :goto_1
    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object p2

    new-instance v2, Lcsl;

    invoke-direct {v2, p0, p1, v1, v0}, Lcsl;-><init>(Lcom/sovereign/splash/LaunchFragment;Ll8g;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v2, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_2
    const-string p0, "criticalPathTracer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "launchNavigationRouterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Ll8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/splash/LaunchFragment;->w()Lcom/sovereign/splash/LaunchViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/splash/LaunchViewModel;->h:Lch7;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lch7;->b(Z)V

    return-void
.end method

.method public final w()Lcom/sovereign/splash/LaunchViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/splash/LaunchFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/splash/LaunchViewModel;

    return-object p0
.end method
