.class public final Lcom/sovereign/feature/home/PathTooltipView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic w:I


# instance fields
.field public final s:Lqvl;

.field public t:Lvyt;

.field public u:Ljava/lang/Integer;

.field public v:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lh4t;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lh4t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/home/PathTooltipView;->s:Lqvl;

    sget-object p1, Lsyt;->a:Lsyt;

    iput-object p1, p0, Lcom/sovereign/feature/home/PathTooltipView;->t:Lvyt;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lh4t;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lh4t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/home/PathTooltipView;->s:Lqvl;

    sget-object p1, Lsyt;->a:Lsyt;

    iput-object p1, p0, Lcom/sovereign/feature/home/PathTooltipView;->t:Lvyt;

    return-void
.end method

.method private final getBinding()Lpma0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/home/PathTooltipView;->s:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpma0;

    return-object p0
.end method

.method private final setupXpBoostModeViews(Lvyt;)V
    .locals 10

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object v0

    iget-object v0, v0, Lpma0;->i:Lcom/sovereign/feature/home/xpboost/PathTooltipXpBoostAnimationView;

    invoke-virtual {v0}, Lcom/sovereign/feature/home/xpboost/PathTooltipXpBoostAnimationView;->getUiState()Lczt;

    move-result-object v0

    instance-of v1, p1, Luyt;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sovereign/feature/home/PathTooltipView;->v:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_1

    instance-of v1, v0, Lazt;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Luyt;

    iget-object v2, v1, Luyt;->h:Lczt;

    sget-object v3, Lzyt;->b:Lzyt;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Luyt;->f:Z

    if-eqz v2, :cond_1

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    check-cast v0, Lazt;

    invoke-virtual {v0}, Lazt;->a()Lbzt;

    move-result-object v0

    iget-object v0, v0, Lbzt;->a:Lag7;

    iget-object v2, v1, Luyt;->e:Ltt80;

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object v3

    iget-object v4, v3, Lpma0;->i:Lcom/sovereign/feature/home/xpboost/PathTooltipXpBoostAnimationView;

    const-wide/16 v7, 0xfa

    const/16 v9, 0x10

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v4, Landroid/animation/ArgbEvaluator;

    invoke-direct {v4}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    iget v2, v2, Lwe7;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0xfa

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lwyt;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lwyt;-><init>(Lcom/sovereign/feature/home/PathTooltipView;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v6, v5, [Landroid/animation/Animator;

    aput-object v3, v6, v4

    const/4 v3, 0x1

    aput-object v0, v6, v3

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object v0

    iget-object v0, v0, Lpma0;->i:Lcom/sovereign/feature/home/xpboost/PathTooltipXpBoostAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    filled-new-array {v0, v4}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v6, 0x1f4

    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lwyt;

    invoke-direct {v6, p0, v3}, Lwyt;-><init>(Lcom/sovereign/feature/home/PathTooltipView;I)V

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v6, v5, [Landroid/animation/Animator;

    aput-object v2, v6, v4

    aput-object v0, v6, v3

    invoke-virtual {p1, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Lomt;

    invoke-direct {v0, v5, p0, v1}, Lomt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput-object p1, p0, Lcom/sovereign/feature/home/PathTooltipView;->v:Landroid/animation/AnimatorSet;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/sovereign/feature/home/PathTooltipView;->v:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/home/PathTooltipView;->v:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/feature/home/PathTooltipView;->v:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object p0

    iget-object p0, p0, Lpma0;->i:Lcom/sovereign/feature/home/xpboost/PathTooltipXpBoostAnimationView;

    check-cast p1, Luyt;

    iget-object p1, p1, Luyt;->h:Lczt;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/home/xpboost/PathTooltipXpBoostAnimationView;->f(Lczt;)V

    return-void
.end method

.method public static final synthetic u(Lcom/sovereign/feature/home/PathTooltipView;)Lpma0;
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lcom/sovereign/feature/home/PathTooltipView;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object p0

    iget-object p0, p0, Lpma0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public static final z(Lcom/sovereign/feature/home/PathTooltipView;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object p0

    iget-object p0, p0, Lpma0;->i:Lcom/sovereign/feature/home/xpboost/PathTooltipXpBoostAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lp98;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getUiState()Lvyt;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/home/PathTooltipView;->t:Lvyt;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/sovereign/feature/home/PathTooltipView;->t:Lvyt;

    instance-of v1, v0, Luyt;

    if-eqz v1, :cond_0

    check-cast v0, Luyt;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Luyt;->f:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/feature/home/PathTooltipView;->x()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/sovereign/feature/home/PathTooltipView;->v:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/feature/home/PathTooltipView;->v:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/feature/home/PathTooltipView;->v:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void
.end method

.method public final setState(Lvyt;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/home/PathTooltipView;->t:Lvyt;

    instance-of v0, p1, Luyt;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object v2

    iget-object v2, v2, Lpma0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object v3, p1

    check-cast v3, Luyt;

    iget-object v4, v3, Luyt;->h:Lczt;

    iget-boolean v5, v3, Luyt;->c:Z

    iget-object v6, v3, Luyt;->d:Lb160;

    invoke-static {v2, v6}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object v2

    iget-object v2, v2, Lpma0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v7, v3, Luyt;->e:Ltt80;

    invoke-static {v2, v7}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v6, p0, Lcom/sovereign/feature/home/PathTooltipView;->u:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v2, :cond_1

    iget-boolean v6, v3, Luyt;->g:Z

    if-eqz v6, :cond_1

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object v6

    iget-object v6, v6, Lpma0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object v6

    iget-object v6, v6, Lpma0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/feature/home/PathTooltipView;->u:Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object v2

    iget-object v6, v2, Lpma0;->h:Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    iget-object v2, v3, Luyt;->a:Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v7}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/graphics/drawable/Drawable;

    iget-object v2, v3, Luyt;->b:Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v7}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    iget v8, v2, Lwe7;->a:I

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x75

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->c(Lcom/sovereign/core/design/juicy/ui/PointingCardView;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v5, :cond_2

    const v6, 0x7f0700df

    goto :goto_0

    :cond_2
    const v6, 0x7f0700de

    :goto_0
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object v6

    iget-object v6, v6, Lpma0;->b:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v6, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object v6

    iget-object v6, v6, Lpma0;->c:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v6, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object v2

    iget-object v2, v2, Lpma0;->g:Lcom/sovereign/feature/home/SparklingAnimationView;

    if-eqz v5, :cond_3

    move v1, v0

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v3, Luyt;->f:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/feature/home/PathTooltipView;->x()V

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object v0

    iget-object v0, v0, Lpma0;->d:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    const v1, 0x7f1204ac

    invoke-virtual {p0, v4, v0, v1}, Lcom/sovereign/feature/home/PathTooltipView;->w(Lczt;Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;I)V

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathTooltipView;->getBinding()Lpma0;

    move-result-object v0

    iget-object v0, v0, Lpma0;->f:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    const v1, 0x7f1204ad

    invoke-virtual {p0, v4, v0, v1}, Lcom/sovereign/feature/home/PathTooltipView;->w(Lczt;Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;I)V

    invoke-direct {p0, p1}, Lcom/sovereign/feature/home/PathTooltipView;->setupXpBoostModeViews(Lvyt;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/sovereign/feature/home/PathTooltipView;->v:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_5
    iget-object p1, p0, Lcom/sovereign/feature/home/PathTooltipView;->v:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_6
    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/feature/home/PathTooltipView;->v:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final setUiState(Lvyt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/home/PathTooltipView;->t:Lvyt;

    return-void
.end method

.method public final v(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070172

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-lez v1, :cond_1

    add-int/2addr v1, p0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_1
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, p0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lczt;Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;I)V
    .locals 8

    invoke-static {p1}, Lmmt;->k(Lczt;)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    check-cast p1, Lazt;

    invoke-virtual {p1}, Lazt;->a()Lbzt;

    move-result-object v0

    iget-object v0, v0, Lbzt;->d:Ltt80;

    invoke-virtual {p1}, Lazt;->a()Lbzt;

    move-result-object v1

    iget-object v1, v1, Lbzt;->e:Ltt80;

    invoke-virtual {p1}, Lazt;->a()Lbzt;

    move-result-object p1

    iget-object p1, p1, Lbzt;->f:Ltt80;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v2, p2

    move v3, p3

    invoke-static/range {v2 .. v7}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance p2, Lozn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwe7;

    iget p3, p3, Lwe7;->a:I

    invoke-direct {p2, p3}, Lozn;-><init>(I)V

    const-string p3, "**.bubble_filled.**"

    invoke-virtual {v2, p3, p2}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    new-instance p2, Lpzn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    invoke-direct {p2, v0}, Lpzn;-><init>(I)V

    invoke-virtual {v2, p3, p2}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    new-instance p2, Lozn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe7;

    iget p0, p0, Lwe7;->a:I

    invoke-direct {p2, p0}, Lozn;-><init>(I)V

    const-string p0, "**.bubble_highlight.**"

    invoke-virtual {v2, p0, p2}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-virtual {v2, p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->setSpeed(F)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lhpu;->f:Lhpu;

    invoke-virtual {v2, p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_3
    move-object v2, p2

    invoke-virtual {v2}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->e()V

    const/16 p0, 0x8

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final x()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700ea

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v1, Lxyt;

    invoke-direct {v1}, Lxyt;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
