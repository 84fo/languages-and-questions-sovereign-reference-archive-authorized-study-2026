.class public final Lcom/sovereign/splash/LaunchActivity;
.super Lcom/sovereign/splash/Hilt_LaunchActivity;

# interfaces
.implements Lenj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public o:Lt49;

.field public p:Lw3w;

.field public q:Lhf9;

.field public r:Lh440;

.field public s:Lpv70;

.field public final t:Landroidx/lifecycle/ViewModelLazy;

.field public u:Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

.field public v:Z

.field public w:Lum;

.field public x:Lsn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/splash/Hilt_LaunchActivity;-><init>()V

    new-instance v0, Ltrl;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltrl;-><init>(Lcom/sovereign/splash/LaunchActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lph7;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ltrl;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ltrl;-><init>(Lcom/sovereign/splash/LaunchActivity;I)V

    new-instance v4, Ltrl;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ltrl;-><init>(Lcom/sovereign/splash/LaunchActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/splash/LaunchActivity;->t:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;->DEFAULT:Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    iput-object v0, p0, Lcom/sovereign/splash/LaunchActivity;->u:Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    return-void
.end method


# virtual methods
.method public final h()Lskj;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const-string v0, "home_fragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object p0

    instance-of v0, p0, Lcom/sovereign/home/HomeFragment;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/home/HomeFragment;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    const-string v1, "home_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const-string v0, "launch_fragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/p;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-static/range {p0 .. p0}, Latm/g;->a(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lbtm/u;->p(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lctm/b;->ba(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    new-instance v1, Lq340;

    invoke-direct {v1, p0}, Lq340;-><init>(Lcom/sovereign/splash/LaunchActivity;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lev20;

    invoke-direct {v1, p0}, Lev20;-><init>(Lcom/sovereign/splash/LaunchActivity;)V

    :goto_0
    invoke-virtual {v1}, Lev20;->i()V

    new-instance v2, Llz;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Llz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lev20;->n(Llz;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lch;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lch;->m(Landroid/graphics/drawable/ColorDrawable;)V

    invoke-virtual {v1, v2}, Lch;->q(Z)V

    invoke-virtual {v1}, Lch;->s()V

    invoke-virtual {v1, v2}, Lch;->t(Z)V

    invoke-virtual {v1, v2}, Lch;->r(Z)V

    invoke-virtual {v1, v2}, Lch;->p(Z)V

    invoke-virtual {v1, v2}, Lch;->x(Z)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lch;->u(F)V

    invoke-virtual {v1}, Lch;->f()V

    :cond_1
    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "com.sovereign.intent.shortcut_type"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lx230;->m:Lx230;

    iget-object v6, v5, Lx230;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v6, 0x100000

    and-int/2addr v1, v6

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "com.sovereign.ENTRY_THROUGH_SHORTCUT"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Llnp;->L(Lcom/sovereign/splash/LaunchActivity;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v5, Lx230;->b:Ljava/lang/String;

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/sovereign/splash/LaunchActivity;->o:Lt49;

    const-string v4, "criticalPathTracer"

    if-eqz v1, :cond_19

    sget-object v5, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->PRE_CREATE_LAUNCH:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    invoke-virtual {v1, v5}, Lt49;->e(Lu49;)V

    iget-object v1, p0, Lcom/sovereign/splash/LaunchActivity;->o:Lt49;

    if-eqz v1, :cond_18

    sget-object v5, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->CREATE_LAUNCH:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    invoke-virtual {v1, v5}, Lt49;->d(Lu49;)V

    new-instance v1, Lrn;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lrn;-><init>(I)V

    new-instance v6, Laei;

    invoke-direct {v6, p0, v5}, Laei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v6}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/splash/LaunchActivity;->x:Lsn;

    if-eqz p1, :cond_4

    const-string v1, "com.sovereign.INTENT_EXTRAS"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_4
    invoke-virtual {p0}, Lcom/sovereign/splash/LaunchActivity;->v()Lph7;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_5

    const-string v6, "com.sovereign.NEW_PATH_ELIGIBILITY_OVERRIDE"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v1, v1, Lph7;->m:Lflr;

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    check-cast v1, Lilr;

    iget-object v1, v1, Lilr;->a:Lif40;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lcom/sovereign/splash/LaunchActivity;->v()Lph7;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_9

    const-string v6, "com.sovereign.PROGRESSIVE_HOME_OVERRIDE"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/sovereign/data/home/ProgressiveHomeCondition;->getEntries()Lrbd;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/sovereign/data/home/ProgressiveHomeCondition;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_8
    move-object v7, v3

    :goto_2
    check-cast v7, Lcom/sovereign/data/home/ProgressiveHomeCondition;

    if-eqz v7, :cond_9

    iget-object v1, v1, Lph7;->o:Lybw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v1, Lybw;->a:Lcom/sovereign/data/home/ProgressiveHomeCondition;

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/sovereign/splash/LaunchActivity;->v()Lph7;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_a

    const-string v6, "com.sovereign.COMPOSE_STATS_TOOLBAR_OVERRIDE"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v1, v1, Lph7;->e:Lch7;

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v1, Lch7;->b:Ljava/lang/Boolean;

    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0d004f

    invoke-virtual {v1, v5, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v5, 0x7f0a08b5

    invoke-static {v5, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v6, :cond_17

    const v5, 0x7f0a09b6

    invoke-static {v5, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v7, :cond_17

    new-instance v5, Lum;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {v5, v1, v6, v7, v2}, Lum;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    iput-object v5, p0, Lcom/sovereign/splash/LaunchActivity;->w:Lum;

    invoke-virtual {p0, v1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/sovereign/splash/LaunchActivity;->p:Lw3w;

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/sovereign/splash/LaunchActivity;->v()Lph7;

    move-result-object v5

    iget-object v5, v5, Lph7;->z:Lif40;

    new-instance v6, Let0;

    invoke-virtual {p0}, Lcom/sovereign/splash/LaunchActivity;->v()Lph7;

    move-result-object v8

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v7, 0x1

    const/4 v7, 0x0

    const-class v9, Lph7;

    const-string v10, "onPromoVideoDismissed"

    const-string v11, "onPromoVideoDismissed()V"

    invoke-direct/range {v6 .. v13}, Let0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, p0, v5, v6}, Lw3w;->j(Lcom/sovereign/core/android/activity/BaseActivity;Lqdf;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/sovereign/splash/LaunchActivity;->o:Lt49;

    if-eqz p1, :cond_d

    sget-object v4, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->SPLASH_TO_HOME_REQUESTED:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    invoke-virtual {p1, v4}, Lt49;->d(Lu49;)V

    iget-object p1, p0, Lcom/sovereign/splash/LaunchActivity;->r:Lh440;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lh440;->d:Lwed;

    sget-object v4, La580;->I:La580;

    invoke-static {p1, v4}, Lwed;->a(Lwed;La580;)V

    iget-object p1, p0, Lcom/sovereign/splash/LaunchActivity;->s:Lpv70;

    if-eqz p1, :cond_b

    sget-object v4, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_HOME:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Lpv70;->e(Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/time/Duration;)V

    sget-object v4, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_INTRO:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {p1, v4, v0}, Lpv70;->e(Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/time/Duration;)V

    sget-object v4, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_USER_LOADED:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {p1, v4, v0}, Lpv70;->e(Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/time/Duration;)V

    sget-object v4, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_WELCOME_FORK:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {p1, v4, v0}, Lpv70;->e(Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/time/Duration;)V

    sget-object v4, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_COURSE_PICKER:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {p1, v4, v0}, Lpv70;->e(Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/time/Duration;)V

    sget-object v4, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_REONBOARDING:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {p1, v4, v0}, Lpv70;->e(Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/time/Duration;)V

    sget-object v4, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_READY:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {p1, v4, v0}, Lpv70;->e(Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/time/Duration;)V

    sget-object v4, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_HOME_VISIBLE:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {p1, v4, v0}, Lpv70;->e(Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/time/Duration;)V

    sget-object v4, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_ACTIVE_NODE_INTERACTIVE:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {p1, v4, v0}, Lpv70;->e(Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/time/Duration;)V

    goto :goto_4

    :cond_b
    const-string p0, "timerTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_c
    const-string p0, "splashTrackerHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_e
    :goto_4
    iget-object p1, p0, Lcom/sovereign/splash/LaunchActivity;->q:Lhf9;

    if-eqz p1, :cond_15

    iget-object v0, p0, Lcom/sovereign/splash/LaunchActivity;->w:Lum;

    const-string v4, "binding"

    if-eqz v0, :cond_14

    iget-object v0, v0, Lum;->d:Landroid/view/View;

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    iget-object v0, p0, Lcom/sovereign/splash/LaunchActivity;->w:Lum;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lum;->c:Landroid/view/View;

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    iget-object v8, p0, Lcom/sovereign/splash/LaunchActivity;->x:Lsn;

    if-eqz v8, :cond_12

    new-instance v5, Lfh7;

    iget-object p1, p1, Lhf9;->a:Lpf9;

    iget-object v0, p1, Lpf9;->a:Lmm9;

    iget-object v0, v0, Lmm9;->I2:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lt49;

    iget-object v0, p1, Lpf9;->c:Lqf9;

    iget-object v0, v0, Lqf9;->e:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, Lpf9;->a:Lmm9;

    iget-object v0, v0, Lmm9;->x:Lp7b;

    invoke-virtual {v0}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lw2c;

    iget-object v0, p1, Lpf9;->a:Lmm9;

    iget-object v0, v0, Lmm9;->dh:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/sovereign/home/e;

    iget-object p1, p1, Lpf9;->a:Lmm9;

    iget-object p1, p1, Lmm9;->w3:Lp7b;

    invoke-virtual {p1}, Lp7b;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v13, p1

    check-cast v13, Lpv70;

    invoke-direct/range {v5 .. v13}, Lfh7;-><init>(IILsn;Lt49;Landroidx/fragment/app/FragmentActivity;Lw2c;Lcom/sovereign/home/e;Lpv70;)V

    invoke-virtual {p0}, Lcom/sovereign/splash/LaunchActivity;->v()Lph7;

    move-result-object p1

    iget-object v0, p1, Lph7;->s:Ldo7;

    new-instance v4, Luvg;

    const/16 v6, 0x15

    invoke-direct {v4, v5, v6}, Luvg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lph7;->w:Ldo7;

    new-instance v4, Luvg;

    const/16 v5, 0x16

    invoke-direct {v4, p0, v5}, Luvg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    const-string v4, "com.sovereign.ENTRY_THROUGH_WIDGET"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "com.sovereign.intent.widget_course_id"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v4, Lcom/sovereign/core/data/model/CourseId;

    invoke-direct {v4, v0}, Lcom/sovereign/core/data/model/CourseId;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    move-object v4, v3

    :goto_5
    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v5, Lmh7;

    invoke-direct {v5, p1, v4, v3, v2}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v0, v3, v3, v5, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_11
    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lph7;->F0(Landroid/content/Intent;)V

    new-instance v0, Les4;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Les4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Luc;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v3, v0}, Luc;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted(Lerh;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lets;

    move-result-object p1

    new-instance v0, Lntb;

    new-instance v1, Luok;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Luok;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lntb;-><init>(Luok;)V

    invoke-virtual {p1, p0, v0}, Lets;->a(Lw4n;Lzss;)V

    return-void

    :cond_12
    const-string p0, "startReonboardingActivityForResult"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_13
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_14
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_15
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_16
    const-string p0, "promoVideoIntegration"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_17
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_19
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/sovereign/splash/LaunchActivity;->v()Lph7;

    move-result-object p0

    iget-object v0, p0, Lph7;->n:Lw3w;

    iget-object v1, p0, Lph7;->e:Lch7;

    iget-object v2, v1, Lch7;->c:Lif40;

    iget-object v3, v1, Lch7;->f:Lsu20;

    iget-object v4, v1, Lch7;->e:Lif40;

    invoke-virtual {v2}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Lw3w;->n(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lw3w;->r(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, v1, Lch7;->i:Lif40;

    invoke-virtual {v0, p1}, Lif40;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lph7;->J0()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v6, "home_launch"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    new-instance p0, Ls27;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Ls27;-><init>(I)V

    iget-object v0, v1, Lch7;->j:Lsu20;

    invoke-virtual {v0, p0}, Lsu20;->a(Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, p0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Lch7;->b(Z)V

    new-instance p0, Lzg7;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lrzk;->f()Landroid/os/Bundle;

    move-result-object p1

    :cond_1
    invoke-direct {p0, p1}, Lzg7;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, p0}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lph7;->F0(Landroid/content/Intent;)V

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v6, "sovereign"

    invoke-static {v4, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v4, "open"

    invoke-static {v1, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v5

    :goto_1
    iget-object v4, p0, Lph7;->c:Lc9z;

    const-string v6, "screen_showing"

    invoke-virtual {v4, v6}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    if-eqz v1, :cond_6

    if-nez v2, :cond_8

    :cond_6
    if-nez v0, :cond_7

    sget-object p0, Lah7;->a:Lah7;

    invoke-virtual {v3, p0}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void

    :cond_7
    const-string v0, "com.sovereign.intent.shortcut_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lx230;->h:Lx230;

    iget-object v0, v0, Lx230;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lx230;->j:Lx230;

    iget-object v0, v0, Lx230;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    :goto_3
    iget-object p0, p0, Lph7;->i:Lwed;

    sget-object v0, Ln330;->c:La580;

    const-string v1, "quick_action_type"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "com.sovereign.INTENT_EXTRAS"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    const-string p2, "activity_first_launch"

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string p2, "com.sovereign.INTENT_EXTRAS"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 6

    iget-object v2, p0, Lcom/sovereign/splash/LaunchActivity;->s:Lpv70;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v1, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_HOME:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lpv70;->b:Lya7;

    invoke-interface {v0}, Lya7;->b()Ljava/time/Duration;

    move-result-object v3

    iget-object v0, v2, Lpv70;->n:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6l;

    new-instance v0, Lov70;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lov70;-><init>(Lcom/sovereign/core/tracking/timer/TimerEvent;Lpv70;Ljava/time/Duration;Lql8;I)V

    invoke-virtual {v2, v0}, Lpv70;->g(Lerh;)V

    invoke-virtual {p0}, Lcom/sovereign/splash/LaunchActivity;->v()Lph7;

    move-result-object v0

    iget-object v0, v0, Lph7;->d:Lya7;

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void

    :cond_0
    const-string p0, "timerTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public final onStop()V
    .locals 6

    iget-object v2, p0, Lcom/sovereign/splash/LaunchActivity;->s:Lpv70;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v1, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_HOME:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lpv70;->b:Lya7;

    invoke-interface {v0}, Lya7;->b()Ljava/time/Duration;

    move-result-object v3

    iget-object v0, v2, Lpv70;->n:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6l;

    new-instance v0, Lov70;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lov70;-><init>(Lcom/sovereign/core/tracking/timer/TimerEvent;Lpv70;Ljava/time/Duration;Lql8;I)V

    invoke-virtual {v2, v0}, Lpv70;->g(Lerh;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void

    :cond_0
    const-string p0, "timerTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public final v()Lph7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/splash/LaunchActivity;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lph7;

    return-object p0
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/splash/LaunchActivity;->u:Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    sget-object v1, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;->DEFAULT:Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    iput-object v1, p0, Lcom/sovereign/splash/LaunchActivity;->u:Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    sget-object v1, Lcom/sovereign/splash/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const v0, 0x7f01002f

    const v1, 0x7f010030

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    return-void
.end method

.method public final x()V
    .locals 1

    sget-object v0, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;->SUPPRESS:Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    iput-object v0, p0, Lcom/sovereign/splash/LaunchActivity;->u:Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    return-void
.end method
