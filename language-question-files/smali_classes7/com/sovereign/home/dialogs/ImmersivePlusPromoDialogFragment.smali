.class public final Lcom/sovereign/home/dialogs/ImmersivePlusPromoDialogFragment;
.super Lcom/sovereign/home/dialogs/Hilt_ImmersivePlusPromoDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_ImmersivePlusPromoDialogFragment<",
        "Lzj3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Luf9;

.field public n:Lrmu;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public p:Lsn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Lhak;->b:Lhak;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_ImmersivePlusPromoDialogFragment;-><init>()V

    new-instance v0, Lq8k;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lq8k;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lq8k;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lq8k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Loak;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Ltsj;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Ltsj;-><init>(Lqvl;I)V

    new-instance v3, Ltsj;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Ltsj;-><init>(Lqvl;I)V

    new-instance v4, Lh9k;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/ImmersivePlusPromoDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v0, Lzn;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/home/dialogs/ImmersivePlusPromoDialogFragment;->p:Lsn;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzj3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lzj3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v0, Lcom/sovereign/home/dialogs/ImmersivePlusPromoDialogFragment;->m:Luf9;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v5, v0, Lcom/sovereign/home/dialogs/ImmersivePlusPromoDialogFragment;->p:Lsn;

    if-eqz v5, :cond_2

    invoke-virtual {v3, v5}, Luf9;->a(Lsn;)Lmak;

    move-result-object v3

    iget-object v5, v0, Lcom/sovereign/home/dialogs/ImmersivePlusPromoDialogFragment;->n:Lrmu;

    if-eqz v5, :cond_1

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v5, v6}, Lrmu;->a(F)F

    move-result v5

    invoke-static {v5}, Lkxo;->F(F)I

    move-result v5

    iget-object v6, v1, Lzj3;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v6, v7, v5, v8, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v10, Ldr60;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x30

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Ldr60;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/sovereign/home/dialogs/ImmersivePlusPromoDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loak;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loak;

    iget-object v6, v6, Loak;->l:Ldo7;

    new-instance v7, Ll7k;

    const/4 v8, 0x2

    invoke-direct {v7, v3, v8}, Ll7k;-><init>(Lmak;I)V

    invoke-interface {v0, v6, v4, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loak;

    iget-object v2, v2, Loak;->n:Lxp7;

    new-instance v3, Ll7j;

    const/16 v6, 0x10

    invoke-direct {v3, v1, v6}, Ll7j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lzj3;->k:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v3, Ltxg;

    const/16 v6, 0x13

    invoke-direct {v3, v5, v6}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v5, Lvz2;->a:Z

    if-nez v2, :cond_0

    invoke-static {v5}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v2

    new-instance v3, Leee;

    const/16 v6, 0x1b

    invoke-direct {v3, v5, v4, v6}, Leee;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v6, 0x3

    invoke-static {v2, v4, v4, v3, v6}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v2, v5, Loak;->e:Lyuu;

    sget-object v3, Lcom/sovereign/data/plus/promotions/PlusContext;->IMMERSIVE_PLUS:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v2, v3}, Lyuu;->d(Lcom/sovereign/data/plus/promotions/PlusContext;)V

    const/4 v2, 0x1

    iput-boolean v2, v5, Lvz2;->a:Z

    :cond_0
    iget-object v2, v1, Lzj3;->j:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v3, Ltxg;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lipu;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x34

    const/16 v6, 0xa

    const/16 v7, 0x26

    const/4 v8, -0x1

    invoke-direct/range {v5 .. v10}, Lipu;-><init>(IIIII)V

    iget-object v6, v1, Lzj3;->g:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0xe

    const v7, 0x7f1201c1

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v5}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    return-void

    :cond_1
    const-string v0, "pixelConverter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_2
    const-string v0, "activityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_3
    const-string v0, "routerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method
