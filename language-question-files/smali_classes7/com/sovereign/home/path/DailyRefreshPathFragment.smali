.class public final Lcom/sovereign/home/path/DailyRefreshPathFragment;
.super Lcom/sovereign/home/path/Hilt_DailyRefreshPathFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/path/Hilt_DailyRefreshPathFragment<",
        "Ln5g;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Llvk;


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public i:Lcut;

.field public j:Li5u;

.field public k:Luyr;

.field public l:Lbe0;

.field public m:Lmi20;

.field public n:Lqm20;

.field public o:Lli;

.field public p:Lt49;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lv1c0;

.field public s:Lew;

.field public final t:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v1}, Ln1o;->w(II)Llvk;

    move-result-object v0

    sput-object v0, Lcom/sovereign/home/path/DailyRefreshPathFragment;->u:Llvk;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v0, Lrea;->b:Lrea;

    invoke-direct {p0}, Lcom/sovereign/home/path/Hilt_DailyRefreshPathFragment;-><init>()V

    new-instance v0, Lbfa;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbfa;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Law8;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/home/path/PathViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lmf8;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v5}, Lmf8;-><init>(Lqvl;I)V

    new-instance v5, Lmf8;

    const/16 v6, 0x14

    invoke-direct {v5, v0, v6}, Lmf8;-><init>(Lqvl;I)V

    new-instance v6, Lafa;

    const/4 v7, 0x4

    invoke-direct {v6, p0, v0, v7}, Lafa;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/path/DailyRefreshPathFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lbfa;

    invoke-direct {v0, p0, v7}, Lbfa;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;I)V

    new-instance v3, Law8;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Luob;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lmf8;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, Lmf8;-><init>(Lqvl;I)V

    new-instance v5, Lmf8;

    const/16 v6, 0x16

    invoke-direct {v5, v0, v6}, Lmf8;-><init>(Lqvl;I)V

    new-instance v6, Lafa;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v6, p0, v0, v7}, Lafa;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/path/DailyRefreshPathFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lbfa;

    invoke-direct {v0, p0, v7}, Lbfa;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;I)V

    new-instance v3, Law8;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, La4y;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lmf8;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Lmf8;-><init>(Lqvl;I)V

    new-instance v5, Lmf8;

    const/16 v6, 0xe

    invoke-direct {v5, v0, v6}, Lmf8;-><init>(Lqvl;I)V

    new-instance v6, Lafa;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v0, v7}, Lafa;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/path/DailyRefreshPathFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lbfa;

    invoke-direct {v0, p0, v7}, Lbfa;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;I)V

    new-instance v3, Law8;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lhwt;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lmf8;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lmf8;-><init>(Lqvl;I)V

    new-instance v5, Lmf8;

    const/16 v6, 0x10

    invoke-direct {v5, v0, v6}, Lmf8;-><init>(Lqvl;I)V

    new-instance v6, Lafa;

    invoke-direct {v6, p0, v0, v1}, Lafa;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/path/DailyRefreshPathFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lbfa;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lbfa;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;I)V

    new-instance v3, Law8;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lqyb0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lmf8;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lmf8;-><init>(Lqvl;I)V

    new-instance v4, Lmf8;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v5}, Lmf8;-><init>(Lqvl;I)V

    new-instance v5, Lafa;

    invoke-direct {v5, p0, v0, v1}, Lafa;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/path/DailyRefreshPathFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/sovereign/home/path/DailyRefreshPathFragment;->t:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/home/path/DailyRefreshPathFragment;->p:Lt49;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->HOME_ON_CREATE:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    invoke-virtual {p0, p1}, Lt49;->b(Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;)V

    return-void

    :cond_0
    const-string p0, "criticalPathTracer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/home/path/DailyRefreshPathFragment;->w()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    iget-object v2, v0, Lcom/sovereign/home/path/PathViewModel;->D:Lrn8;

    new-instance v3, Lt2u;

    const/16 v4, 0xf

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Lt2u;-><init>(Lcom/sovereign/home/path/PathViewModel;Lql8;I)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v5, v3, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object p0, p0, Lcom/sovereign/home/path/DailyRefreshPathFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luob;

    iget-object p0, p0, Luob;->j:Lsu20;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p0, v0}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    check-cast v4, Ln5g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Ln5g;->a:Lcom/sovereign/core/util/TouchInterceptCoordinatorLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v3, 0x10e0000

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/LayoutTransition;->setDuration(J)V

    new-instance v2, Lut4;

    invoke-direct {v2}, Lut4;-><init>()V

    new-array v3, v9, [F

    fill-array-data v3, :array_0

    invoke-static {v11, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    new-instance v2, Lut4;

    invoke-direct {v2}, Lut4;-><init>()V

    new-array v3, v9, [F

    fill-array-data v3, :array_1

    invoke-static {v11, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v12, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v6, Lkvt;

    invoke-virtual {v5}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v1}, Lkvt;-><init>(Landroid/content/res/Resources;)V

    new-instance v1, Liu8;

    const/16 v2, 0x17

    invoke-direct {v1, v2, v4, v5}, Liu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lhvt;

    iget-object v3, v4, Ln5g;->p:Lcom/sovereign/home/path/PathPopupActionView;

    iget-object v7, v4, Ln5g;->d:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-array v8, v9, [Landroid/view/ViewGroup;

    const/4 v13, 0x1

    const/4 v13, 0x0

    aput-object v3, v8, v13

    const/4 v14, 0x1

    aput-object v7, v8, v14

    invoke-static {v8}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v7, v4, Ln5g;->n:Lcom/sovereign/core/util/TouchInterceptCoordinatorLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lmx7;

    invoke-virtual {v5}, Lcom/sovereign/home/path/DailyRefreshPathFragment;->w()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x6

    const/16 v16, 0x0

    const-class v18, Lcom/sovereign/home/path/PathViewModel;

    const-string v19, "onPopupDismissed"

    const-string v20, "onPopupDismissed()V"

    invoke-direct/range {v15 .. v22}, Lmx7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v2, v3, v6, v7, v15}, Lhvt;-><init>(Ljava/util/List;Lkvt;Lcom/sovereign/core/util/TouchInterceptCoordinatorLayout;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x10e0001

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v3, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v5}, Lcom/sovereign/home/path/DailyRefreshPathFragment;->w()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/sovereign/home/path/PathViewModel;->Q2:Lxp7;

    new-instance v7, Lpea;

    invoke-direct {v7, v4, v5}, Lpea;-><init>(Ln5g;Lcom/sovereign/home/path/DailyRefreshPathFragment;)V

    const-string v8, "pathHeaderUiStateFlowable"

    invoke-virtual {v5, v0, v8, v7}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v15, v4, Ln5g;->h:Lcom/sovereign/home/path/DailyRefreshPathItemView;

    iget-object v0, v4, Ln5g;->i:Lcom/sovereign/home/path/DailyRefreshPathItemView;

    iget-object v7, v4, Ln5g;->j:Lcom/sovereign/home/path/DailyRefreshPathItemView;

    iget-object v8, v4, Ln5g;->k:Lcom/sovereign/home/path/DailyRefreshPathItemView;

    move/from16 p1, v14

    iget-object v14, v4, Ln5g;->l:Lcom/sovereign/home/path/DailyRefreshPathItemView;

    iget-object v9, v4, Ln5g;->m:Lcom/sovereign/home/path/DailyRefreshPathItemView;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v14

    filled-new-array/range {v15 .. v20}, [Lcom/sovereign/home/path/DailyRefreshPathItemView;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v7, v3, Lcom/sovereign/home/path/PathViewModel;->u1:Lxp7;

    new-instance v8, Lpea;

    invoke-direct {v8, v5, v4}, Lpea;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;Ln5g;)V

    const-string v9, "dailyRefreshCenterAnimation"

    invoke-virtual {v5, v7, v9, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v7, v3, Lcom/sovereign/home/path/PathViewModel;->R1:Lxp7;

    new-instance v8, Ll48;

    const/16 v9, 0x8

    invoke-direct {v8, v0, v5, v4, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v9, "dailyRefreshSetupState"

    invoke-virtual {v5, v7, v9, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v7, v3, Lcom/sovereign/home/path/PathViewModel;->D1:Ldo7;

    new-instance v8, Lmr7;

    const/16 v9, 0x14

    invoke-direct {v8, v9, v5, v0}, Lmr7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "shouldKickOffDailyRefresh"

    invoke-virtual {v5, v7, v9, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v7, Lrv8;

    invoke-direct {v7, v3, v0, v11, v10}, Lrv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v5, v7}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v0, v3, Lcom/sovereign/home/path/PathViewModel;->J1:Ldo7;

    new-instance v7, Lqea;

    invoke-direct {v7, v5, v13}, Lqea;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;I)V

    const-string v8, "dailyRefreshRoutes"

    invoke-virtual {v5, v0, v8, v7}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lip1;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object/from16 v23, v5

    move-object v5, v1

    move-object v1, v3

    move-object/from16 v3, v23

    invoke-direct/range {v0 .. v8}, Lip1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    move-object v5, v3

    invoke-virtual {v5, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v0, v1, Lcom/sovereign/home/path/PathViewModel;->R2:Lilf;

    new-instance v2, Lk39;

    invoke-direct {v2, v4, v10}, Lk39;-><init>(Ljava/lang/Object;I)V

    const-string v3, "dailyRefreshPersistentHeaderText"

    invoke-virtual {v5, v0, v3, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lpv8;

    move-object v3, v1

    const/4 v1, 0x6

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lpv8;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    invoke-virtual {v5, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    sget-object v0, Lcom/sovereign/home/HomeLoadingBridge$PathComponent;->DAILY_REFRESH:Lcom/sovereign/home/HomeLoadingBridge$PathComponent;

    invoke-virtual {v1, v12, v0, v13}, Lcom/sovereign/home/path/PathViewModel;->G0(ILcom/sovereign/home/HomeLoadingBridge$PathComponent;Z)V

    iget-object v0, v5, Lcom/sovereign/home/path/DailyRefreshPathFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, La4y;

    new-instance v6, Lrv8;

    const/4 v0, 0x4

    invoke-direct {v6, v3, v5, v2, v0}, Lrv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v0, Lpv8;

    const/4 v1, 0x7

    invoke-direct/range {v0 .. v5}, Lpv8;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v7, v1, [Lerh;

    aput-object v6, v7, v13

    aput-object v0, v7, p1

    invoke-virtual {v5, v7}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    sget-object v0, Lcom/sovereign/core/tracking/fab/FabHost;->LEGACY_PATH:Lcom/sovereign/core/tracking/fab/FabHost;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v3, Lvz2;->a:Z

    if-nez v1, :cond_1

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v6, Litv;

    const/4 v7, 0x7

    invoke-direct {v6, v3, v0, v2, v7}, Litv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v1, v2, v2, v6, v10}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move/from16 v0, p1

    iput-boolean v0, v3, Lvz2;->a:Z

    goto :goto_0

    :cond_1
    move/from16 v0, p1

    :goto_0
    new-instance v1, Lzea;

    invoke-direct {v1, v5, v4, v2, v13}, Lzea;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;Ln5g;Lql8;I)V

    invoke-virtual {v5, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    invoke-virtual {v5}, Lcom/sovereign/home/path/DailyRefreshPathFragment;->w()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/home/path/PathViewModel;->F1:Lohf;

    new-instance v3, Lqea;

    invoke-direct {v3, v5, v0}, Lqea;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;I)V

    const-string v6, "homeLoaded"

    invoke-virtual {v5, v1, v6, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lzea;

    invoke-direct {v1, v5, v4, v2, v0}, Lzea;-><init>(Lcom/sovereign/home/path/DailyRefreshPathFragment;Ln5g;Lql8;I)V

    invoke-virtual {v5, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v0, v5, Lcom/sovereign/home/path/DailyRefreshPathFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luob;

    new-instance v0, Lpv8;

    const/16 v1, 0x8

    invoke-direct/range {v0 .. v5}, Lpv8;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrv8;

    const/4 v4, 0x5

    invoke-direct {v1, v3, v5, v2, v4}, Lrv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 v4, 0x2

    new-array v6, v4, [Lerh;

    aput-object v0, v6, v13

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-virtual {v5, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    iget-object v1, v3, Luob;->g:Lao8;

    iget-boolean v5, v3, Lvz2;->a:Z

    if-nez v5, :cond_2

    new-instance v5, Lgob;

    invoke-direct {v5, v13, v2, v3}, Lgob;-><init>(ILql8;Luob;)V

    invoke-static {v1, v2, v2, v5, v10}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v5, Lgob;

    invoke-direct {v5, v4, v2, v3}, Lgob;-><init>(ILql8;Luob;)V

    invoke-static {v1, v2, v2, v5, v10}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v0, v3, Lvz2;->a:Z

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final w()Lcom/sovereign/home/path/PathViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/DailyRefreshPathFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/home/path/PathViewModel;

    return-object p0
.end method
