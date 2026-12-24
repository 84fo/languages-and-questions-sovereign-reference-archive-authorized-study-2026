.class public final Lcom/sovereign/onboarding/WelcomeSovereignTopView;
.super Lxya0;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final y:Lti;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/onboarding/WelcomeSovereignTopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/onboarding/WelcomeSovereignTopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lbdj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->UNKNOWN:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    iput-object p2, p0, Lxya0;->v:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0647

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0918

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1

    const p1, 0x7f0a103b

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Space;

    if-eqz p2, :cond_1

    const p1, 0x7f0a103e

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    if-eqz v4, :cond_1

    const p1, 0x7f0a1252

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;

    if-eqz v5, :cond_1

    const p1, 0x7f0a136e

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz v6, :cond_1

    const p1, 0x7f0a1370

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_1

    const p1, 0x7f0a1371

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz v8, :cond_1

    new-instance v1, Lti;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lti;-><init>(Lcom/sovereign/onboarding/WelcomeSovereignTopView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/PointingCardView;Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;Landroid/widget/FrameLayout;Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;)V

    iput-object v1, v2, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    return-void

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic A(Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->setChatBubbleVisibility$lambda$0(Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V

    return-void
.end method

.method public static synthetic B(Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->setOnboardingButtonClicked$lambda$0$2(Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V

    return-void
.end method

.method public static synthetic C(Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->setChatBubbleVisibility$lambda$1(Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V

    return-void
.end method

.method public static synthetic D(Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->setOnboardingButtonClicked$lambda$0$0(Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V

    return-void
.end method

.method private static final setChatBubbleVisibility$lambda$0(Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object p0, p0, Lti;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final setChatBubbleVisibility$lambda$1(Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object v0, v0, Lti;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object v1, p0, Lti;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object p0, p0, Lti;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lmfe;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmfe;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final setOnboardingButtonClicked$lambda$0$0(Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object p0, p0, Lti;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final setOnboardingButtonClicked$lambda$0$2(Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object p0, p0, Lti;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getCharacterContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object p0, p0, Lti;->b:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public getDefaultCharacterStyle()Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;
    .locals 0

    sget-object p0, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->CHARACTER_WITH_BUBBLE_TOP:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    return-object p0
.end method

.method public getSpeechBubble()Lcom/sovereign/core/design/juicy/ui/PointingCardView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object p0, p0, Lti;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    return-object p0
.end method

.method public getSpeechBubbleText()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object p0, p0, Lti;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;

    return-object p0
.end method

.method public getWelcomeSovereign()Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object p0, p0, Lti;->h:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    return-object p0
.end method

.method public getWelcomeSherpaSovereignHookRive()Lcom/sovereign/core/rive/RiveWrapperView;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    invoke-virtual {p0}, Lxya0;->getOnMeasureCallback()Lqqh;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object p0, p0, Lti;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setAutoSizeText(I)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object v0, p0, Lti;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhd1;->setAutoSizeTextTypeWithDefaults(I)V

    iget-object p0, p0, Lti;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public setTitleVisibility(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object p0, p0, Lti;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setVisibility(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setWelcomeSovereign(Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;)V
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object v2, v1, Lti;->g:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v3, v1, Lti;->g:Landroid/view/View;

    move-object v4, v3

    check-cast v4, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v1, v1, Lti;->h:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v3, Ltya0;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v5, 0x1

    if-eq v3, v5, :cond_4

    const/4 v6, 0x2

    if-eq v3, v6, :cond_3

    const/4 v1, 0x3

    const-wide/16 v7, 0x12c

    if-eq v3, v1, :cond_2

    if-eq v3, v11, :cond_1

    const/4 v1, 0x5

    if-eq v3, v1, :cond_0

    const v0, 0x7f0826aa

    invoke-virtual {v4, v0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->setImage(I)V

    return-void

    :cond_0
    new-instance v1, Lrya0;

    invoke-direct {v1, v0, v2, v6}, Lrya0;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v4, v1, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    new-instance v1, Lrya0;

    invoke-direct {v1, v0, v2, v5}, Lrya0;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v4, v1, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    new-instance v1, Lrya0;

    invoke-direct {v1, v0, v2, v10}, Lrya0;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v4, v1, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0xc

    const v5, 0x7f1200c7

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v12, Lipu;

    const/4 v15, -0x1

    const/16 v17, 0x24

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v14, 0xcf

    const/16 v16, 0x58

    invoke-direct/range {v12 .. v17}, Lipu;-><init>(IIIII)V

    invoke-virtual {v4, v12}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0xe

    const v5, 0x7f1200cc

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v12, Lipu;

    const/4 v15, -0x1

    const/16 v17, 0x24

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x9b

    const/16 v16, 0x23

    invoke-direct/range {v12 .. v17}, Lipu;-><init>(IIIII)V

    invoke-virtual {v4, v12}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setWelcomeSovereignBarVisibility(Z)V
    .locals 0

    return-void
.end method

.method public final u(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lti;->g:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object p0, p0, Lti;->h:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0826aa

    invoke-virtual {p0, p1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->setImage(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lti;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->setImage(I)V

    return-void
.end method

.method public final v(Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxya0;->setCharacterLayoutStyle(Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;)V

    sget-object p3, Ltya0;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    if-nez p2, :cond_0

    iget-object p1, p1, Lti;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    new-instance p2, Lsya0;

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lsya0;-><init>(Lcom/sovereign/onboarding/WelcomeSovereignTopView;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p1, p1, Lti;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    new-instance p2, Lsya0;

    invoke-direct {p2, p0, p3}, Lsya0;-><init>(Lcom/sovereign/onboarding/WelcomeSovereignTopView;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final w(ZZZLkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object v1, v0, Lti;->g:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v0, v0, Lti;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    new-instance p1, Lsya0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lsya0;-><init>(Lcom/sovereign/onboarding/WelcomeSovereignTopView;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v2, Lipu;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/16 v3, 0xcf

    const/16 v4, 0x140

    const/4 v5, -0x1

    invoke-direct/range {v2 .. v7}, Lipu;-><init>(IIIII)V

    invoke-virtual {v1, v2}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    new-instance p1, Luya0;

    invoke-direct {p1, p0, p4}, Luya0;-><init>(Lcom/sovereign/onboarding/WelcomeSovereignTopView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->a(Ldzn;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance v2, Lipu;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/16 v3, 0xcf

    const/16 v4, 0x140

    const/4 v5, -0x1

    invoke-direct/range {v2 .. v7}, Lipu;-><init>(IIIII)V

    invoke-virtual {v1, v2}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    new-instance p1, Luya0;

    invoke-direct {p1, p0, p4}, Luya0;-><init>(Lcom/sovereign/onboarding/WelcomeSovereignTopView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->a(Ldzn;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    new-instance p1, Lx750;

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0, p4}, Lx750;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    if-eqz p3, :cond_3

    new-instance p1, Lsya0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lsya0;-><init>(Lcom/sovereign/onboarding/WelcomeSovereignTopView;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final x(Ltt80;ZLtt80;Z)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->y:Lti;

    iget-object p0, p0, Lti;->f:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;

    if-eqz p4, :cond_0

    const-wide/16 v1, 0x226

    :goto_0
    move-wide v4, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    const/16 v6, 0x20

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;->v(Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;Ltt80;ZLtt80;JI)V

    return-void
.end method
