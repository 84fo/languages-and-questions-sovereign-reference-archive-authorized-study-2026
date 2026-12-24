.class public final Lcom/sovereign/shop/ShopPageFragment;
.super Lcom/sovereign/shop/Hilt_ShopPageFragment;

# interfaces
.implements Ljar;


# instance fields
.field public e:Lfar;

.field public f:Ltxh;

.field public g:Lbh9;

.field public h:Lkw70;

.field public i:Loo;

.field public j:Lcx20;

.field public k:Lh500;

.field public final l:Lqvl;

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public n:Z

.field public o:Lkt7;

.field public final p:Lwyv;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/shop/Hilt_ShopPageFragment;-><init>()V

    new-instance v0, Llz20;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llz20;-><init>(Lcom/sovereign/shop/ShopPageFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/shop/ShopPageFragment;->l:Lqvl;

    new-instance v0, Lj610;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lj610;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lj610;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lj610;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lg130;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lc920;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lc920;-><init>(Lqvl;I)V

    new-instance v3, Lc920;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lc920;-><init>(Lqvl;I)V

    new-instance v4, Loh10;

    const/16 v5, 0x9

    invoke-direct {v4, v5, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/shop/ShopPageFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lwyv;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwyv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/sovereign/shop/ShopPageFragment;->p:Lwyv;

    return-void
.end method


# virtual methods
.method public final getMvvmDependencies()Lgar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/shop/ShopPageFragment;->l:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgar;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string p3, "is_compose"

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0d0289

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lri;->a(Landroid/view/View;)Lri;

    move-result-object p0

    iget-object p0, p0, Lri;->b:Landroid/view/ViewGroup;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const p0, 0x7f0d0288

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lvi;->a(Landroid/view/View;)Lvi;

    move-result-object p0

    iget-object p0, p0, Lvi;->d:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/shop/ShopPageFragment;->p:Lwyv;

    iget-object v0, v0, Landroidx/fragment/app/z;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/shop/ShopPageFragment;->o:Lkt7;

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "is_home_tab"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/shop/ShopPageFragment;->w()Lg130;

    move-result-object p0

    iget-object p0, p0, Lg130;->u0:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "is_compose"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, Lri;->a(Landroid/view/View;)Lri;

    move-result-object v1

    iget-object v5, v1, Lri;->e:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v6, Lm320;

    const/16 v7, 0xb

    invoke-direct {v6, v0, v7}, Lm320;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Luv7;

    const v8, -0x64b03566

    invoke-direct {v7, v6, v2, v8}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v7}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    iget-object v5, v1, Lri;->d:Landroid/view/View;

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, v1, Lri;->c:Landroid/view/View;

    check-cast v6, Lcom/sovereign/shop/ItemGetView;

    iget-object v1, v1, Lri;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6, v1}, Lcom/sovereign/shop/ShopPageFragment;->x(ILcom/sovereign/shop/ItemGetView;Landroid/widget/FrameLayout;)V

    goto/16 :goto_1

    :cond_0
    invoke-static/range {p1 .. p1}, Lvi;->a(Landroid/view/View;)Lvi;

    move-result-object v1

    iget-object v5, v1, Lvi;->f:Landroid/view/View;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/m;

    move-result-object v6

    instance-of v7, v6, Lsa30;

    if-eqz v7, :cond_1

    check-cast v6, Lsa30;

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6, v3}, Lsa30;->setSupportsChangeAnimations(Z)V

    :cond_2
    new-instance v6, Lcom/sovereign/shop/a;

    iget-object v7, v0, Lcom/sovereign/shop/ShopPageFragment;->k:Lh500;

    if-eqz v7, :cond_4

    new-instance v8, Lha20;

    invoke-virtual {v0}, Lcom/sovereign/shop/ShopPageFragment;->w()Lg130;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xb

    const/4 v9, 0x1

    const-class v19, Lg130;

    const-string v12, "onShopPageUiEvent"

    const-string v13, "onShopPageUiEvent(Lcom/sovereign/feature/shop/api/ShopPageUiState$ShopPageUiEvent;)V"

    move-object/from16 v11, v19

    invoke-direct/range {v8 .. v15}, Lha20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v6, v7, v8}, Lcom/sovereign/shop/a;-><init>(Lh500;Lha20;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v16, Lakz;

    invoke-virtual {v0}, Lcom/sovereign/shop/ShopPageFragment;->w()Lg130;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v17, 0x0

    const-string v20, "onContentDrawn"

    const-string v21, "onContentDrawn()V"

    invoke-direct/range {v16 .. v23}, Lakz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v16

    new-instance v8, Ljx7;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, Ljx7;-><init>(I)V

    invoke-static {v5, v8, v7}, Lj1z;->M(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Lcom/sovereign/shop/ShopPageFragment;->w()Lg130;

    move-result-object v5

    iget-object v7, v5, Lg130;->m0:Ldo7;

    new-instance v8, Lnz20;

    invoke-direct {v8, v1, v3}, Lnz20;-><init>(Lvi;I)V

    invoke-interface {v0, v7, v4, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v7, v5, Lg130;->O0:Lykf;

    new-instance v8, Lnz20;

    invoke-direct {v8, v1, v2}, Lnz20;-><init>(Lvi;I)V

    invoke-interface {v0, v7, v4, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v7, v5, Lg130;->P0:Lnif;

    new-instance v8, Lnz20;

    const/4 v9, 0x2

    invoke-direct {v8, v1, v9}, Lnz20;-><init>(Lvi;I)V

    invoke-interface {v0, v7, v4, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v5, Lg130;->K0:Lohf;

    new-instance v7, Lkx00;

    const/16 v8, 0x17

    invoke-direct {v7, v8, v6, v0}, Lkx00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5, v4, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v1, Lvi;->e:Landroid/view/View;

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, v1, Lvi;->b:Landroid/view/View;

    check-cast v6, Lcom/sovereign/shop/ItemGetView;

    iget-object v1, v1, Lvi;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6, v1}, Lcom/sovereign/shop/ShopPageFragment;->x(ILcom/sovereign/shop/ItemGetView;Landroid/widget/FrameLayout;)V

    :goto_1
    invoke-virtual {v0}, Lcom/sovereign/shop/ShopPageFragment;->w()Lg130;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "is_home_tab"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lx03;

    const/16 v8, 0xe

    invoke-direct {v7, v1, v5, v8}, Lx03;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v7}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/sovereign/shop/ShopPageFragment;->w()Lg130;

    move-result-object v1

    iget-object v1, v1, Lg130;->N0:Lnif;

    new-instance v5, Lkz20;

    invoke-direct {v5, v0, v3}, Lkz20;-><init>(Lcom/sovereign/shop/ShopPageFragment;I)V

    invoke-interface {v0, v1, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lkz20;

    invoke-direct {v1, v0, v2}, Lkz20;-><init>(Lcom/sovereign/shop/ShopPageFragment;I)V

    invoke-static {v0, v1, v2}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/shop/ShopPageFragment;->o:Lkt7;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    iget-object v2, v0, Lcom/sovereign/shop/ShopPageFragment;->p:Lwyv;

    iget-object v1, v1, Landroidx/fragment/app/z;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lp610;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v4, v2}, Lp610;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-interface {v0, v1}, Ljar;->repeatOnStarted(Lerh;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "shopComposeResolver"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public final w()Lg130;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/shop/ShopPageFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg130;

    return-object p0
.end method

.method public final x(ILcom/sovereign/shop/ItemGetView;Landroid/widget/FrameLayout;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/sovereign/shop/ShopPageFragment;->g:Lbh9;

    if-eqz v2, :cond_0

    new-instance v4, Lrz20;

    iget-object v2, v2, Lbh9;->a:Lqh9;

    iget-object v5, v2, Lqh9;->d:Lrh9;

    iget-object v6, v2, Lqh9;->a:Lmm9;

    new-instance v7, Lh0b;

    iget-object v8, v5, Lrh9;->a:Landroidx/fragment/app/p;

    invoke-direct {v7, v8}, Lh0b;-><init>(Landroidx/fragment/app/p;)V

    iget-object v8, v6, Lmm9;->l3:Lp7b;

    invoke-virtual {v8}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lypu;

    iget-object v9, v6, Lmm9;->x:Lp7b;

    invoke-virtual {v9}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw2c;

    iget-object v10, v6, Lmm9;->G:Lp7b;

    invoke-virtual {v10}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwed;

    iget-object v11, v6, Lmm9;->a:Lfo9;

    iget-object v11, v11, Lfo9;->j0:Lwmw;

    invoke-interface {v11}, Lymw;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfwh;

    iget-object v12, v5, Lrh9;->a:Landroidx/fragment/app/p;

    iget-object v5, v6, Lmm9;->d1:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Llcz;

    iget-object v2, v2, Lqh9;->c:Lqf9;

    iget-object v2, v2, Lqf9;->p:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lif9;

    iget-object v2, v6, Lmm9;->b3:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljr1;

    new-instance v2, Lew;

    iget-object v5, v6, Lmm9;->G:Lp7b;

    invoke-virtual {v5}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwed;

    const/16 v3, 0xc

    invoke-direct {v2, v5, v3}, Lew;-><init>(Lwed;I)V

    iget-object v3, v6, Lmm9;->Z3:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lkw70;

    invoke-virtual {v6}, Lmm9;->k4()Lu;

    move-result-object v18

    iget-object v3, v6, Lmm9;->q2:Lp7b;

    invoke-virtual {v3}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lce90;

    invoke-virtual {v6}, Lmm9;->m0()Lrn8;

    move-result-object v20

    new-instance v21, Le82;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lk52;

    const/16 v5, 0x1b

    invoke-direct {v3, v5}, Lk52;-><init>(I)V

    move/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v16, v2

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v22}, Lrz20;-><init>(ILandroid/widget/FrameLayout;Lh0b;Lypu;Lw2c;Lwed;Lfwh;Landroidx/fragment/app/p;Llcz;Lif9;Ljr1;Lew;Lkw70;Lu;Lce90;Lrn8;Le82;Lk52;)V

    invoke-virtual {v0}, Lcom/sovereign/shop/ShopPageFragment;->w()Lg130;

    move-result-object v2

    iget-object v3, v2, Lg130;->k0:Ldo7;

    new-instance v5, Lux00;

    const/16 v6, 0x1d

    invoke-direct {v5, v4, v6}, Lux00;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lg130;->l0:Ldo7;

    new-instance v5, Lkz20;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lkz20;-><init>(Lcom/sovereign/shop/ShopPageFragment;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lg130;->z0:Ln2;

    new-instance v5, Lmz20;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lmz20;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v2, Lg130;->o0:Ldo7;

    new-instance v3, Lkx00;

    const/16 v5, 0x16

    invoke-direct {v3, v5, v1, v0}, Lkx00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const-string v0, "routerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method
