.class public final Lcom/sovereign/feature/yearinreview/report/YearInReviewBasicPageFragment;
.super Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewBasicPageFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewBasicPageFragment<",
        "Lrng;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lzau;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ljvb0;->b:Ljvb0;

    invoke-direct {p0}, Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewBasicPageFragment;-><init>()V

    new-instance v0, Lp3b0;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lvbb0;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfcb0;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, Lfcb0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lfcb0;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lfcb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lzvb0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Lfcb0;

    const/16 v5, 0xf

    invoke-direct {v4, v1, v0, v5}, Lfcb0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lvbb0;

    const/16 v5, 0xc

    invoke-direct {v1, v5, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewBasicPageFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    move-object v4, p1

    check-cast v4, Lrng;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    iget-object p2, v4, Lrng;->f:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v0, Lv640;

    const/16 v5, 0xa

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lv640;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p0, v3

    new-instance v3, Luv7;

    const/4 v7, 0x1

    const v5, -0x4f2653e3

    invoke-direct {v3, v0, v7, v5}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v3}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    iget-object p2, v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewBasicPageFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lzvb0;

    new-instance v0, Lllb0;

    move-object v5, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object v6, v1

    const/4 v1, 0x3

    invoke-direct/range {v0 .. v6}, Lllb0;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v0

    move-object p2, v5

    new-instance v0, Lbq90;

    const/16 v1, 0x15

    move-object v5, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbq90;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lerh;

    const/4 p1, 0x1

    const/4 p1, 0x0

    aput-object v6, p0, p1

    aput-object v0, p0, v7

    invoke-virtual {p2, p0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    return-void
.end method

.method public final w(Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;Ly3c0;)V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewBasicPageFragment;->e:Lzau;

    if-eqz v0, :cond_3

    check-cast v0, Labu;

    invoke-virtual {v0}, Labu;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_2

    iget-boolean v0, p2, Ly3c0;->e:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p2, p2, Ly3c0;->d:Lb4x;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lb4x;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1o;

    iget v1, p0, Lw1o;->a:I

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object p0, Lhpu;->f:Lhpu;

    invoke-virtual {v0, p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "performanceModeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
