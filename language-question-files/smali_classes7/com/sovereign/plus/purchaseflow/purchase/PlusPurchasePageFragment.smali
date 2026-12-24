.class public final Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;
.super Lcom/sovereign/plus/purchaseflow/purchase/Hilt_PlusPurchasePageFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/purchaseflow/purchase/Hilt_PlusPurchasePageFragment<",
        "Lhdg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lrmu;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Lqvl;

.field public final h:Lqvl;

.field public final i:Lqvl;

.field public final j:Lqvl;

.field public final k:Lqvl;

.field public final l:Lqvl;

.field public m:Lkt7;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v0, Le3v;->b:Le3v;

    invoke-direct {p0}, Lcom/sovereign/plus/purchaseflow/purchase/Hilt_PlusPurchasePageFragment;-><init>()V

    new-instance v0, Lx2v;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lx2v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;I)V

    new-instance v2, Lbct;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ln5u;

    const/16 v4, 0x15

    invoke-direct {v0, p0, v4}, Ln5u;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Ln5u;

    invoke-direct {v5, v0, v3}, Ln5u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lmxu;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lmxu;-><init>(Lqvl;I)V

    new-instance v5, Ln5u;

    const/16 v6, 0x17

    invoke-direct {v5, v2, v0, v6}, Ln5u;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lbct;

    invoke-direct {v2, v6, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lz2v;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lz2v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->g:Lqvl;

    new-instance v0, Lz2v;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lz2v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->h:Lqvl;

    new-instance v0, Lz2v;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lz2v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->i:Lqvl;

    new-instance v0, Lz2v;

    invoke-direct {v0, p0, v1}, Lz2v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->j:Lqvl;

    new-instance v0, Lz2v;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lz2v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->k:Lqvl;

    new-instance v0, Lz2v;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lz2v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->l:Lqvl;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    move-object v2, p1

    check-cast v2, Lhdg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lhdg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->j:Lqvl;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz p2, :cond_1

    new-instance p2, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lx2v;

    invoke-direct {p1, p0, v7}, Lx2v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;I)V

    invoke-static {p0, p1, v9}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->m:Lkt7;

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->y()Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    move-result-object p1

    iget-object v0, p1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->Y:Ldo7;

    new-instance v1, Ly2v;

    invoke-direct {v1, p1, p0, v7}, Ly2v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;I)V

    invoke-interface {p0, v0, v8, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->i0:Lxp7;

    new-instance v1, Lx2v;

    invoke-direct {v1, p0, v9}, Lx2v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;I)V

    invoke-interface {p0, v0, v8, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->h0:Lnif;

    new-instance v0, Lx2v;

    invoke-direct {v0, p0, v6}, Lx2v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;I)V

    invoke-interface {p0, p1, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p1, Lh0v;

    invoke-direct {p1, p0, v9}, Lh0v;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const v1, -0x69abe819

    invoke-direct {v0, p1, v9, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    move-object v1, p0

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->y()Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    move-result-object v4

    invoke-static {}, Lcom/sovereign/data/plus/PlusButton;->getEntries()Lrbd;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/plus/PlusButton;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laxu;

    invoke-direct {v0, v9, v4, p2}, Laxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lohf;->a:I

    new-instance v1, Lxp7;

    invoke-direct {v1, v0, v6}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lk0u;

    const/16 v3, 0x16

    invoke-direct {v0, v3, v2, p2}, Lk0u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    goto :goto_0

    :cond_2
    iget-object p1, v4, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->c0:Lxp7;

    new-instance p2, La3v;

    invoke-direct {p2, v2, v7}, La3v;-><init>(Lhdg;I)V

    invoke-interface {p0, p1, v8, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v4, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->Y:Ldo7;

    new-instance p2, Ly2v;

    invoke-direct {p2, v4, p0, v9}, Ly2v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;I)V

    invoke-interface {p0, p1, v8, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v4, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->i0:Lxp7;

    new-instance p2, Lc3v;

    invoke-direct {p2, v2, p0}, Lc3v;-><init>(Lhdg;Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;)V

    invoke-interface {p0, p1, v8, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v4, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->m0:Lxp7;

    new-instance p2, La3v;

    invoke-direct {p2, v2, v6}, La3v;-><init>(Lhdg;I)V

    invoke-interface {p0, p1, v8, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v4, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->k0:Lnif;

    new-instance p2, La3v;

    const/4 v0, 0x3

    invoke-direct {p2, v2, v0}, La3v;-><init>(Lhdg;I)V

    invoke-interface {p0, p1, v8, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v4, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->h0:Lnif;

    new-instance v0, Lq0u;

    const/4 v5, 0x4

    move-object v3, v2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lq0u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, p1, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v2, Lhdg;->x:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Ld3v;

    invoke-direct {p1, v4, v2, v2, v7}, Ld3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lhdg;Lhdg;I)V

    invoke-static {p0, p1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p0, v2, Lhdg;->y:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Ld3v;

    invoke-direct {p1, v4, v2, v2, v9}, Ld3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lhdg;Lhdg;I)V

    invoke-static {p0, p1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p0, v4, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->f0:Lo5x;

    new-instance p1, Lc3v;

    invoke-direct {p1, v1, v2}, Lc3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;Lhdg;)V

    const-string p2, "nypPackagePageRevampTreatment"

    invoke-virtual {v1, p0, p2, p1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    :goto_1
    invoke-virtual {v1}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->y()Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lj3v;

    invoke-direct {p1, p0, v6}, Lj3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w(Li3v;Lkotlin/jvm/functions/Function0;Lqqh;Ljava/util/Map;Lcom/sovereign/data/subscription/NypPackagePageRevampCondition;Lo18;I)V
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v11, p6

    check-cast v11, Lcuh;

    const v0, -0x25d93e31

    invoke-virtual {v11, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v11, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v11, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v11, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v11, v7}, Lcuh;->d(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    invoke-virtual {v11, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    if-eq v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v7}, Lcuh;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {}, Lt18;->d()Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "com.sovereign.plus.purchaseflow.purchase.PlusPurchasePageFragment.NypRevampPage (PlusPurchasePageFragment.kt:565)"

    invoke-static {v7}, Lt18;->f(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->y()Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    move-result-object v8

    iget-object v8, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->k0:Lnif;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v12, v11}, Lq59;->p(Lohf;Ljava/lang/Object;Lo18;)Lv7r;

    move-result-object v8

    invoke-interface {v8}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    iget-object v8, v2, Li3v;->a:La160;

    iget-object v12, v8, La160;->a:Ltt80;

    iget-boolean v8, v8, La160;->b:Z

    if-eqz v8, :cond_8

    sget-object v8, Lwm8;->a:Ljava/util/regex/Pattern;

    invoke-interface {v12, v7}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lwm8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    move-object/from16 v21, v8

    goto :goto_8

    :cond_8
    invoke-interface {v12, v7}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_7

    :goto_8
    invoke-virtual/range {p0 .. p1}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->z(Li3v;)Le91;

    move-result-object v14

    iget-object v8, v2, Li3v;->g:Ltt80;

    invoke-interface {v8, v7}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    new-instance v29, Lst30;

    const v12, 0x7f090005

    invoke-static {v12}, Lrx8;->a(I)Luqx;

    move-result-object v13

    filled-new-array {v13}, [Luqx;

    move-result-object v13

    new-instance v15, Lfzf;

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v15, v13}, Lfzf;-><init>(Ljava/util/List;)V

    const/16 v47, 0x0

    const v48, 0xffdf

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v37, v15

    invoke-direct/range {v29 .. v48}, Lst30;-><init>(JJLe0g;La0g;Lb0g;Lazf;Ljava/lang/String;JLyz2;Lae70;Lupn;JLm970;Lob20;I)V

    move-object/from16 v13, v29

    invoke-static {v8, v13}, Lksc;->j(Ljava/lang/CharSequence;Lst30;)Le91;

    move-result-object v15

    iget-object v8, v2, Li3v;->y:Ltt80;

    invoke-interface {v8, v7}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    sget-object v13, Lxic;->r:Lmg70;

    iget-object v13, v13, Lmg70;->a:Lst30;

    iget-wide v9, v13, Lst30;->b:J

    sget-object v13, Libt;->v:Luv7;

    invoke-static {v8, v9, v10, v13}, Lksc;->l(Ljava/lang/CharSequence;JLuv7;)Lb8t;

    move-result-object v8

    iget-object v9, v8, Lb8t;->a:Ljava/lang/Object;

    move-object/from16 v23, v9

    check-cast v23, Le91;

    iget-object v8, v8, Lb8t;->b:Ljava/lang/Object;

    move-object/from16 v24, v8

    check-cast v24, Ljava/util/Map;

    move v8, v12

    new-instance v12, Lyyr;

    iget-boolean v9, v2, Li3v;->o:Z

    if-eqz v9, :cond_9

    iget-wide v9, v2, Li3v;->t:J

    const-wide/32 v16, 0x2a300

    cmp-long v9, v9, v16

    if-gez v9, :cond_9

    const/16 v16, 0x1

    goto :goto_9

    :cond_9
    const/16 v16, 0x0

    :goto_9
    iget-object v9, v2, Li3v;->x:Lsyb;

    invoke-virtual {v9, v7}, Lsyb;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Landroid/graphics/drawable/Drawable;

    iget-object v9, v2, Li3v;->p:Lcom/sovereign/data/plus/PlusButton;

    iget v10, v2, Li3v;->u:I

    iget-object v13, v2, Li3v;->b:Ltt80;

    const/16 v18, 0x0

    if-eqz v13, :cond_a

    invoke-interface {v13, v7}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v22, v13

    goto :goto_a

    :cond_a
    move-object/from16 v22, v18

    :goto_a
    iget-object v13, v2, Li3v;->c:Ltt80;

    invoke-interface {v13, v7}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    new-instance v32, Lst30;

    invoke-static {v8}, Lrx8;->a(I)Luqx;

    move-result-object v8

    filled-new-array {v8}, [Luqx;

    move-result-object v8

    new-instance v6, Lfzf;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v8}, Lfzf;-><init>(Ljava/util/List;)V

    const/16 v50, 0x0

    const v51, 0xffdf

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    move-object/from16 v40, v6

    invoke-direct/range {v32 .. v51}, Lst30;-><init>(JJLe0g;La0g;Lb0g;Lazf;Ljava/lang/String;JLyz2;Lae70;Lupn;JLm970;Lob20;I)V

    move-object/from16 v6, v32

    invoke-static {v13, v6}, Lksc;->j(Ljava/lang/CharSequence;Lst30;)Le91;

    move-result-object v25

    iget-boolean v6, v2, Li3v;->z:Z

    iget-object v8, v2, Li3v;->A:Ltt80;

    if-eqz v8, :cond_b

    invoke-interface {v8, v7}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/CharSequence;

    :cond_b
    move-object/from16 v27, v18

    iget-boolean v7, v2, Li3v;->n:Z

    iget v8, v2, Li3v;->m:I

    if-nez v8, :cond_c

    const/16 v30, 0x1

    :goto_b
    move-object/from16 v13, p5

    move-object/from16 v19, v5

    move/from16 v26, v6

    move/from16 v29, v7

    move-object/from16 v18, v9

    move/from16 v20, v10

    goto :goto_c

    :cond_c
    const/16 v30, 0x0

    goto :goto_b

    :goto_c
    invoke-direct/range {v12 .. v30}, Lyyr;-><init>(Lcom/sovereign/data/subscription/NypPackagePageRevampCondition;Le91;Le91;ZLandroid/graphics/drawable/Drawable;Lcom/sovereign/data/plus/PlusButton;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Le91;Ljava/util/Map;Le91;ZLjava/lang/CharSequence;ZZZ)V

    invoke-virtual {v11, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0x8

    sget-object v8, Lm18;->a:Ljr2;

    if-nez v5, :cond_d

    if-ne v6, v8, :cond_e

    :cond_d
    new-instance v6, Lx2v;

    invoke-direct {v6, v1, v7}, Lx2v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;I)V

    invoke-virtual {v11, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lqqh;

    and-int/lit16 v5, v0, 0x380

    const/16 v9, 0x100

    if-ne v5, v9, :cond_f

    const/4 v9, 0x1

    goto :goto_d

    :cond_f
    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_10

    if-ne v5, v8, :cond_11

    :cond_10
    new-instance v5, Lshs;

    const/16 v9, 0x11

    invoke-direct {v5, v9, v4}, Lshs;-><init>(ILqqh;)V

    invoke-virtual {v11, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_12

    if-ne v10, v8, :cond_13

    :cond_12
    new-instance v10, Lx2v;

    const/16 v8, 0x9

    invoke-direct {v10, v1, v8}, Lx2v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;I)V

    invoke-virtual {v11, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object v9, v10

    check-cast v9, Lqqh;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v7

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v7, v3

    move-object v8, v5

    move-object v5, v12

    move v12, v0

    invoke-static/range {v5 .. v12}, Ljlp;->i(Lyyr;Lqqh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqqh;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lt18;->e()V

    goto :goto_e

    :cond_14
    invoke-virtual {v11}, Lcuh;->Z()V

    :cond_15
    :goto_e
    invoke-virtual {v11}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Ljg5;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ljg5;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;Li3v;Lkotlin/jvm/functions/Function0;Lqqh;Ljava/util/Map;Lcom/sovereign/data/subscription/NypPackagePageRevampCondition;I)V

    iput-object v0, v8, Ljax;->d:Lerh;

    :cond_16
    return-void
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->l:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final y()Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    return-object p0
.end method

.method public final z(Li3v;)Le91;
    .locals 25

    move-object/from16 v0, p1

    sget-object v1, Lksc;->c:Lksc;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Li3v;->e:Ltt80;

    invoke-interface {v3, v2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    instance-of v4, v3, Landroid/text/Spanned;

    if-eqz v4, :cond_0

    new-instance v5, Lst30;

    const v0, 0x7f090005

    invoke-static {v0}, Lrx8;->a(I)Luqx;

    move-result-object v0

    filled-new-array {v0}, [Luqx;

    move-result-object v0

    new-instance v13, Lfzf;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v0}, Lfzf;-><init>(Ljava/util/List;)V

    const/16 v23, 0x0

    const v24, 0xffdf

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v5 .. v24}, Lst30;-><init>(JJLe0g;La0g;Lb0g;Lazf;Ljava/lang/String;JLyz2;Lae70;Lupn;JLm970;Lob20;I)V

    invoke-static {v3, v5}, Lksc;->j(Ljava/lang/CharSequence;Lst30;)Le91;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, Li3v;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\n<span>"

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-string v6, " <span>"

    invoke-static {v3, v6, v4, v5}, Lv160;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ly5c0;->b(I)J

    move-result-wide v4

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x30

    move-object v0, v1

    move-object v1, v3

    move-wide v2, v4

    const-string v4, "<span>"

    const-string v5, "</span>"

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lksc;->d(Lksc;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Le0g;Lazf;I)Le91;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Le91;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Le91;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
