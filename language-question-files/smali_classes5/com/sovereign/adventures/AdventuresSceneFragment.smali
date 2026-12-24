.class public final Lcom/sovereign/adventures/AdventuresSceneFragment;
.super Lcom/sovereign/adventures/Hilt_AdventuresSceneFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/adventures/Hilt_AdventuresSceneFragment<",
        "Lw3g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public f:Lod0;

.field public g:Z

.field public h:Lt32;

.field public i:Llcz;

.field public j:Lrn8;

.field public k:Lamh;

.field public l:Ljb80;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lrd0;->b:Lrd0;

    invoke-direct {p0}, Lcom/sovereign/adventures/Hilt_AdventuresSceneFragment;-><init>()V

    const-class v0, Lcom/sovereign/adventures/f;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lud0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lud0;-><init>(Lcom/sovereign/adventures/AdventuresSceneFragment;I)V

    new-instance v2, Lud0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lud0;-><init>(Lcom/sovereign/adventures/AdventuresSceneFragment;I)V

    new-instance v3, Lud0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lud0;-><init>(Lcom/sovereign/adventures/AdventuresSceneFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/adventures/AdventuresSceneFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresSceneFragment;->h:Lt32;

    const/4 v0, 0x0

    const-string v1, "audioHelper"

    if-eqz p0, :cond_2

    iget-boolean v2, p0, Lt32;->j:Z

    if-eqz v2, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt32;->h()V

    return-void

    :cond_0
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lw3g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lw3g;->b:Lcom/sovereign/adventures/AdventuresGoalSheetView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/sovereign/adventures/AdventuresSceneFragment;->l:Ljb80;

    const-string v4, "transliterationEligibilityManager"

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljb80;->a()Lqdf;

    move-result-object v3

    iget-object v6, v0, Lcom/sovereign/adventures/AdventuresSceneFragment;->j:Lrn8;

    const-string v7, "defaultDispatcher"

    if-eqz v6, :cond_4

    invoke-static {v3, v6}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v3

    new-instance v6, Lkd0;

    const/4 v8, 0x0

    invoke-direct {v6, v1, v8}, Lkd0;-><init>(Lw3g;I)V

    invoke-interface {v0, v3, v5, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Lcom/sovereign/adventures/AdventuresSceneFragment;->l:Ljb80;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ljb80;->d:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqdf;

    iget-object v4, v0, Lcom/sovereign/adventures/AdventuresSceneFragment;->j:Lrn8;

    if-eqz v4, :cond_2

    invoke-static {v3, v4}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v3

    new-instance v4, Lld0;

    invoke-direct {v4, v1, v0}, Lld0;-><init>(Lw3g;Lcom/sovereign/adventures/AdventuresSceneFragment;)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/adventures/AdventuresSceneFragment;->w()Lcom/sovereign/adventures/f;

    move-result-object v11

    iget-object v3, v11, Lcom/sovereign/adventures/f;->e0:Lxp7;

    new-instance v4, Lkd0;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v6}, Lkd0;-><init>(Lw3g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v11, Lcom/sovereign/adventures/f;->h0:Lnif;

    new-instance v4, Lld0;

    const/4 v7, 0x3

    invoke-direct {v4, v0, v1, v7}, Lld0;-><init>(Lcom/sovereign/adventures/AdventuresSceneFragment;Lw3g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v11, Lcom/sovereign/adventures/f;->i0:Lnif;

    new-instance v4, Lld0;

    const/4 v7, 0x4

    invoke-direct {v4, v0, v1, v7}, Lld0;-><init>(Lcom/sovereign/adventures/AdventuresSceneFragment;Lw3g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v11, Lcom/sovereign/adventures/f;->m0:Lykf;

    iget-object v4, v0, Lcom/sovereign/adventures/AdventuresSceneFragment;->i:Llcz;

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Lohf;->W(Llcz;)Lelf;

    move-result-object v3

    new-instance v4, Lld0;

    invoke-direct {v4, v0, v1, v8}, Lld0;-><init>(Lcom/sovereign/adventures/AdventuresSceneFragment;Lw3g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v11, Lcom/sovereign/adventures/f;->B0:Ldo7;

    new-instance v4, Lld0;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v1, v7}, Lld0;-><init>(Lcom/sovereign/adventures/AdventuresSceneFragment;Lw3g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v11, Lcom/sovereign/adventures/f;->j0:Lnif;

    new-instance v4, Lkd0;

    invoke-direct {v4, v1, v7}, Lkd0;-><init>(Lw3g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v9, Lsd0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const-class v12, Lcom/sovereign/adventures/f;

    const-string v13, "onGoalButtonClicked"

    const-string v14, "onGoalButtonClicked()V"

    invoke-direct/range {v9 .. v16}, Lsd0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v9}, Lcom/sovereign/adventures/AdventuresGoalSheetView;->setGoalButtonClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lmd0;

    invoke-direct {v3, v0, v8}, Lmd0;-><init>(Lcom/sovereign/adventures/AdventuresSceneFragment;I)V

    invoke-virtual {v2, v3}, Lcom/sovereign/adventures/AdventuresGoalSheetView;->setTryAgainClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lmd0;

    invoke-direct {v3, v0, v7}, Lmd0;-><init>(Lcom/sovereign/adventures/AdventuresSceneFragment;I)V

    invoke-virtual {v2, v3}, Lcom/sovereign/adventures/AdventuresGoalSheetView;->setNotNowClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lmd0;

    invoke-direct {v3, v0, v6}, Lmd0;-><init>(Lcom/sovereign/adventures/AdventuresSceneFragment;I)V

    invoke-virtual {v2, v3}, Lcom/sovereign/adventures/AdventuresGoalSheetView;->setContinueClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, Lw3g;->g:Lcom/sovereign/adventures/AdventuresSceneView;

    new-instance v3, Lxd0;

    new-instance v4, Lpd0;

    invoke-direct {v4, v0, v8}, Lpd0;-><init>(Lcom/sovereign/adventures/AdventuresSceneFragment;I)V

    new-instance v9, Lpd0;

    invoke-direct {v9, v0, v7}, Lpd0;-><init>(Lcom/sovereign/adventures/AdventuresSceneFragment;I)V

    new-instance v7, Lpd0;

    invoke-direct {v7, v0, v6}, Lpd0;-><init>(Lcom/sovereign/adventures/AdventuresSceneFragment;I)V

    invoke-direct {v3, v4, v9, v7}, Lxd0;-><init>(Lpd0;Lpd0;Lpd0;)V

    invoke-virtual {v2, v3}, Lcom/sovereign/adventures/AdventuresSceneView;->setSceneCallbacks(Lxd0;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, v1, Lw3g;->h:Landroid/view/View;

    new-instance v4, Lqd0;

    invoke-direct {v4, v8, v1, v2}, Lqd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v11, v0, Lcom/sovereign/adventures/AdventuresSceneFragment;->k:Lamh;

    if-eqz v11, :cond_0

    iget-object v13, v1, Lw3g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lamh;->b:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v8}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-static {v12, v8}, Ladb0;->a(Landroid/view/Window;Z)V

    new-instance v9, Lcom/sovereign/core/edgetoedge/a;

    const/4 v10, 0x0

    move v14, v10

    invoke-direct/range {v9 .. v14}, Lcom/sovereign/core/edgetoedge/a;-><init>(ZLamh;Landroid/view/Window;Landroid/view/View;Z)V

    sget-object v0, Lmia0;->a:Ljava/util/WeakHashMap;

    invoke-static {v13, v9}, Leia0;->c(Landroid/view/View;Ltss;)V

    return-void

    :cond_0
    const-string v0, "fullscreenActivityHelper"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_1
    const-string v0, "main"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_2
    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_3
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v5
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 1

    check-cast p1, Lw3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lw3g;->g:Lcom/sovereign/adventures/AdventuresSceneView;

    iget-object v0, p0, Lcom/sovereign/adventures/AdventuresSceneFragment;->f:Lod0;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/adventures/AdventuresSceneFragment;->f:Lod0;

    invoke-virtual {p1, v0}, Lcom/sovereign/adventures/AdventuresSceneView;->setSceneCallbacks(Lxd0;)V

    return-void
.end method

.method public final w()Lcom/sovereign/adventures/f;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresSceneFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/adventures/f;

    return-object p0
.end method

.method public final x(Lw3g;)V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/adventures/AdventuresSceneFragment;->f:Lod0;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lw3g;->g:Lcom/sovereign/adventures/AdventuresSceneView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/adventures/AdventuresSceneFragment;->f:Lod0;

    iget-object p0, p1, Lw3g;->i:Lcom/sovereign/home/SpotlightBackdropView;

    invoke-virtual {p0, v0}, Lcom/sovereign/home/SpotlightBackdropView;->setTargetViews(Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/home/SpotlightBackdropView;->setUseGlobalVisibleRectForSpotlightBounds(Z)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final y(Lw3g;)V
    .locals 8

    iget-object v0, p1, Lw3g;->g:Lcom/sovereign/adventures/AdventuresSceneView;

    iget-object v1, p1, Lw3g;->i:Lcom/sovereign/home/SpotlightBackdropView;

    invoke-virtual {v0}, Lcom/sovereign/adventures/AdventuresSceneView;->getFailureSpotlightTargetViews()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    if-lez v7, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-gtz v6, :cond_1

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_4

    invoke-static {v3}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Ltd0;

    invoke-direct {v1, v5, p0, p1}, Ltd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/sovereign/home/SpotlightBackdropView;->setTargetView(Ljava/lang/ref/WeakReference;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/sovereign/home/SpotlightBackdropView;->setUseGlobalVisibleRectForSpotlightBounds(Z)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v3}, Lcom/sovereign/home/SpotlightBackdropView;->setTargetViews(Ljava/util/List;)V

    sget-object v2, Lcom/sovereign/home/SpotlightStyle;->TRANSPARENT:Lcom/sovereign/home/SpotlightStyle;

    invoke-virtual {v1, v2}, Lcom/sovereign/home/SpotlightBackdropView;->setSpotlightStyle(Lcom/sovereign/home/SpotlightStyle;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lod0;

    invoke-direct {v1, p1, v5}, Lod0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/sovereign/adventures/AdventuresSceneFragment;->f:Lod0;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    :goto_2
    return-void
.end method
