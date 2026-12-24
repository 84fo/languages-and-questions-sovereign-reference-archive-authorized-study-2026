.class public final Lcom/sovereign/core/ui/ChallengeIndicatorView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/ui/ChallengeIndicatorView$AnimationType;,
        Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;
    }
.end annotation


# static fields
.field public static final A:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final s:Lrmu;

.field public final t:Lwha0;

.field public u:Z

.field public v:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

.field public final w:Z

.field public final x:Lqvl;

.field public final y:F

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e0f5c29    # 0.14f

    const v4, 0x3f428f5c    # 0.76f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->A:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/ui/ChallengeIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/ui/ChallengeIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d048d

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a00ed

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    const p2, 0x7f0a0907

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_4

    const p2, 0x7f0a096f

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz v5, :cond_4

    const p2, 0x7f0a098c

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_4

    const p2, 0x7f0a0baf

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/sovereign/core/rive/RiveWrapperView2;

    if-eqz v7, :cond_4

    const p2, 0x7f0a0bb0

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lcom/sovereign/core/rive/RiveWrapperView2;

    if-eqz v8, :cond_4

    const p2, 0x7f0a139e

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_4

    new-instance v1, Lwha0;

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lwha0;-><init>(Lcom/sovereign/core/ui/ChallengeIndicatorView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/rive/RiveWrapperView2;Lcom/sovereign/core/rive/RiveWrapperView2;Landroid/widget/LinearLayout;)V

    iput-object v1, v2, Lcom/sovereign/core/ui/ChallengeIndicatorView;->t:Lwha0;

    :goto_0
    instance-of p0, p1, Lo5j;

    if-eqz p0, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    instance-of p0, p1, Landroid/content/ContextWrapper;

    if-nez p0, :cond_3

    :goto_1
    if-eqz v0, :cond_2

    check-cast v0, Lo5j;

    invoke-interface {v0}, Lo5j;->l()Lrmu;

    move-result-object p0

    iput-object p0, v2, Lcom/sovereign/core/ui/ChallengeIndicatorView;->s:Lrmu;

    :cond_2
    sget-object p0, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;->NOT_READY:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    iput-object p0, v2, Lcom/sovereign/core/ui/ChallengeIndicatorView;->v:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result p0

    iput-boolean p0, v2, Lcom/sovereign/core/ui/ChallengeIndicatorView;->w:Z

    new-instance p0, Ljb;

    const/16 p1, 0x1d

    invoke-direct {p0, v2, p1}, Ljb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p0

    iput-object p0, v2, Lcom/sovereign/core/ui/ChallengeIndicatorView;->x:Lqvl;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    sget p1, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    int-to-float p1, p1

    div-float/2addr p0, p1

    iput p0, v2, Lcom/sovereign/core/ui/ChallengeIndicatorView;->y:F

    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method private final getAnimationXOffset()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->x:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final setJuicyBoostExerciseLabel(Lcom/sovereign/core/ui/ChallengeIndicatorView$AnimationType;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->t:Lwha0;

    iget-object v3, v2, Lwha0;->b:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lwha0;->i:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    move v3, v1

    move v4, v3

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    if-eqz v5, :cond_6

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_4

    sget-object v8, Lcom/sovereign/core/ui/e;->b:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/4 v9, 0x2

    if-eq v8, v6, :cond_2

    if-ne v8, v9, :cond_1

    const-wide/16 v10, 0x11b

    goto :goto_2

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_2
    const-wide/16 v10, 0xb4

    :goto_2
    const-wide/16 v12, 0x46

    int-to-long v14, v3

    mul-long/2addr v14, v12

    add-long/2addr v14, v10

    iget-boolean v3, v0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->w:Z

    if-eqz v3, :cond_3

    invoke-direct {v0}, Lcom/sovereign/core/ui/ChallengeIndicatorView;->getAnimationXOffset()F

    move-result v3

    goto :goto_3

    :cond_3
    invoke-direct {v0}, Lcom/sovereign/core/ui/ChallengeIndicatorView;->getAnimationXOffset()F

    move-result v3

    neg-float v3, v3

    :goto_3
    new-array v8, v9, [F

    aput v3, v8, v1

    const/4 v3, 0x0

    aput v3, v8, v6

    const-string v3, "translationX"

    invoke-static {v4, v3, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v6, Lcom/sovereign/core/ui/ChallengeIndicatorView;->A:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v8, 0x14a

    invoke-virtual {v3, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v14, v15}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v6, Ljp4;

    invoke-direct {v6, v1, v4}, Ljp4;-><init>(ILandroid/view/View;)V

    invoke-virtual {v3, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    move v4, v5

    move v3, v7

    goto :goto_0

    :cond_4
    invoke-static {}, Lx4c0;->K()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-static {}, Lu8i;->a()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->v:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    sget-object v1, Lcom/sovereign/core/ui/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->t:Lwha0;

    iget-object v0, v0, Lwha0;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    sget-object v1, Lhpu;->e:Lhpu;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    sget-object v0, Lcom/sovereign/core/ui/ChallengeIndicatorView$AnimationType;->JUICY_BOOST:Lcom/sovereign/core/ui/ChallengeIndicatorView$AnimationType;

    invoke-direct {p0, v0}, Lcom/sovereign/core/ui/ChallengeIndicatorView;->setJuicyBoostExerciseLabel(Lcom/sovereign/core/ui/ChallengeIndicatorView$AnimationType;)V

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    sget-object v0, Lcom/sovereign/core/ui/ChallengeIndicatorView$AnimationType;->AMP_UP:Lcom/sovereign/core/ui/ChallengeIndicatorView$AnimationType;

    invoke-direct {p0, v0}, Lcom/sovereign/core/ui/ChallengeIndicatorView;->setJuicyBoostExerciseLabel(Lcom/sovereign/core/ui/ChallengeIndicatorView$AnimationType;)V

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->u:Z

    return-void
.end method

.method public final v(Lrlk;)V
    .locals 26

    move-object/from16 v3, p0

    invoke-virtual/range {p1 .. p1}, Lrlk;->c()Z

    move-result v0

    iput-boolean v0, v3, Lcom/sovereign/core/ui/ChallengeIndicatorView;->z:Z

    iget-object v0, v3, Lcom/sovereign/core/ui/ChallengeIndicatorView;->t:Lwha0;

    iget-object v1, v0, Lwha0;->b:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, v0, Lwha0;->i:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v4, v0, Lwha0;->b:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v0, Lwha0;->e:Landroid/view/View;

    move-object v6, v5

    check-cast v6, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v5, v0, Lwha0;->f:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual/range {p1 .. p1}, Lrlk;->e()Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->getDrawableId()I

    move-result v7

    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual/range {p1 .. p1}, Lrlk;->c()Z

    move-result v1

    const/4 v12, 0x4

    sget-object v13, Ll0d;->a:Ll0d;

    const/16 v7, 0x8

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lrlk;->a()Ltt80;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v8}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v15

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v13, v1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lrlk;->e()Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    move-result-object v1

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lwha0;->h:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v4, :cond_6

    check-cast v4, Lp98;

    iput v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->getColorId()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1, v13}, Lcom/sovereign/core/ui/ChallengeIndicatorView;->w(ILjava/util/List;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lp98;

    iget-object v4, v3, Lcom/sovereign/core/ui/ChallengeIndicatorView;->s:Lrmu;

    if-eqz v4, :cond_4

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v4, v5}, Lrmu;->a(F)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lwha0;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, v0, Lwha0;->g:Landroid/view/View;

    move-object v15, v0

    check-cast v15, Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v15, v14}, Lcom/sovereign/core/rive/RiveWrapperView2;->setInteractive(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v5, v2

    invoke-virtual {v4, v5}, Lrmu;->b(F)F

    move-result v6

    int-to-float v7, v1

    invoke-virtual {v4, v7}, Lrmu;->b(F)F

    move-result v4

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v15, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, v3, Lcom/sovereign/core/ui/ChallengeIndicatorView;->w:Z

    iget v2, v3, Lcom/sovereign/core/ui/ChallengeIndicatorView;->y:F

    if-eqz v1, :cond_2

    neg-float v7, v2

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    invoke-virtual {v15, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setScaleY(F)V

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    add-float/2addr v2, v0

    div-float/2addr v5, v2

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    invoke-virtual {v15, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v15, v7}, Landroid/view/View;->setPivotY(F)V

    sget-object v23, Lapp/rive/runtime/kotlin/core/Fit;->FIT_HEIGHT:Lapp/rive/runtime/kotlin/core/Fit;

    sget-object v24, Lapp/rive/runtime/kotlin/core/Alignment;->TOP_LEFT:Lapp/rive/runtime/kotlin/core/Alignment;

    const/16 v22, 0x0

    const/16 v25, 0xcaa

    const v16, 0x7f12028a

    const/16 v17, 0x0

    const-string v18, "header_and_card_main_artboard"

    const-string v19, "header_and_card_statemachine"

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-static/range {v15 .. v25}, Lcom/sovereign/core/rive/RiveWrapperView2;->q(Lcom/sovereign/core/rive/RiveWrapperView2;ILryb;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;I)V

    new-instance v0, Lhp4;

    const/4 v5, 0x0

    move v2, v6

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lhp4;-><init>(Lcom/sovereign/core/rive/RiveWrapperView2;FLcom/sovereign/core/ui/ChallengeIndicatorView;FI)V

    invoke-virtual {v15, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    goto/16 :goto_5

    :cond_4
    const-string v0, "pixelConverter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v15

    :cond_5
    invoke-static {v5}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v5}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lrlk;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p1 .. p1}, Lrlk;->e()Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->getJuicyBoostAnimationId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lrlk;->e()Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->getJuicyBoostAnimationId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual/range {p1 .. p1}, Lrlk;->a()Ltt80;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    :cond_8
    if-nez v15, :cond_9

    goto :goto_4

    :cond_9
    move-object v13, v15

    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lrlk;->e()Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->getColorId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0, v13}, Lcom/sovereign/core/ui/ChallengeIndicatorView;->w(ILjava/util/List;)V

    goto :goto_5

    :cond_a
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lrlk;->b()Ltt80;

    move-result-object v0

    invoke-static {v5, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lrlk;->e()Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->getColorId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lrlk;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;->AMP_UP_READY:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/sovereign/core/ui/d;

    invoke-direct {v1, v3, v0}, Lcom/sovereign/core/ui/d;-><init>(Lcom/sovereign/core/ui/ChallengeIndicatorView;Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lrlk;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;->JUICY_BOOST_READY:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/sovereign/core/ui/d;

    invoke-direct {v1, v3, v0}, Lcom/sovereign/core/ui/d;-><init>(Lcom/sovereign/core/ui/ChallengeIndicatorView;Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method public final w(ILjava/util/List;)V
    .locals 10

    iget-object v0, p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->t:Lwha0;

    iget-object v1, v0, Lwha0;->i:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v0, v0, Lwha0;->i:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070136

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070134

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v9, 0x1

    if-eqz v4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v1}, Lhd1;->setTextSize(IF)V

    invoke-virtual {v5}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v5, v4, v9}, Lhd1;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x10

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x4

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    invoke-virtual {v5, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
