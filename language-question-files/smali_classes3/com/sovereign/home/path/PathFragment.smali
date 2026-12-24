.class public final Lcom/sovereign/home/path/PathFragment;
.super Lcom/sovereign/home/path/Hilt_PathFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/path/Hilt_PathFragment<",
        "Lqcg;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Llcz;

.field public B:Lkkf;

.field public final C:Landroidx/lifecycle/ViewModelLazy;

.field public final D:Landroidx/lifecycle/ViewModelLazy;

.field public final E:Landroidx/lifecycle/ViewModelLazy;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public final G:Landroidx/lifecycle/ViewModelLazy;

.field public final H:Landroidx/lifecycle/ViewModelLazy;

.field public e:Lli;

.field public f:Lc12;

.field public g:Lt49;

.field public h:Lrn8;

.field public i:Lpqb;

.field public j:Lw2c;

.field public k:Lv2j;

.field public l:Lcut;

.field public m:Luyr;

.field public n:Lqua0;

.field public o:Lmgt;

.field public p:Lumt;

.field public q:Lami;

.field public r:Lpvl;

.field public s:Li5u;

.field public t:Lzau;

.field public u:Lrmu;

.field public v:Lbe0;

.field public w:Lmi20;

.field public x:Lqm20;

.field public y:Lv1c0;

.field public z:Lew;


# direct methods
.method public constructor <init>()V
    .locals 11

    sget-object v0, Lxjt;->b:Lxjt;

    invoke-direct {p0}, Lcom/sovereign/home/path/Hilt_PathFragment;-><init>()V

    new-instance v0, Lmkt;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmkt;-><init>(Lcom/sovereign/home/path/PathFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ltne;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Luob;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Llcm;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Llcm;-><init>(Lqvl;I)V

    new-instance v5, Llcm;

    const/16 v6, 0xc

    invoke-direct {v5, v0, v6}, Llcm;-><init>(Lqvl;I)V

    new-instance v6, Llkt;

    const/4 v7, 0x5

    invoke-direct {v6, p0, v0, v7}, Llkt;-><init>(Lcom/sovereign/home/path/PathFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/path/PathFragment;->C:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lmkt;

    invoke-direct {v0, p0, v7}, Lmkt;-><init>(Lcom/sovereign/home/path/PathFragment;I)V

    new-instance v3, Ltne;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Llcm;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Llcm;-><init>(Lqvl;I)V

    new-instance v5, Llcm;

    const/16 v6, 0xe

    invoke-direct {v5, v0, v6}, Llcm;-><init>(Lqvl;I)V

    new-instance v6, Llkt;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v6, p0, v0, v8}, Llkt;-><init>(Lcom/sovereign/home/path/PathFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/path/PathFragment;->D:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lmkt;

    invoke-direct {v0, p0, v8}, Lmkt;-><init>(Lcom/sovereign/home/path/PathFragment;I)V

    new-instance v3, Ltne;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, La4y;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Llcm;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Llcm;-><init>(Lqvl;I)V

    new-instance v6, Llcm;

    const/4 v8, 0x4

    invoke-direct {v6, v0, v8}, Llcm;-><init>(Lqvl;I)V

    new-instance v9, Llkt;

    const/4 v10, 0x1

    invoke-direct {v9, p0, v0, v10}, Llkt;-><init>(Lcom/sovereign/home/path/PathFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v9, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/path/PathFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lmkt;

    invoke-direct {v0, p0, v10}, Lmkt;-><init>(Lcom/sovereign/home/path/PathFragment;I)V

    new-instance v3, Ltne;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lhwt;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Llcm;

    invoke-direct {v4, v0, v7}, Llcm;-><init>(Lqvl;I)V

    new-instance v6, Llcm;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Llcm;-><init>(Lqvl;I)V

    new-instance v7, Llkt;

    invoke-direct {v7, p0, v0, v1}, Llkt;-><init>(Lcom/sovereign/home/path/PathFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v7, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/path/PathFragment;->F:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lmkt;

    invoke-direct {v0, p0, v5}, Lmkt;-><init>(Lcom/sovereign/home/path/PathFragment;I)V

    new-instance v1, Ltne;

    const/16 v3, 0x1a

    invoke-direct {v1, v0, v3}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lcom/sovereign/home/path/PathViewModel;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Llcm;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Llcm;-><init>(Lqvl;I)V

    new-instance v4, Llcm;

    const/16 v6, 0x8

    invoke-direct {v4, v0, v6}, Llcm;-><init>(Lqvl;I)V

    new-instance v6, Llkt;

    invoke-direct {v6, p0, v0, v5}, Llkt;-><init>(Lcom/sovereign/home/path/PathFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v6, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/path/PathFragment;->G:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lmkt;

    invoke-direct {v0, p0, v8}, Lmkt;-><init>(Lcom/sovereign/home/path/PathFragment;I)V

    new-instance v1, Ltne;

    const/16 v3, 0x1b

    invoke-direct {v1, v0, v3}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lqyb0;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Llcm;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Llcm;-><init>(Lqvl;I)V

    new-instance v3, Llcm;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Llcm;-><init>(Lqvl;I)V

    new-instance v4, Llkt;

    invoke-direct {v4, p0, v0, v8}, Llkt;-><init>(Lcom/sovereign/home/path/PathFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/path/PathFragment;->H:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static w(Landroid/view/View;)Landroid/graphics/PointF;
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    aget v2, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/2addr v3, v0

    add-int/2addr v3, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    div-int/2addr p0, v0

    add-int/2addr p0, v1

    new-instance v0, Landroid/graphics/PointF;

    int-to-float v1, v3

    int-to-float p0, p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static x(Lwft;Landroidx/recyclerview/widget/RecyclerView;Lzmt;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0, p2}, Lwft;->a(Lzmt;)I

    move-result p0

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/v;

    move-result-object p0

    instance-of p1, p0, Luzt;

    if-eqz p1, :cond_1

    check-cast p0, Luzt;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Luzt;->e(Lzmt;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final A()Lcom/sovereign/home/path/PathViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/PathFragment;->G:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/home/path/PathViewModel;

    return-object p0
.end method

.method public final B()Z
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/home/path/PathViewModel;->f:Ltp3;

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Ltp3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sovereign/home/path/PathFragment;->t:Lzau;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Labu;

    invoke-virtual {v0}, Labu;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/sovereign/home/path/PathFragment;->f:Lc12;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lc12;->b:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/model/StandardCondition;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result p0

    if-ne p0, v0, :cond_2

    return v0

    :cond_0
    const-string p0, "atomicDelightExperimentStartupTask"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "performanceModeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final C(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/sovereign/home/path/PathViewModel;->t1:Lf2z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Lb8t;

    invoke-direct {v7, v6, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lf2z;->a:Lig00;

    invoke-virtual {v2, v7}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int v4, p0, v1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int v6, p0, p1

    iget-object p0, v2, Lcom/sovereign/home/path/PathViewModel;->V1:Lf2z;

    sget-object p1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p0, p1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p0

    new-instance v1, Lf4u;

    invoke-direct/range {v1 .. v6}, Lf4u;-><init>(Lcom/sovereign/home/path/PathViewModel;IIII)V

    new-instance p1, Lgip;

    sget-object v0, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {p1, v1, v0}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v0, Lekf;

    invoke-direct {v0, p1}, Lekf;-><init>(Lijp;)V

    invoke-virtual {p0, v0}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lsz2;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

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

    :cond_2
    :goto_1
    return-void
.end method

.method public final getCriticalPathTracer()Lt49;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/PathFragment;->g:Lt49;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "criticalPathTracer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/home/path/PathViewModel;->q1:Lif40;

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p1, p1

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr p1, v1

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkxo;->F(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathFragment;->getCriticalPathTracer()Lt49;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->CREATE_PATH:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    invoke-virtual {p1, v0}, Lt49;->d(Lu49;)V

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathFragment;->getCriticalPathTracer()Lt49;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->HOME_ON_CREATE:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    invoke-virtual {p1, v0}, Lt49;->b(Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;)V

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathFragment;->getCriticalPathTracer()Lt49;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->CREATE_PATH:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    invoke-virtual {p0, p1}, Lt49;->a(Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/home/path/PathViewModel;->f1:Lm69;

    iget-object v0, v0, Lm69;->b:Lmr1;

    sget-object v1, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;->SPARKLE_LOOP_QUIET:Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    invoke-virtual {v0, v1}, Lmr1;->d(Lps30;)V

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/home/path/PathViewModel;->l3:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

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

    iget-object p0, p0, Lcom/sovereign/home/path/PathFragment;->C:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luob;

    iget-object p0, p0, Luob;->j:Lsu20;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p0, v0}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    check-cast v8, Lqcg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lqcg;->m:Lcom/sovereign/home/path/PathPopupActionView;

    iget-object v10, v8, Lqcg;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Lcom/sovereign/home/path/PathFragment;->p:Lumt;

    if-eqz v0, :cond_d

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v14, Landroidx/recyclerview/widget/o;

    invoke-direct {v14}, Landroidx/recyclerview/widget/o;-><init>()V

    new-instance v13, Lc1;

    invoke-virtual {v2}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x14

    const/16 v16, 0x1

    const-class v3, Lcom/sovereign/home/path/PathViewModel;

    const-string v19, "processPathAction"

    const-string v20, "processPathAction(Lcom/sovereign/feature/home/model/PathAction;)V"

    move-object/from16 v18, v3

    move-object v15, v13

    invoke-direct/range {v15 .. v22}, Lc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/home/path/PathViewModel;->K1:Lif40;

    iget-object v1, v2, Lcom/sovereign/home/path/PathFragment;->h:Lrn8;

    const-string v3, "defaultDispatcher"

    if-eqz v1, :cond_c

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v15

    iget-object v12, v2, Lcom/sovereign/home/path/PathFragment;->A:Llcz;

    if-eqz v12, :cond_b

    iget-object v0, v2, Lcom/sovereign/home/path/PathFragment;->h:Lrn8;

    if-eqz v0, :cond_a

    iget-object v1, v2, Lcom/sovereign/home/path/PathFragment;->B:Lkkf;

    if-eqz v1, :cond_9

    iget-object v3, v2, Lcom/sovereign/home/path/PathFragment;->o:Lmgt;

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/sovereign/home/path/PathViewModel;->b1:Lkwt;

    iget-object v4, v4, Lkwt;->b:Lqvl;

    invoke-virtual {v2}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/sovereign/home/path/PathViewModel;->b1:Lkwt;

    iget-object v5, v5, Lkwt;->c:Lqvl;

    iget-object v6, v2, Lcom/sovereign/home/path/PathFragment;->k:Lv2j;

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/sovereign/home/path/PathViewModel;->f1:Lm69;

    invoke-virtual {v2}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v11

    iget-object v11, v11, Lcom/sovereign/home/path/PathViewModel;->g1:Lk2s;

    move-object/from16 v16, v1

    iget-object v1, v2, Lcom/sovereign/home/path/PathFragment;->e:Lli;

    if-eqz v1, :cond_6

    new-instance v25, Let0;

    move-object/from16 v22, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object/from16 v23, v7

    const/16 v7, 0xa

    move-object/from16 v30, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object/from16 v19, v3

    const-class v3, Lcom/sovereign/home/path/PathFragment;

    move-object/from16 v20, v4

    const-string v4, "isCtaDelightSoundAndHapticsEligible"

    move-object/from16 v21, v5

    const-string v5, "isCtaDelightSoundAndHapticsEligible()Z"

    move-object/from16 v17, v0

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v7}, Let0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Let0;

    const/16 v7, 0xb

    const-string v4, "isNodeFlipHapticsEligible"

    const-string v5, "isNodeFlipHapticsEligible()Z"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Let0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v26, v0

    new-instance v0, Lhx2;

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v2

    const/4 v7, 0x6

    const/4 v1, 0x2

    const-string v4, "observeDataBindTrigger"

    const-string v5, "observeDataBindTrigger$app_legacy(Lapp/rive/runtime/kotlin/core/ViewModelTriggerProperty;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;"

    move-object/from16 v24, v11

    move-object/from16 v3, v18

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v7}, Lhx2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v27, v0

    new-instance v0, Lhx2;

    invoke-virtual {v11}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v2

    const/4 v7, 0x7

    const-string v4, "bindIconArtboard"

    const-string v5, "bindIconArtboard$app_legacy(Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;"

    invoke-direct/range {v0 .. v7}, Lhx2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v28, v0

    new-instance v29, Lc1;

    invoke-virtual {v11}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v2

    const/16 v7, 0x15

    const/4 v1, 0x1

    const-string v4, "bindComboEffectsArtboard"

    const-string v5, "bindComboEffectsArtboard$app_legacy(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;"

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v7}, Lc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Lwft;

    move-object/from16 v18, v16

    move-object/from16 v16, v12

    move-object v12, v5

    invoke-direct/range {v12 .. v30}, Lwft;-><init>(Lqqh;Landroidx/recyclerview/widget/o;Lohf;Llcz;Lrn8;Lkkf;Lmgt;Lqvl;Lqvl;Lv2j;Lm69;Lk2s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lerh;Lerh;Lqqh;Lli;)V

    invoke-virtual {v11}, Lcom/sovereign/home/path/PathFragment;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/home/path/PathViewModel;->f1:Lm69;

    invoke-virtual {v9, v0}, Lcom/sovereign/home/path/PathPopupActionView;->setCtaDelightSoundAndHapticsPlayer$app_legacy(Lm69;)V

    :cond_0
    invoke-virtual {v10, v14}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/o;)V

    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v0, v8, Lqcg;->l:Lcom/sovereign/feature/home/path/PersistentUnitHeaderView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v11}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/home/path/PathViewModel;->s1:Lf2z;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lgx2;

    invoke-direct {v1, v11, v13}, Lgx2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-virtual {v11}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070172

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v11}, Lcom/sovereign/home/path/Hilt_PathFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/sovereign/home/path/PathFragment$onViewCreated$2;

    check-cast v1, Loia0;

    invoke-direct {v2, v0, v1}, Lcom/sovereign/home/path/PathFragment$onViewCreated$2;-><init>(ILoia0;)V

    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v0, Lfkt;

    invoke-direct {v0, v11}, Lfkt;-><init>(Lcom/sovereign/home/path/PathFragment;)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, v8, Lqcg;->a:Lcom/sovereign/core/util/TouchInterceptCoordinatorLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v15, 0x2

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v4, 0x10e0000

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v0, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(J)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v15, v2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    new-instance v6, Lie4;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lie4;-><init>(I)V

    new-array v7, v13, [F

    const/16 v16, 0x0

    aput v16, v7, v10

    invoke-static {v2, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    new-instance v6, Lyjt;

    invoke-direct {v6, v11, v4, v5}, Lyjt;-><init>(Lcom/sovereign/home/path/PathFragment;J)V

    invoke-virtual {v0, v6}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_1
    iget-object v0, v11, Lcom/sovereign/home/path/PathFragment;->i:Lpqb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lpqb;->a()Lnqb;

    move-result-object v0

    iget v0, v0, Lnqb;->a:I

    new-instance v4, Lkvt;

    invoke-virtual {v11}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v5}, Lkvt;-><init>(Landroid/content/res/Resources;)V

    new-instance v5, Lrjt;

    invoke-direct {v5, v8, v11, v10}, Lrjt;-><init>(Lqcg;Lcom/sovereign/home/path/PathFragment;I)V

    invoke-static {v5}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v16

    new-instance v5, Lrjt;

    invoke-direct {v5, v8, v11, v13}, Lrjt;-><init>(Lqcg;Lcom/sovereign/home/path/PathFragment;I)V

    invoke-static {v5}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v17

    new-instance v5, Lhvt;

    iget-object v6, v8, Lqcg;->g:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    iget-object v7, v8, Lqcg;->f:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-array v2, v1, [Landroid/view/ViewGroup;

    aput-object v9, v2, v10

    aput-object v6, v2, v13

    aput-object v7, v2, v15

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v2, v8, Lqcg;->k:Lcom/sovereign/core/util/TouchInterceptCoordinatorLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v0

    new-instance v0, Let0;

    move-object v7, v2

    invoke-virtual {v11}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v2

    move/from16 v18, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/16 v7, 0xc

    move/from16 v20, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object/from16 v21, v4

    const-string v4, "onPopupDismissed"

    move-object/from16 v22, v5

    const-string v5, "onPopupDismissed()V"

    move/from16 v10, v20

    move-object/from16 v20, v12

    move v12, v10

    move-object/from16 v15, v19

    move-object/from16 v13, v21

    move-object/from16 v10, v22

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v7}, Let0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v10, v9, v13, v15, v0}, Lhvt;-><init>(Ljava/util/List;Lkvt;Lcom/sovereign/core/util/TouchInterceptCoordinatorLayout;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/sovereign/home/path/PathViewModel;->m3:Ldo7;

    new-instance v2, Lujt;

    const/4 v3, 0x2

    invoke-direct {v2, v8, v3}, Lujt;-><init>(Lqcg;I)V

    const-string v3, "cancelPopupCtaLightning"

    invoke-virtual {v11, v0, v3, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ljka;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x9

    move-object v5, v8

    move-object v2, v11

    move-object v3, v14

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v7}, Ljka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    move-object/from16 v31, v5

    move-object v5, v4

    move-object/from16 v4, v31

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v0, v1, Lcom/sovereign/home/path/PathViewModel;->S2:Lxp7;

    new-instance v3, Lsjt;

    invoke-direct {v3, v2, v12}, Lsjt;-><init>(Lcom/sovereign/home/path/PathFragment;I)V

    const-string v6, "handleTrophySessionStartOverrideTypeSelect"

    invoke-virtual {v2, v0, v6, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lcom/sovereign/home/path/PathViewModel;->T2:Lxp7;

    new-instance v3, Lsjt;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6}, Lsjt;-><init>(Lcom/sovereign/home/path/PathFragment;I)V

    const-string v6, "handleLessonOverride"

    invoke-virtual {v2, v0, v6, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lcom/sovereign/home/path/PathViewModel;->W1:Lykf;

    new-instance v3, Ltjt;

    invoke-direct {v3, v2, v4}, Ltjt;-><init>(Lcom/sovereign/home/path/PathFragment;Lqcg;)V

    const-string v6, "pathUpdateReceived"

    invoke-virtual {v2, v0, v6, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lcom/sovereign/home/path/PathViewModel;->h2:Lohf;

    new-instance v3, Lfcm;

    const/16 v6, 0x17

    invoke-direct {v3, v5, v6}, Lfcm;-><init>(Ljava/lang/Object;I)V

    const-string v6, "isRiveNodeSideBySideEnabled"

    invoke-virtual {v2, v0, v6, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lcom/sovereign/home/path/PathViewModel;->E1:Lnif;

    new-instance v3, Lujt;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lujt;-><init>(Lqcg;I)V

    const-string v6, "showPath"

    invoke-virtual {v2, v0, v6, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lcom/sovereign/home/path/PathViewModel;->Q2:Lxp7;

    new-instance v3, Ltjt;

    const/4 v7, 0x1

    invoke-direct {v3, v4, v2, v7}, Ltjt;-><init>(Lqcg;Lcom/sovereign/home/path/PathFragment;I)V

    const-string v6, "pathHeaderUiStateFlowable"

    invoke-virtual {v2, v0, v6, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ljkt;

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object v3, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v6, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Ljkt;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    move-object v2, v4

    move-object v4, v6

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v0, v1, Lcom/sovereign/home/path/PathViewModel;->J1:Ldo7;

    new-instance v3, Lsjt;

    invoke-direct {v3, v2, v7}, Lsjt;-><init>(Lcom/sovereign/home/path/PathFragment;I)V

    const-string v6, "pathRoutes"

    invoke-virtual {v2, v0, v6, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lcom/sovereign/home/path/PathViewModel;->N1:Ldo7;

    new-instance v3, Lvjt;

    invoke-direct {v3, v4, v2, v5}, Lvjt;-><init>(Lqcg;Lcom/sovereign/home/path/PathFragment;Lwft;)V

    const-string v6, "autoClickState"

    invoke-virtual {v2, v0, v6, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lzz6;

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v3, v2

    move-object v2, v10

    move-object v8, v13

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v9}, Lzz6;-><init>(Lcom/sovereign/home/path/PathViewModel;Lhvt;Lcom/sovereign/home/path/PathFragment;Lqcg;Lwft;Lqvl;Lqvl;Lkvt;Lql8;)V

    move-object v2, v3

    move-object v6, v5

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v0, v1, Lcom/sovereign/home/path/PathViewModel;->Y1:Ldo7;

    new-instance v3, Lvjt;

    invoke-direct {v3, v4, v6, v2}, Lvjt;-><init>(Lqcg;Lwft;Lcom/sovereign/home/path/PathFragment;)V

    const-string v5, "scrollActionRequest"

    invoke-virtual {v2, v0, v5, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lcom/sovereign/home/path/PathViewModel;->a2:Lohf;

    new-instance v3, Lujt;

    const/4 v7, 0x1

    invoke-direct {v3, v4, v7}, Lujt;-><init>(Lqcg;I)V

    const-string v5, "scrollFabUiState"

    invoke-virtual {v2, v0, v5, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lcom/sovereign/home/path/PathViewModel;->d2:Lohf;

    new-instance v3, Ltjt;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v2, v5}, Ltjt;-><init>(Lqcg;Lcom/sovereign/home/path/PathFragment;I)V

    const-string v5, "deepestUnlockedOvalIndexAdapterPosition"

    invoke-virtual {v2, v0, v5, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ldkt;

    const/4 v5, 0x1

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v21

    invoke-direct/range {v0 .. v5}, Ldkt;-><init>(Lcom/sovereign/home/path/PathViewModel;Lqcg;Lcom/sovereign/home/path/PathFragment;Lql8;I)V

    move-object v7, v4

    move-object v4, v2

    move-object v2, v3

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v8, v1, Lcom/sovereign/home/path/PathViewModel;->x1:Ldo7;

    new-instance v0, Ljbb;

    move-object v3, v4

    move-object v1, v6

    move-object v4, v2

    move/from16 v2, v18

    invoke-direct/range {v0 .. v5}, Ljbb;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    move v6, v2

    move-object v2, v4

    move-object v4, v3

    const-string v1, "measureFlyingNodeStartPosition"

    invoke-virtual {v2, v8, v1, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v0

    sget-object v1, Lcom/sovereign/home/HomeLoadingBridge$PathComponent;->PATH:Lcom/sovereign/home/HomeLoadingBridge$PathComponent;

    invoke-virtual {v2}, Lcom/sovereign/home/path/PathFragment;->B()Z

    move-result v3

    invoke-virtual {v0, v6, v1, v3}, Lcom/sovereign/home/path/PathViewModel;->G0(ILcom/sovereign/home/HomeLoadingBridge$PathComponent;Z)V

    invoke-virtual {v2}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/home/path/PathViewModel;->F1:Lohf;

    new-instance v1, Lsjt;

    const/4 v6, 0x2

    invoke-direct {v1, v2, v6}, Lsjt;-><init>(Lcom/sovereign/home/path/PathFragment;I)V

    const-string v3, "homeLoaded"

    invoke-virtual {v2, v0, v3, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lbkt;

    invoke-direct {v0, v2, v4, v7, v6}, Lbkt;-><init>(Lcom/sovereign/home/path/PathFragment;Lqcg;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v0, v2, Lcom/sovereign/home/path/PathFragment;->C:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luob;

    new-instance v0, Lppj;

    const/16 v1, 0x11

    move-object v5, v2

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lppj;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v5

    new-instance v1, Lbtl;

    const/16 v5, 0x12

    invoke-direct {v1, v3, v2, v7, v5}, Lbtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-array v5, v6, [Lerh;

    const/4 v8, 0x1

    const/4 v8, 0x0

    aput-object v0, v5, v8

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-virtual {v2, v5}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    iget-object v1, v3, Luob;->g:Lao8;

    iget-boolean v5, v3, Lvz2;->a:Z

    if-nez v5, :cond_3

    new-instance v5, Lgob;

    invoke-direct {v5, v8, v7, v3}, Lgob;-><init>(ILql8;Luob;)V

    invoke-static {v1, v7, v7, v5, v12}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v5, Lgob;

    invoke-direct {v5, v6, v7, v3}, Lgob;-><init>(ILql8;Luob;)V

    invoke-static {v1, v7, v7, v5, v12}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v0, v3, Lvz2;->a:Z

    :cond_3
    new-instance v0, Lbtl;

    const/16 v1, 0x13

    invoke-direct {v0, v2, v7, v1}, Lbtl;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v1, Lv9r;

    invoke-direct {v1, v2, v7, v12}, Lv9r;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v3, Lbkt;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v2, v4, v7, v6}, Lbkt;-><init>(Lcom/sovereign/home/path/PathFragment;Lqcg;Lql8;I)V

    new-array v5, v12, [Lerh;

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/16 v19, 0x2

    aput-object v3, v5, v19

    invoke-virtual {v2, v5}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    invoke-virtual {v2}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v1

    new-instance v0, Ldkt;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v3, v2

    move-object v2, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Ldkt;-><init>(Lcom/sovereign/home/path/PathViewModel;Lqcg;Lcom/sovereign/home/path/PathFragment;Lql8;I)V

    move-object v4, v2

    move-object v2, v3

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v0, v2, Lcom/sovereign/home/path/PathFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, La4y;

    new-instance v6, Lbtl;

    const/16 v0, 0x11

    invoke-direct {v6, v3, v2, v7, v0}, Lbtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v0, Lppj;

    const/16 v1, 0x10

    move-object v5, v2

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lppj;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v5

    const/4 v5, 0x2

    new-array v1, v5, [Lerh;

    const/4 v8, 0x1

    const/4 v8, 0x0

    aput-object v6, v1, v8

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    sget-object v0, Lcom/sovereign/core/tracking/fab/FabHost;->LEGACY_PATH:Lcom/sovereign/core/tracking/fab/FabHost;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v3, Lvz2;->a:Z

    if-nez v1, :cond_4

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v5, Litv;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v0, v7, v6}, Litv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v1, v7, v7, v5, v12}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lvz2;->a:Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    :goto_2
    new-instance v1, Lbkt;

    invoke-direct {v1, v2, v4, v7, v0}, Lbkt;-><init>(Lcom/sovereign/home/path/PathFragment;Lqcg;Lql8;I)V

    invoke-virtual {v2, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void

    :cond_5
    move-object v7, v2

    const-string v0, "displayDimensionsProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_6
    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v0, "activeNodeInteractiveRepository"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_7
    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v0, "hapticFeedbackPreferencesProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_8
    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v0, "pathBridge"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_9
    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v0, "flowableFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_a
    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_b
    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v0, "main"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_c
    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_d
    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v0, "pathItemAnimator"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 2

    check-cast p1, Lqcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lqcg;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p0

    instance-of v0, p0, Lwft;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lwft;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lwft;->t:Lvft;

    invoke-virtual {p0}, Lp2o;->evictAll()V

    :cond_1
    iget-object p0, p1, Lqcg;->m:Lcom/sovereign/home/path/PathPopupActionView;

    invoke-virtual {p0, v1}, Lcom/sovereign/home/path/PathPopupActionView;->setCtaDelightSoundAndHapticsPlayer$app_legacy(Lm69;)V

    return-void
.end method

.method public final y()Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/PathFragment;->D:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;

    return-object p0
.end method

.method public final z(Landroid/view/View;)Lcom/sovereign/home/path/PathPopupActionView;
    .locals 3

    instance-of v0, p1, Lcom/sovereign/home/path/PathPopupActionView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sovereign/home/path/PathPopupActionView;

    iget-boolean v0, p1, Lcom/sovereign/home/path/PathPopupActionView;->J:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathFragment;->A()Lcom/sovereign/home/path/PathViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/home/path/PathViewModel;->f:Ltp3;

    const/16 v2, 0x1e

    invoke-virtual {v0, v2}, Ltp3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sovereign/home/path/PathFragment;->t:Lzau;

    if-eqz v0, :cond_1

    check-cast v0, Labu;

    invoke-virtual {v0}, Labu;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/sovereign/home/path/PathFragment;->f:Lc12;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lc12;->b:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/model/StandardCondition;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result p0

    if-ne p0, v0, :cond_2

    return-object p1

    :cond_0
    const-string p0, "atomicDelightExperimentStartupTask"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "performanceModeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-object v1
.end method
