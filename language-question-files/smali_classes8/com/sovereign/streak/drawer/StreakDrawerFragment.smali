.class public final Lcom/sovereign/streak/drawer/StreakDrawerFragment;
.super Lcom/sovereign/streak/drawer/Hilt_StreakDrawerFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/drawer/Hilt_StreakDrawerFragment<",
        "Lukg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public g:Lrmu;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lv750;->b:Lv750;

    invoke-direct {p0}, Lcom/sovereign/streak/drawer/Hilt_StreakDrawerFragment;-><init>()V

    new-instance v0, Lpx30;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lpx30;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Loy30;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ly750;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ly750;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lpy30;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v5}, Lpy30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lc950;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lus40;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lus40;-><init>(Lqvl;I)V

    new-instance v6, Lpy30;

    const/16 v7, 0x13

    invoke-direct {v6, v1, v0, v7}, Lpy30;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lz750;

    invoke-direct {v1, p0, v0, v2}, Lz750;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v1, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/drawer/StreakDrawerFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ly750;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly750;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerFragment;I)V

    new-instance v2, Lpy30;

    const/16 v4, 0x14

    invoke-direct {v2, v0, v4}, Lpy30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lucq;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lus40;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Lus40;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lus40;-><init>(Lqvl;I)V

    new-instance v5, Lz750;

    invoke-direct {v5, p0, v0, v1}, Lz750;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/drawer/StreakDrawerFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    check-cast v7, Lukg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lukg;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/sovereign/streak/drawer/b;

    iget-object v1, v6, Lcom/sovereign/streak/drawer/StreakDrawerFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lucq;

    invoke-virtual {v6}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lcom/sovereign/streak/drawer/StreakDrawerFragment;->g:Lrmu;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-direct {v4, v1, v2, v6, v3}, Lcom/sovereign/streak/drawer/b;-><init>(Lucq;Landroid/content/Context;Lcom/sovereign/streak/drawer/StreakDrawerFragment;Lrmu;)V

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v1, Lw750;

    invoke-direct {v1, v7, v6}, Lw750;-><init>(Lukg;Lcom/sovereign/streak/drawer/StreakDrawerFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, v6, Lcom/sovereign/streak/drawer/StreakDrawerFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lc950;

    new-instance v5, Ltdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lvai;

    const/4 v9, 0x2

    invoke-direct {v2, v5, v9}, Lvai;-><init>(Ltdx;I)V

    new-instance v10, Los40;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lc950;

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/4 v11, 0x0

    const-class v13, Lc950;

    const-string v14, "onContentDrawn"

    const-string v15, "onContentDrawn()V"

    invoke-direct/range {v10 .. v17}, Los40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v2, v10}, Lj1z;->M(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lxlz;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    invoke-direct/range {v0 .. v6}, Lxlz;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v0, v3, Lc950;->E:Ln2;

    new-instance v1, Lpx30;

    const/16 v2, 0x1b

    invoke-direct {v1, v7, v2}, Lpx30;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0, v8, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ls330;

    const/16 v1, 0x1a

    invoke-direct {v0, v3, v1}, Ls330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, "pixelConverter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v8
.end method
