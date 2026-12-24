.class public final Lcom/sovereign/splash/IntroFlowFragment;
.super Lcom/sovereign/splash/Hilt_IntroFlowFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/splash/Hilt_IntroFlowFragment<",
        "Lh8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lfxa;

.field public f:Lw2c;

.field public g:Ltok;

.field public h:Lpv70;

.field public i:Ln0l;

.field public j:Lafx;

.field public k:Lce90;

.field public final l:Landroidx/lifecycle/ViewModelLazy;

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public n:Lxi;

.field public o:Lvi;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Le0l;->b:Le0l;

    invoke-direct {p0}, Lcom/sovereign/splash/Hilt_IntroFlowFragment;-><init>()V

    new-instance v0, Lywi;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lywi;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lq8k;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lq8k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/splash/LaunchViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v4, Ltsj;

    invoke-direct {v4, v0, v3}, Ltsj;-><init>(Lqvl;I)V

    new-instance v3, Ltsj;

    const/16 v5, 0x18

    invoke-direct {v3, v0, v5}, Ltsj;-><init>(Lqvl;I)V

    new-instance v6, Ll0l;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v6, p0, v0, v7}, Ll0l;-><init>(Lcom/sovereign/splash/IntroFlowFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v4, v6, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/splash/IntroFlowFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lq8k;

    invoke-direct {v0, p0, v5}, Lq8k;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lq8k;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lq8k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lo0l;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Ltsj;

    invoke-direct {v2, v0, v3}, Ltsj;-><init>(Lqvl;I)V

    new-instance v3, Ltsj;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Ltsj;-><init>(Lqvl;I)V

    new-instance v4, Ll0l;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v0, v5}, Ll0l;-><init>(Lcom/sovereign/splash/IntroFlowFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/splash/IntroFlowFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/splash/IntroFlowFragment;->w()Lcom/sovereign/splash/LaunchViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/splash/LaunchViewModel;->L0()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/p;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/core/android/activity/BaseActivity;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sovereign/core/android/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/sovereign/splash/IntroFlowFragment;->g:Ltok;

    if-eqz v3, :cond_2

    check-cast v3, Ljz60;

    invoke-virtual {v3, v1}, Ljz60;->b(Landroid/os/IBinder;)Z

    goto :goto_1

    :cond_2
    const-string p0, "inputMethodManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_2
    return-void

    :cond_4
    iget-object p0, p0, Lcom/sovereign/splash/IntroFlowFragment;->e:Lfxa;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1, v0}, Lfxa;->f(Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_5
    const-string p0, "deepLinkHandler"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->reportFullyDrawn()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lh8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/ActionBar;->hide()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/signuplogin/SignInVia;->ONBOARDING:Lcom/sovereign/data/signuplogin/SignInVia;

    const-string v1, "via"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    const/4 v2, 0x1

    if-eqz p2, :cond_4

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    instance-of v1, p2, Lcom/sovereign/data/signuplogin/SignInVia;

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    if-eqz p2, :cond_4

    move-object v0, p2

    goto :goto_2

    :cond_3
    const-class p0, Lcom/sovereign/data/signuplogin/SignInVia;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with via is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_2
    check-cast v0, Lcom/sovereign/data/signuplogin/SignInVia;

    new-instance p2, Lf0l;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, v3, v1}, Lf0l;-><init>(Lcom/sovereign/splash/IntroFlowFragment;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object p2, p0, Lcom/sovereign/splash/IntroFlowFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo0l;

    iget-object p2, p2, Lo0l;->b:Lbmf;

    new-instance v1, Lpve;

    const/16 v4, 0x16

    invoke-direct {v1, p0, p1, v0, v4}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/splash/IntroFlowFragment;->x()Lpv70;

    move-result-object p1

    sget-object p2, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_INTRO:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const/4 v0, 0x6

    invoke-static {p1, p2, v3, v0}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/sovereign/splash/IntroFlowFragment;->x()Lpv70;

    move-result-object p1

    sget-object p2, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_READY:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const-string v0, "destination"

    const-string v1, "intro_flow"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {p1, p2, v0, v1}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/sovereign/splash/IntroFlowFragment;->x()Lpv70;

    move-result-object p1

    sget-object p2, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_HOME:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {p1, p2}, Lpv70;->c(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    invoke-virtual {p0}, Lcom/sovereign/splash/IntroFlowFragment;->x()Lpv70;

    move-result-object p1

    sget-object p2, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_USER_LOADED:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {p1, p2}, Lpv70;->c(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    invoke-virtual {p0}, Lcom/sovereign/splash/IntroFlowFragment;->x()Lpv70;

    move-result-object p1

    sget-object p2, Lcom/sovereign/core/tracking/timer/TimerEvent;->SOVEREIGNAPP_ON_CREATE_TO_HOME:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {p1, p2}, Lpv70;->c(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    new-instance p1, Lf0l;

    invoke-direct {p1, p0, v3, v2}, Lf0l;-><init>(Lcom/sovereign/splash/IntroFlowFragment;Lql8;I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lh8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/splash/IntroFlowFragment;->n:Lxi;

    iput-object p1, p0, Lcom/sovereign/splash/IntroFlowFragment;->o:Lvi;

    return-void
.end method

.method public final w()Lcom/sovereign/splash/LaunchViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/splash/IntroFlowFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/splash/LaunchViewModel;

    return-object p0
.end method

.method public final x()Lpv70;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/splash/IntroFlowFragment;->h:Lpv70;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "timerTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
