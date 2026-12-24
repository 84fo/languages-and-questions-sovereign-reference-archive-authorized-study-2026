.class public final Lcom/sovereign/alphabets/AlphabetsTabFragment;
.super Lcom/sovereign/alphabets/Hilt_AlphabetsTabFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/alphabets/Hilt_AlphabetsTabFragment<",
        "Lx3g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lt32;

.field public f:Lkh9;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Lsn;

.field public final i:Lqn0;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lon0;->b:Lon0;

    invoke-direct {p0}, Lcom/sovereign/alphabets/Hilt_AlphabetsTabFragment;-><init>()V

    new-instance v0, Lih0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lih0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lih0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lih0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lep0;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lh2;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lh2;-><init>(Lqvl;I)V

    new-instance v3, Lh2;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Lex;

    const/16 v5, 0xd

    invoke-direct {v4, v5, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/alphabets/AlphabetsTabFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lqn0;

    invoke-direct {v0, p0}, Lqn0;-><init>(Lcom/sovereign/alphabets/AlphabetsTabFragment;)V

    iput-object v0, p0, Lcom/sovereign/alphabets/AlphabetsTabFragment;->i:Lqn0;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v0, Lzn;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/alphabets/AlphabetsTabFragment;->h:Lsn;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lx3g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfb;

    iget-object v3, v0, Lcom/sovereign/alphabets/AlphabetsTabFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lep0;

    iget-object v4, v4, Lep0;->v:Lqvl;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwcl;

    invoke-direct {v2, v4}, Lfb;-><init>(Lwcl;)V

    iget-object v4, v1, Lx3g;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lx3g;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v5, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v6, Lb8n;

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lb8n;-><init>(IZ)V

    invoke-virtual {v5, v6}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lbma0;)V

    invoke-virtual {v5, v8}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v6, v1, Lx3g;->b:Lcom/google/android/material/tabs/TabLayout;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7}, Landroid/view/View;->setZ(F)V

    new-instance v7, Lxg10;

    new-instance v9, Lnn0;

    invoke-direct {v9, v2, v4, v1, v8}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v7, v6, v5, v9}, Lxg10;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lf170;)V

    invoke-virtual {v7}, Lxg10;->a()V

    new-instance v4, Lpn0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v4}, Lcom/google/android/material/tabs/TabLayout;->a(Lz070;)V

    iget-object v4, v0, Lcom/sovereign/alphabets/AlphabetsTabFragment;->f:Lkh9;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v10, v0, Lcom/sovereign/alphabets/AlphabetsTabFragment;->h:Lsn;

    if-eqz v10, :cond_0

    new-instance v9, Lgn0;

    iget-object v4, v4, Lkh9;->a:Lqh9;

    iget-object v5, v4, Lqh9;->c:Lqf9;

    iget-object v4, v4, Lqh9;->a:Lmm9;

    invoke-virtual {v5}, Lqf9;->k()Lm9d;

    move-result-object v11

    iget-object v6, v4, Lmm9;->d1:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Llcz;

    iget-object v6, v4, Lmm9;->k6:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lpt4;

    invoke-virtual {v4}, Lmm9;->m0()Lrn8;

    move-result-object v14

    iget-object v6, v4, Lmm9;->a:Lfo9;

    iget-object v6, v6, Lfo9;->b:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lwl10;

    iget-object v6, v5, Lqf9;->e:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v4, Lmm9;->cj:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Ltmh;

    iget-object v5, v5, Lqf9;->p:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lif9;

    iget-object v5, v4, Lmm9;->ge:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lj2d;

    iget-object v5, v4, Lmm9;->w5:Lp7b;

    invoke-virtual {v5}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lad10;

    iget-object v5, v4, Lmm9;->Sc:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lhf60;

    iget-object v5, v4, Lmm9;->b3:Lp7b;

    invoke-virtual {v5}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Ljr1;

    iget-object v4, v4, Lmm9;->q2:Lp7b;

    invoke-virtual {v4}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lce90;

    invoke-direct/range {v9 .. v23}, Lgn0;-><init>(Lsn;Lm9d;Llcz;Lpt4;Lrn8;Lwl10;Landroidx/fragment/app/FragmentActivity;Ltmh;Lif9;Lj2d;Lad10;Lhf60;Ljr1;Lce90;)V

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lep0;

    iget-object v4, v3, Lep0;->H:Lykf;

    new-instance v5, Lb10;

    const/16 v6, 0xc

    invoke-direct {v5, v1, v6}, Lb10;-><init>(Ljava/lang/Object;I)V

    const-string v7, "viewPagerIsVisible"

    invoke-virtual {v0, v4, v7, v5}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Lep0;->I:Lxp7;

    new-instance v5, La7;

    invoke-direct {v5, v1, v0, v2, v6}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "loadedAlphabetsUiState"

    invoke-virtual {v0, v4, v6, v5}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Lep0;->z:Ldo7;

    new-instance v5, Lda0;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3, v9}, Lda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "alphabetsRoutes"

    invoke-virtual {v0, v4, v6, v5}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Lep0;->A:Lxp7;

    new-instance v5, Lda0;

    const/16 v6, 0xe

    invoke-direct {v5, v6, v2, v1}, Lda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "scrollToTop"

    invoke-virtual {v0, v4, v2, v5}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v3, Lep0;->x:Ldo7;

    new-instance v4, Lda0;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v0, v1}, Lda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "playAudio"

    invoke-virtual {v0, v2, v1, v4}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lmo0;

    invoke-direct {v0, v3, v8}, Lmo0;-><init>(Lep0;I)V

    invoke-virtual {v3, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, "activityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_1
    const-string v0, "routerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5
.end method
