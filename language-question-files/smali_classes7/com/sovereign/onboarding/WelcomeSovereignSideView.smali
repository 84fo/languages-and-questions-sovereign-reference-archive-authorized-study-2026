.class public final Lcom/sovereign/onboarding/WelcomeSovereignSideView;
.super Lxya0;


# instance fields
.field public final y:Lyi;

.field public z:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/onboarding/WelcomeSovereignSideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/onboarding/WelcomeSovereignSideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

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

    const p2, 0x7f0d0646

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a032b

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Space;

    if-eqz p2, :cond_2

    const p1, 0x7f0a0918

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_2

    const p1, 0x7f0a103c

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    if-eqz v4, :cond_2

    const p1, 0x7f0a1232

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;

    if-eqz v5, :cond_2

    const p1, 0x7f0a1257

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_2

    const p1, 0x7f0a136e

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz v7, :cond_2

    const p1, 0x7f0a136f

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    const p1, 0x7f0a1373

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lcom/sovereign/core/rive/RiveWrapperView;

    if-eqz v9, :cond_2

    new-instance v1, Lyi;

    const/16 v10, 0x1b

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, Lyi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v1, v2, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lp98;

    invoke-virtual {v2}, Lxya0;->z()Lcom/sovereign/core/character/CharacterDimensions;

    move-result-object p1

    iget p1, p1, Lcom/sovereign/core/character/CharacterDimensions;->a:I

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2}, Lxya0;->z()Lcom/sovereign/core/character/CharacterDimensions;

    move-result-object p1

    iget p1, p1, Lcom/sovereign/core/character/CharacterDimensions;->b:I

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v7, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;->SCRIBBLE_TO_IDLE_LOOP:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;

    iput-object p0, v2, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->z:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0

    :cond_2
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

.method public static synthetic A(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->setWelcomeSovereign$lambda$0(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static synthetic B(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->setWelcomeSovereign$lambda$2(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static synthetic C(Lcom/sovereign/onboarding/WelcomeSovereignSideView;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->setOnboardingButtonClicked$lambda$0$1(Lcom/sovereign/onboarding/WelcomeSovereignSideView;)V

    return-void
.end method

.method public static synthetic D(Lcom/sovereign/onboarding/WelcomeSovereignSideView;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->setChatBubbleVisibility$lambda$0(Lcom/sovereign/onboarding/WelcomeSovereignSideView;)V

    return-void
.end method

.method public static synthetic E(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->setWelcomeSovereign$lambda$1(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static synthetic F(Lcom/sovereign/onboarding/WelcomeSovereignSideView;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->setChatBubbleVisibility$lambda$1(Lcom/sovereign/onboarding/WelcomeSovereignSideView;)V

    return-void
.end method

.method public static synthetic G(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->setWelcomeSovereign$lambda$3(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static synthetic H(Lcom/sovereign/onboarding/WelcomeSovereignSideView;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->setOnboardingButtonClicked$lambda$0$0(Lcom/sovereign/onboarding/WelcomeSovereignSideView;)V

    return-void
.end method

.method private static final setChatBubbleVisibility$lambda$0(Lcom/sovereign/onboarding/WelcomeSovereignSideView;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object v0, v0, Lyi;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object p0, p0, Lyi;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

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

.method private static final setChatBubbleVisibility$lambda$1(Lcom/sovereign/onboarding/WelcomeSovereignSideView;)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object p0, p0, Lyi;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final setOnboardingButtonClicked$lambda$0$0(Lcom/sovereign/onboarding/WelcomeSovereignSideView;)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object p0, p0, Lyi;->f:Landroid/view/View;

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

.method private static final setOnboardingButtonClicked$lambda$0$1(Lcom/sovereign/onboarding/WelcomeSovereignSideView;)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object p0, p0, Lyi;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final setWelcomeSovereign$lambda$0(Ljava/lang/ref/WeakReference;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xc

    const v1, 0x7f1200ca

    const/16 v2, 0x104

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v1, Lipu;

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v3, 0x16c

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v7, 0xdc

    invoke-direct/range {v1 .. v7}, Lipu;-><init>(IIIIII)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    :cond_0
    return-void
.end method

.method private static final setWelcomeSovereign$lambda$1(Ljava/lang/ref/WeakReference;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xc

    const v1, 0x7f1200ca

    const/16 v2, 0xdc

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v1, Lipu;

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v3, 0x16c

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v7, 0xdc

    invoke-direct/range {v1 .. v7}, Lipu;-><init>(IIIIII)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    :cond_0
    return-void
.end method

.method private static final setWelcomeSovereign$lambda$2(Ljava/lang/ref/WeakReference;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xe

    const v1, 0x7f1200ca

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v1, Lipu;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/16 v3, 0xdc

    const/4 v4, -0x1

    invoke-direct/range {v1 .. v6}, Lipu;-><init>(IIIII)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    :cond_0
    return-void
.end method

.method private static final setWelcomeSovereign$lambda$3(Ljava/lang/ref/WeakReference;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xc

    const v1, 0x7f1200c9

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v1, Lipu;

    const/4 v4, -0x1

    const/16 v6, 0x24

    const/16 v3, 0xd4

    const/16 v5, 0x19

    invoke-direct/range {v1 .. v6}, Lipu;-><init>(IIIII)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCharacterContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object p0, p0, Lyi;->e:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public getDefaultCharacterStyle()Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;
    .locals 0

    sget-object p0, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->CHARACTER_WITH_BUBBLE_SIDE:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    return-object p0
.end method

.method public getSpeechBubble()Lcom/sovereign/core/design/juicy/ui/PointingCardView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object p0, p0, Lyi;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    return-object p0
.end method

.method public getSpeechBubbleText()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object p0, p0, Lyi;->b:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    return-object p0
.end method

.method public getWelcomeSovereign()Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object p0, p0, Lyi;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    return-object p0
.end method

.method public getWelcomeSherpaSovereignHookRive()Lcom/sovereign/core/rive/RiveWrapperView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object p0, p0, Lyi;->i:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/rive/RiveWrapperView;

    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    invoke-virtual {p0}, Lxya0;->getOnMeasureCallback()Lqqh;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object p0, p0, Lyi;->c:Landroid/view/View;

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

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object v0, p0, Lyi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhd1;->setAutoSizeTextTypeWithDefaults(I)V

    iget-object p0, p0, Lyi;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public setTitleVisibility(Z)V
    .locals 4

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object v0, p0, Lyi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lyi;->b:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setVisibility(Z)V
    .locals 2

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object p0, p0, Lyi;->b:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setWelcomeSovereign(Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object v2, v1, Lyi;->g:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v1, v1, Lyi;->g:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->z:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;

    sget-object p0, Llya0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const-wide/16 v2, 0x12c

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 v4, 0x4

    if-eq p0, v4, :cond_0

    const p0, 0x7f0826aa

    invoke-virtual {v1, p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->setImage(I)V

    return-void

    :cond_0
    new-instance p0, Ljya0;

    invoke-direct {p0, p1, v0}, Ljya0;-><init>(ILjava/lang/ref/WeakReference;)V

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    new-instance p0, Ljya0;

    invoke-direct {p0, v4, v0}, Ljya0;-><init>(ILjava/lang/ref/WeakReference;)V

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    new-instance p0, Ljya0;

    invoke-direct {p0, p1, v0}, Ljya0;-><init>(ILjava/lang/ref/WeakReference;)V

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    new-instance p0, Ljya0;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Ljya0;-><init>(ILjava/lang/ref/WeakReference;)V

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setWelcomeSovereignBarVisibility(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object p0, p0, Lyi;->h:Landroid/view/View;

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

.method public final u(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object p0, p0, Lyi;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->setImage(I)V

    return-void
.end method

.method public final v(Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;ZZ)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxya0;->setCharacterLayoutStyle(Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;)V

    sget-object v0, Llya0;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lyi;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    new-instance p2, Lkya0;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lkya0;-><init>(Lcom/sovereign/onboarding/WelcomeSovereignSideView;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p1, Lyi;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    new-instance p2, Lkya0;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lkya0;-><init>(Lcom/sovereign/onboarding/WelcomeSovereignSideView;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p0, p1, Lyi;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final w(ZZZLkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object p2, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object p4, p2, Lyi;->g:Landroid/view/View;

    move-object v0, p4

    check-cast v0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object p2, p2, Lyi;->f:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    new-instance p1, Lkya0;

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lkya0;-><init>(Lcom/sovereign/onboarding/WelcomeSovereignSideView;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->z:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;

    sget-object p2, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;->SCRIBBLE_TO_IDLE_LOOP:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;

    if-eq p1, p2, :cond_0

    iput-object p2, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->z:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xc

    const v1, 0x7f1200ca

    const/16 v2, 0x104

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    new-instance v1, Lipu;

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v2, 0xdc

    const/16 v3, 0x16c

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v7, 0xdc

    invoke-direct/range {v1 .. v7}, Lipu;-><init>(IIIIII)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->z:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;

    sget-object p2, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;->SCRIBBLE_TO_IDLE_LOOP:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;

    if-eq p1, p2, :cond_2

    iput-object p2, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->z:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xc

    const v1, 0x7f1200ca

    const/16 v2, 0x104

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    new-instance v1, Lipu;

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v2, 0xdc

    const/16 v3, 0x16c

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v7, 0xdc

    invoke-direct/range {v1 .. v7}, Lipu;-><init>(IIIIII)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    new-instance p1, Lkya0;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lkya0;-><init>(Lcom/sovereign/onboarding/WelcomeSovereignSideView;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final x(Ltt80;ZLtt80;Z)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/onboarding/WelcomeSovereignSideView;->y:Lyi;

    iget-object v1, v0, Lyi;->c:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;

    if-eqz p4, :cond_0

    const-wide/16 v3, 0x226

    :goto_0
    move-wide v6, v3

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :goto_1
    const/16 v8, 0x20

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;->v(Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;Ltt80;ZLtt80;JI)V

    iget-object p1, v0, Lyi;->b:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    sget-object v0, Lspi;->f:Lspi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe7;

    iget p0, p0, Lwe7;->a:I

    const/4 p3, 0x1

    const/16 p4, 0x8

    invoke-static {p0, p4, p2, p3}, Lspi;->h(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x38

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {p1, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method
