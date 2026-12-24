.class public final Lcom/sovereign/core/SovereignApp;
.super Lcaj;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lnb80;

.field public B:Lvvl;

.field public b:Lcom/adjust/sdk/AdjustInstance;

.field public c:Lsz;

.field public d:Lao8;

.field public e:Lya7;

.field public f:Lt49;

.field public g:Lv79;

.field public h:Lgfb;

.field public i:Lorb;

.field public j:Le82;

.field public k:Ls1c;

.field public l:Lp1c;

.field public m:Lw2c;

.field public n:Lwed;

.field public o:Ltpk;

.field public p:Lwwn;

.field public q:Ls890;

.field public r:Lrn8;

.field public s:Lrn8;

.field public t:Llcz;

.field public u:Lsrw;

.field public v:La9x;

.field public w:Lprx;

.field public x:Lev20;

.field public y:Lpv70;

.field public z:Lce90;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcaj;-><init>()V

    new-instance p0, Lr38;

    const/16 v0, 0x1a

    invoke-direct {p0, v0}, Lr38;-><init>(I)V

    invoke-static {p0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    return-void
.end method


# virtual methods
.method public final a()Lpv70;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/SovereignApp;->y:Lpv70;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "timerTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreate()V
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lio/sentry/android/core/performance/f;->w:Lio/sentry/android/core/performance/f;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {}, Lio/sentry/android/core/performance/f;->c()Lio/sentry/android/core/performance/f;

    move-result-object v3

    iget-object v4, v3, Lio/sentry/android/core/performance/f;->f:Lio/sentry/android/core/performance/g;

    iget-wide v5, v4, Lio/sentry/android/core/performance/g;->c:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    invoke-virtual {v4, v1, v2}, Lio/sentry/android/core/performance/g;->f(J)V

    invoke-virtual {v3, v0}, Lio/sentry/android/core/performance/f;->i(Landroid/app/Application;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v1

    sget-object v2, Lo3x;->l:Lo3x;

    sput-object v2, Lvao;->w:Lo3x;

    invoke-super {v0}, Lcaj;->onCreate()V

    iget-object v2, v0, Lcom/sovereign/core/SovereignApp;->B:Lvvl;

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    iget-object v2, v2, Lvvl;->j:Lpvl;

    invoke-interface {v2}, Lpvl;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lw2c;

    sput-object v2, Ldu4;->d:Lw2c;

    new-instance v2, Lada;

    const/16 v4, 0xd

    invoke-direct {v2, v0, v4}, Lada;-><init>(Ljava/lang/Object;I)V

    sput-object v2, Lh99;->r:Lada;

    invoke-virtual {v0}, Lcom/sovereign/core/SovereignApp;->a()Lpv70;

    move-result-object v2

    sget-object v4, Lcom/sovereign/core/tracking/timer/TimerEvent;->SOVEREIGNAPP_SUPER_ON_CREATE:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v1}, Lpv70;->e(Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/time/Duration;)V

    invoke-virtual {v0}, Lcom/sovereign/core/SovereignApp;->a()Lpv70;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v2, v4, v3, v5}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    iget-object v2, v0, Lcom/sovereign/core/SovereignApp;->f:Lt49;

    const-string v4, "criticalPathTracer"

    if-eqz v2, :cond_16

    sget-object v6, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->CREATE_SOVEREIGN_APP:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    invoke-virtual {v2, v6}, Lt49;->d(Lu49;)V

    iget-object v2, v0, Lcom/sovereign/core/SovereignApp;->x:Lev20;

    if-eqz v2, :cond_15

    iget-object v6, v2, Lev20;->c:Ljava/lang/Object;

    check-cast v6, Lje40;

    iget-boolean v7, v6, Lje40;->j:Z

    const/4 v8, 0x7

    const/4 v11, 0x4

    const/4 v12, 0x1

    if-eqz v7, :cond_1

    const/16 v16, 0x5

    const/16 v17, 0x2

    const/16 v19, 0x0

    goto :goto_1

    :cond_1
    iput-boolean v12, v6, Lje40;->j:Z

    sget-object v7, Lqhx;->g:Lqhx;

    invoke-static {v7}, Lje40;->a(Lqhx;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v15, v6, Lje40;->d:Ljava/util/Set;

    invoke-static {v7}, Lje40;->a(Lqhx;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v16, 0x5

    iget-object v10, v6, Lje40;->f:Ljava/util/Set;

    const/16 v17, 0x2

    iget-object v13, v6, Lje40;->b:Lqhx;

    invoke-static {v13}, Lje40;->a(Lqhx;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v3, v6, Lje40;->c:Ljava/util/Set;

    const/16 v19, 0x0

    new-array v9, v5, [Ljava/lang/Iterable;

    aput-object v14, v9, v19

    aput-object v15, v9, v12

    aput-object v7, v9, v17

    const/4 v7, 0x3

    aput-object v10, v9, v7

    aput-object v13, v9, v11

    aput-object v3, v9, v16

    iget-object v3, v6, Lje40;->i:Lke00;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move/from16 v10, v19

    :goto_0
    if-ge v10, v5, :cond_2

    aget-object v21, v9, v10

    iget-object v13, v6, Lje40;->g:Lfyx;

    new-instance v14, Lc240;

    invoke-direct {v14, v5}, Lc240;-><init>(I)V

    new-instance v15, Lc240;

    invoke-direct {v15, v8}, Lc240;-><init>(I)V

    sget-object v24, Lcom/sovereign/core/startup/StartupTaskType;->APP_STARTUP_TASK:Lcom/sovereign/core/startup/StartupTaskType;

    iget-object v8, v6, Lje40;->h:Lw280;

    move-object/from16 v25, v8

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-virtual/range {v20 .. v25}, Lfyx;->o(Ljava/lang/Iterable;Lqqh;Lqqh;Lcom/sovereign/core/startup/StartupTaskType;Lw280;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v7}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x7

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v7}, Lke00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lje40;->a:Landroid/app/Application;

    new-instance v7, Lkta;

    invoke-direct {v7, v6, v11}, Lkta;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_1
    iget-object v2, v2, Lev20;->a:Ljava/lang/Object;

    check-cast v2, Lvj1;

    iget-object v3, v2, Lvj1;->c:Lt0g;

    iget-object v6, v3, Lt0g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v7, v19

    invoke-virtual {v6, v7, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, v3, Lt0g;->a:Landroid/app/Application;

    new-instance v7, Lkta;

    invoke-direct {v7, v3, v12}, Lkta;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_2
    iget-object v3, v2, Lvj1;->b:Lao8;

    iget-object v6, v2, Lvj1;->f:Lpn8;

    new-instance v7, Ltj1;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, Ltj1;-><init>(Lvj1;Lql8;)V

    move/from16 v2, v17

    invoke-static {v3, v6, v8, v7, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v2, v0, Lcom/sovereign/core/SovereignApp;->z:Lce90;

    const-string v3, "usersRepository"

    if-eqz v2, :cond_14

    new-instance v6, Lofb;

    invoke-direct {v6, v5}, Lofb;-><init>(I)V

    check-cast v2, Lrs1;

    invoke-virtual {v2, v6}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v2

    iget-object v6, v0, Lcom/sovereign/core/SovereignApp;->r:Lrn8;

    const-string v7, "defaultDispatcher"

    if-eqz v6, :cond_13

    invoke-static {v2, v6}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    iget-object v6, v0, Lcom/sovereign/core/SovereignApp;->p:Lwwn;

    if-eqz v6, :cond_12

    check-cast v6, Lbxn;

    invoke-virtual {v6}, Lbxn;->b()Lqdf;

    move-result-object v6

    iget-object v8, v0, Lcom/sovereign/core/SovereignApp;->r:Lrn8;

    if-eqz v8, :cond_11

    invoke-static {v6, v8}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v6

    invoke-static {v2, v6}, Lyab;->g(Lohf;Lohf;)Lohf;

    move-result-object v2

    iget-object v6, v0, Lcom/sovereign/core/SovereignApp;->t:Llcz;

    const-string v8, "main"

    if-eqz v6, :cond_10

    invoke-virtual {v2, v6}, Lohf;->W(Llcz;)Lelf;

    move-result-object v2

    new-instance v6, Lgpb;

    const/4 v9, 0x2

    invoke-direct {v6, v0, v9}, Lgpb;-><init>(Ljava/lang/Object;I)V

    sget-object v9, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v2, v6, v9}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    iget-object v2, v0, Lcom/sovereign/core/SovereignApp;->z:Lce90;

    if-eqz v2, :cond_f

    new-instance v3, Lofb;

    const/4 v6, 0x7

    invoke-direct {v3, v6}, Lofb;-><init>(I)V

    check-cast v2, Lrs1;

    invoke-virtual {v2, v3}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/core/SovereignApp;->r:Lrn8;

    if-eqz v3, :cond_e

    invoke-static {v2, v3}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/core/SovereignApp;->t:Llcz;

    if-eqz v3, :cond_d

    invoke-virtual {v2, v3}, Lohf;->W(Llcz;)Lelf;

    move-result-object v2

    new-instance v3, Lh0b;

    invoke-direct {v3, v0, v5}, Lh0b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v9}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    new-instance v2, Lk1c;

    invoke-direct {v2, v0}, Lk1c;-><init>(Lcom/sovereign/core/SovereignApp;)V

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v2, v0, Lcom/sovereign/core/SovereignApp;->j:Le82;

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/sovereign/core/SovereignApp;->c:Lsz;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lsz;->j:Lcgf;

    new-instance v3, Ltc;

    const/16 v6, 0x1a

    const/4 v8, 0x0

    invoke-direct {v3, v0, v8, v6}, Ltc;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v6, Lqef;

    move/from16 v7, v16

    invoke-direct {v6, v2, v3, v7}, Lqef;-><init>(Lqdf;Lerh;I)V

    new-instance v2, Lrl;

    invoke-direct {v2, v0, v8, v7}, Lrl;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v3, Lxdf;

    invoke-direct {v3, v11, v6, v2}, Lxdf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/sovereign/core/SovereignApp;->d:Lao8;

    const-string v6, "appScope"

    if-eqz v2, :cond_a

    invoke-static {v3, v2}, Ldu4;->r(Lqdf;Lao8;)Lcd40;

    iget-object v2, v0, Lcom/sovereign/core/SovereignApp;->o:Ltpk;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ltpk;->a()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/sovereign/core/SovereignApp;->d:Lao8;

    if-eqz v2, :cond_5

    iget-object v3, v0, Lcom/sovereign/core/SovereignApp;->s:Lrn8;

    if-eqz v3, :cond_4

    new-instance v6, Lj1c;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v8}, Lj1c;-><init>(Lcom/sovereign/core/SovereignApp;Lql8;)V

    const/4 v9, 0x2

    invoke-static {v2, v3, v8, v6, v9}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    const-string v0, "ioDispatcher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v8

    :cond_5
    const/4 v8, 0x0

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v8

    :cond_6
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/sovereign/core/SovereignApp;->a()Lpv70;

    move-result-object v2

    sget-object v3, Lcom/sovereign/core/tracking/timer/TimerEvent;->SOVEREIGNAPP_ON_CREATE_EXECUTION:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {v2, v3, v1}, Lpv70;->e(Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/time/Duration;)V

    invoke-virtual {v0}, Lcom/sovereign/core/SovereignApp;->a()Lpv70;

    move-result-object v2

    sget-object v6, Lcom/sovereign/core/tracking/timer/TimerEvent;->SOVEREIGNAPP_ON_CREATE_TO_HOME:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {v2, v6, v1}, Lpv70;->e(Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/time/Duration;)V

    invoke-virtual {v0}, Lcom/sovereign/core/SovereignApp;->a()Lpv70;

    move-result-object v1

    invoke-static {v1, v3, v8, v5}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    iget-object v1, v0, Lcom/sovereign/core/SovereignApp;->f:Lt49;

    if-eqz v1, :cond_8

    sget-object v2, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->CREATE_SOVEREIGN_APP:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    invoke-virtual {v1, v2}, Lt49;->e(Lu49;)V

    iget-object v1, v0, Lcom/sovereign/core/SovereignApp;->f:Lt49;

    if-eqz v1, :cond_7

    sget-object v2, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->PRE_CREATE_LAUNCH:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    invoke-virtual {v1, v2}, Lt49;->d(Lu49;)V

    invoke-static {v0}, Lio/sentry/android/core/performance/f;->e(Lcaj;)V

    return-void

    :cond_7
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_8
    const/16 v18, 0x0

    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_9
    const/16 v18, 0x0

    const-string v0, "insideChinaProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_a
    const/16 v18, 0x0

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_b
    const/16 v18, 0x0

    const-string v0, "adjustUtils"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_c
    const/16 v18, 0x0

    const-string v0, "sovereignAppDelegate"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_d
    const/16 v18, 0x0

    invoke-static {v8}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_e
    const/16 v18, 0x0

    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_f
    const/16 v18, 0x0

    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_10
    const/16 v18, 0x0

    invoke-static {v8}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_11
    const/16 v18, 0x0

    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_12
    const/16 v18, 0x0

    const-string v0, "loginStateRepository"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_13
    const/16 v18, 0x0

    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_14
    const/16 v18, 0x0

    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_15
    move-object/from16 v18, v3

    const-string v0, "startupTaskEventDispatcher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_16
    move-object/from16 v18, v3

    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_17
    move-object/from16 v18, v3

    const-string v0, "lazyDependencies"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v18
.end method
