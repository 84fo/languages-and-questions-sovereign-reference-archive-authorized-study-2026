.class public final Lcom/sovereign/goals/tab/ChallengeProgressBarView;
.super Lq9j;


# static fields
.field public static final A:Landroid/view/animation/PathInterpolator;

.field public static final B:Landroid/view/animation/PathInterpolator;

.field public static final C:Landroid/view/animation/PathInterpolator;

.field public static final D:Landroid/view/animation/PathInterpolator;

.field public static final E:Landroid/view/animation/PathInterpolator;

.field public static final F:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final t:Lzau;

.field public u:Lvjn;

.field public v:Lcku;

.field public w:Lfaa;

.field public x:Lgda;

.field public final y:Lxha0;

.field public z:Lkr4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f51eb85    # 0.82f

    const v2, 0x3f7851ec    # 0.97f

    const v3, 0x3f3d70a4    # 0.74f

    const v4, 0x3d75c28f    # 0.06f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->A:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f30a3d7    # 0.69f

    const v2, 0x3f451eb8    # 0.77f

    const v4, 0x3e2e147b    # 0.17f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->B:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->C:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e051eb8    # 0.13f

    const v5, 0x3e9eb852    # 0.31f

    const v6, 0x3ec7ae14    # 0.39f

    invoke-direct {v0, v3, v5, v6, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->D:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->E:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e8f5c29    # 0.28f

    invoke-direct {v0, v3, v1, v6, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->F:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lq9j;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lxha0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/goals/tab/ChallengeProgressBarView;)Lxha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lt5j;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_3

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lt5j;

    invoke-interface {p1}, Lt5j;->f()Lzau;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->t:Lzau;

    :cond_2
    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lq9j;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lxha0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/goals/tab/ChallengeProgressBarView;)Lxha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lt5j;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_3

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lt5j;

    invoke-interface {p1}, Lt5j;->f()Lzau;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->t:Lzau;

    :cond_2
    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static synthetic A(Lcom/sovereign/goals/tab/ChallengeProgressBarView;Lcom/sovereign/goals/tab/AnimationConfiguration;I)Landroid/animation/AnimatorSet;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    sget-object p1, Lcom/sovereign/goals/tab/AnimationConfiguration;->GENERIC:Lcom/sovereign/goals/tab/AnimationConfiguration;

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->z(Lcom/sovereign/goals/tab/AnimationConfiguration;Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method private final getCompleteSparklesAnimation()Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Llr4;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llr4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lyq4;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lyq4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getMonthlyChallengeCompletionBadgeAnimator()Landroid/animation/AnimatorSet;
    .locals 12

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object p0, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    iget-object v2, p0, Lxha0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f733333    # 0.95f

    invoke-static {v2, v3, v4}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v2

    iget-object v3, p0, Lxha0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const v5, 0x3f933333    # 1.15f

    const v6, 0x3f8ccccd    # 1.1f

    invoke-static {v3, v5, v6}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v5

    const/4 v7, 0x2

    new-array v8, v7, [Landroid/animation/Animator;

    const/4 v9, 0x1

    const/4 v9, 0x0

    aput-object v2, v8, v9

    const/4 v2, 0x1

    aput-object v5, v8, v2

    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object p0, p0, Lxha0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-static {p0, v4, v8}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v4

    new-instance v8, Landroid/graphics/PointF;

    const/high16 v10, -0x3e600000    # -20.0f

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-direct {v8, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static {p0, v8, v10}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object p0

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v3, v6, v8}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v3

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v4, v6, v9

    aput-object p0, v6, v2

    aput-object v3, v6, v7

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p0, v7, [Landroid/animation/Animator;

    aput-object v1, p0, v9

    aput-object v5, p0, v2

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v0
.end method

.method private final getProgressBarCenterY()F
    .locals 2

    iget-object p0, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    iget-object v0, p0, Lxha0;->w:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iget-object p0, p0, Lxha0;->w:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method private final setEndIcon(Lir4;)V
    .locals 6

    invoke-static {p1}, Lqr1;->r(Lir4;)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    iget-object v3, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    const/4 v4, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-void

    :pswitch_0
    iget-object p0, v3, Lxha0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, v3, Lxha0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v3, Lxha0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v3, Lxha0;->w:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Ldaw;->setUseFlatEnd(Z)V

    invoke-virtual {v3, v1}, Ldaw;->setUseFlatProgress(Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lgr4;

    invoke-virtual {p1}, Lgr4;->a()Ljr4;

    move-result-object p0

    invoke-virtual {p0}, Ljr4;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lgr4;->a()Ljr4;

    move-result-object p0

    invoke-virtual {p0}, Ljr4;->d()Ltt80;

    move-result-object p0

    invoke-static {v0, p0}, La7k;->x(Landroid/widget/ImageView;Ltt80;)V

    :cond_0
    invoke-virtual {p1}, Lgr4;->a()Ljr4;

    move-result-object p0

    invoke-virtual {p0}, Ljr4;->a()Ltt80;

    move-result-object p0

    invoke-static {v5, p0}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void

    :pswitch_1
    iget-object p0, v3, Lxha0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, v3, Lxha0;->w:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Ldaw;->setUseFlatEnd(Z)V

    check-cast p1, Lhr4;

    invoke-virtual {p1}, Lhr4;->a()Z

    move-result p0

    invoke-virtual {v0, p0}, Ldaw;->setUseFlatProgress(Z)V

    return-void

    :pswitch_2
    iget-object p0, v3, Lxha0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Lxha0;->d:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Ler4;

    iget-object p0, v3, Lxha0;->d:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v0, Lzq4;

    invoke-direct {v0, p1, v4, v4}, Lzq4;-><init>(Ljava/lang/Object;ZI)V

    new-instance p1, Luv7;

    const v2, 0x17e585dc

    invoke-direct {p1, v0, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-void

    :pswitch_3
    iget-object v0, v3, Lxha0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->getPicasso()Lcku;

    invoke-static {p1}, Lqr1;->i(Lir4;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :pswitch_4
    check-cast p1, Lcr4;

    invoke-direct {p0, p1}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->setEndIconAnimationState(Lcr4;)V

    return-void

    :pswitch_5
    iget-object v0, v3, Lxha0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    check-cast p1, Lfr4;

    invoke-virtual {p1}, Lfr4;->a()Ltt80;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lryb;

    invoke-virtual {p1, p0}, Lryb;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_6
    iget-object p0, v3, Lxha0;->u:Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeCompleteBadgeView;

    check-cast p1, Ldr4;

    invoke-virtual {p0, p1}, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeCompleteBadgeView;->setupView(Ldr4;)V

    iget-object p0, v3, Lxha0;->u:Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeCompleteBadgeView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final setEndIconAnimationState(Lcr4;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    iget-object v2, v1, Lxha0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v1, Lxha0;->l:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v4, v1, Lxha0;->k:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v10, v1, Lxha0;->f:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v1, Lxha0;->g:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lcr4;->a()I

    move-result v12

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual/range {p1 .. p1}, Lcr4;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    move-object v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcr4;->d()Llup;

    move-result-object v4

    invoke-virtual {v4}, Llup;->c()Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;->getHighlightStrokeId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcr4;->d()Llup;

    move-result-object v4

    invoke-virtual {v4}, Llup;->a()I

    move-result v6

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v5, v10

    const/16 v10, 0xe

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v9, v5

    new-instance v4, Lozn;

    invoke-direct {v4, v2}, Lozn;-><init>(I)V

    const-string v5, "**.Fill 1"

    invoke-virtual {v9, v5, v4}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    new-instance v4, Lpzn;

    invoke-direct {v4, v2}, Lpzn;-><init>(I)V

    const-string v2, "**.Stroke 1"

    invoke-virtual {v9, v2, v4}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    invoke-virtual/range {p1 .. p1}, Lcr4;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcr4;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v3, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    return-void
.end method

.method private final setSparklesAnimationColors(I)V
    .locals 9

    iget-object p0, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    iget-object v0, p0, Lxha0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    new-instance v1, Lozn;

    invoke-direct {v1, p1}, Lozn;-><init>(I)V

    const-string v2, "**"

    invoke-virtual {v0, v2, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    iget-object v0, p0, Lxha0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    new-instance v1, Lpzn;

    invoke-direct {v1, p1}, Lpzn;-><init>(I)V

    invoke-virtual {v0, v2, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    iget-object v3, p0, Lxha0;->m:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    new-instance p0, Lozn;

    invoke-direct {p0, p1}, Lozn;-><init>(I)V

    invoke-virtual {v3, v2, p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    new-instance p0, Lpzn;

    invoke-direct {p0, p1}, Lpzn;-><init>(I)V

    invoke-virtual {v3, v2, p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xe

    const v4, 0x7f120345

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public static final synthetic v(Lcom/sovereign/goals/tab/ChallengeProgressBarView;)F
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->getProgressBarCenterY()F

    move-result p0

    return p0
.end method

.method public static y(Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 10

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const v1, 0x3f8ccccd    # 1.1f

    const v2, 0x3f99999a    # 1.2f

    invoke-static {p0, v1, v2}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p1, v5, v1}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [Landroid/animation/Animator;

    const/4 v9, 0x1

    const/4 v9, 0x0

    aput-object v4, v8, v9

    const/4 v4, 0x1

    aput-object v6, v8, v4

    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {p0, v2, v1}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-static {p1, v1, v5}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object p1

    new-array v1, v7, [Landroid/animation/Animator;

    aput-object p0, v1, v9

    aput-object p1, v1, v4

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p0, v7, [Landroid/animation/Animator;

    aput-object v3, p0, v9

    aput-object v6, p0, v4

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v0
.end method


# virtual methods
.method public final B(FFFFF)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f082b91

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    cmpg-float v1, p3, p2

    iget-object p0, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    if-gtz v1, :cond_0

    cmpg-float p3, p1, p3

    if-gez p3, :cond_0

    iget-object p3, p0, Lxha0;->o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    cmpg-float p3, p4, p2

    if-gtz p3, :cond_1

    cmpg-float p3, p1, p4

    if-gez p3, :cond_1

    iget-object p3, p0, Lxha0;->r:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    cmpg-float p2, p5, p2

    if-gtz p2, :cond_2

    cmpg-float p1, p1, p5

    if-gez p1, :cond_2

    iget-object p0, p0, Lxha0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final C(FFZZ)Z
    .locals 1

    iget-object v0, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    iget-object v0, v0, Lxha0;->w:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {v0}, Ldaw;->getProgress()F

    move-result v0

    cmpg-float v0, v0, p2

    if-gez v0, :cond_3

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    const/4 p1, 0x1

    const/4 p1, 0x0

    iget-object p2, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->t:Lzau;

    if-eqz p2, :cond_2

    check-cast p2, Labu;

    invoke-virtual {p2}, Labu;->b()Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz p3, :cond_3

    iget-object p2, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->z:Lkr4;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkr4;->d()Ljr4;

    move-result-object p1

    :cond_0
    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->z:Lkr4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkr4;->a()Z

    move-result p0

    if-ne p0, p2, :cond_1

    goto :goto_0

    :cond_1
    if-nez p4, :cond_3

    return p2

    :cond_2
    const-string p0, "performanceModeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final getDailyQuestHapticsPlayer()Lfaa;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->w:Lfaa;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "dailyQuestHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getDailyQuestSoundPlayer()Lgda;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->x:Lgda;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "dailyQuestSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getEndIconPosition()Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    iget-object p0, p0, Lxha0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0}, Lwq20;->C(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final getLiveOpsProgressBarUtils()Lvjn;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->u:Lvjn;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "liveOpsProgressBarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPicasso()Lcku;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->v:Lcku;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "picasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getProgressEndPosition()Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->p()Z

    move-result v0

    iget-object v1, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    iget-object v2, v1, Lxha0;->w:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    iget-object v1, v1, Lxha0;->w:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v1}, Ldaw;->getProgress()F

    move-result v3

    invoke-virtual {v1, v3}, Ldaw;->g(F)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-direct {p0}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->getProgressBarCenterY()F

    move-result p0

    invoke-direct {v0, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    iget-object v2, v1, Lxha0;->w:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v1, v1, Lxha0;->w:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {v1}, Ldaw;->getProgress()F

    move-result v3

    invoke-virtual {v1, v3}, Ldaw;->g(F)F

    move-result v1

    add-float/2addr v1, v2

    invoke-direct {p0}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->getProgressBarCenterY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final getRiveEndIconAnimator()Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x2dd

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xaa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, Llr4;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Llr4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setDailyQuestHapticsPlayer(Lfaa;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->w:Lfaa;

    return-void
.end method

.method public final setDailyQuestSoundPlayer(Lgda;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->x:Lgda;

    return-void
.end method

.method public final setLiveOpsProgressBarUtils(Lvjn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->u:Lvjn;

    return-void
.end method

.method public final setPicasso(Lcku;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->v:Lcku;

    return-void
.end method

.method public final setUiState(Lkr4;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->z:Lkr4;

    invoke-virtual {p1}, Lkr4;->h()F

    move-result v0

    invoke-virtual {p1}, Lkr4;->g()F

    move-result v1

    invoke-virtual {p1}, Lkr4;->s()Z

    move-result v2

    invoke-virtual {p1}, Lkr4;->q()Z

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->C(FFZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lkr4;->g()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkr4;->h()F

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    iget-object v2, v1, Lxha0;->w:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {p1}, Lkr4;->c()Z

    move-result v3

    invoke-virtual {v2, v3}, Ldaw;->setIgnoreHeadForProgressBarLength(Z)V

    invoke-virtual {p1}, Lkr4;->i()Ltt80;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldaw;->setProgressColor(Ltt80;)V

    invoke-virtual {v2, v0}, Ldaw;->setProgress(F)V

    invoke-virtual {p1}, Lkr4;->l()Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Lp98;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lkr4;->s()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Lp98;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700e0

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700ea

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->setShineBarMarginHorizontal(F)V

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-virtual {v2, v3}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->setShineBarHeightPercentage(F)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->setShineBarHeightOffset(F)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lkr4;->r()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v2, v4}, Ldaw;->setUseFlatEnd(Z)V

    invoke-virtual {v2, v4}, Ldaw;->setUseFlatProgress(Z)V

    :cond_5
    invoke-virtual {p1}, Lkr4;->b()Lir4;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->setEndIcon(Lir4;)V

    iget-object v2, v1, Lxha0;->x:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1}, Lkr4;->m()Ltt80;

    move-result-object v3

    invoke-static {v2, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p1}, Lkr4;->o()Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x2

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v5, v3}, Lhd1;->setTextSize(IF)V

    :cond_6
    invoke-virtual {p1}, Lkr4;->s()Z

    move-result v3

    const v6, 0x7f1401bb

    if-nez v3, :cond_7

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_7
    iget-object v2, v1, Lxha0;->z:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1}, Lkr4;->m()Ltt80;

    move-result-object v3

    invoke-static {v2, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p1}, Lkr4;->s()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_8
    invoke-virtual {p1}, Lkr4;->n()Ltt80;

    move-result-object v3

    invoke-static {v2, v3}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p1}, Lkr4;->o()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v5, v3}, Lhd1;->setTextSize(IF)V

    :cond_9
    invoke-virtual {p1}, Lkr4;->i()Ltt80;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setStrokeColor(Ltt80;)V

    iget-object v1, v1, Lxha0;->w:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    new-instance v2, Lpr4;

    invoke-direct {v2, v0, v4, p0, p1}, Lpr4;-><init>(FILandroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Lkr4;->i()Ltt80;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwe7;

    iget p1, p1, Lwe7;->a:I

    invoke-direct {p0, p1}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->setSparklesAnimationColors(I)V

    return-void
.end method

.method public final w(Landroid/view/View;)Landroid/graphics/PointF;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v0

    iget-object p0, p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxha0;->b:Landroid/widget/Space;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxha0;->v:Landroid/widget/Space;

    :goto_0
    invoke-static {p0, p1}, Lwq20;->D(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Point;

    move-result-object p0

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, p0}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    return-object p1
.end method

.method public final x(Llup;)Landroid/animation/AnimatorSet;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x2d

    const/4 v3, 0x1

    const/4 v3, 0x0

    filled-new-array {v3, v2}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v4, 0x85

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v4, 0x2dd

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Llr4;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Llr4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;I)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v4, Lyq4;

    invoke-direct {v4, v0, v3}, Lyq4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Llup;->b()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    int-to-long v6, v4

    const-wide/16 v8, 0x43

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    const/4 v8, 0x2

    const-wide/16 v9, 0x279

    const-wide/16 v11, 0x205

    const/4 v13, 0x1

    const/4 v13, 0x0

    if-lez v4, :cond_1

    new-array v14, v8, [F

    fill-array-data v14, :array_0

    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    invoke-virtual {v14, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-array v15, v8, [J

    aput-wide v6, v15, v3

    aput-wide v9, v15, v5

    move/from16 v16, v3

    move/from16 v17, v4

    invoke-static {v15}, Lezc;->K([J)J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lno4;

    invoke-direct {v3, v5, v0, v1}, Lno4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Lyq4;

    invoke-direct {v3, v0, v5}, Lyq4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;I)V

    invoke-virtual {v14, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_1

    :cond_1
    move/from16 v16, v3

    move/from16 v17, v4

    move-object v14, v13

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Llup;->h(Landroid/content/res/Resources;)Lb8t;

    move-result-object v3

    iget-object v4, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, Lb8t;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Llup;->f()Ljava/lang/Integer;

    move-result-object v15

    move/from16 v18, v5

    move-wide/from16 v19, v11

    move-wide/from16 v21, v6

    const-wide/16 v5, 0x15e

    const v12, 0x7f0700e0

    iget-object v7, v0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    if-eqz v15, :cond_3

    iget-object v15, v7, Lxha0;->k:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v11, v7, Lxha0;->k:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {v1}, Llup;->d()F

    move-result v25

    sget-object v30, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->C:Landroid/view/animation/PathInterpolator;

    const/16 v31, 0x10

    const v24, 0x3ef0a3d7    # 0.47f

    const-wide/16 v26, 0x16f

    const-wide/16 v28, 0x0

    move-object/from16 v23, v15

    invoke-static/range {v23 .. v31}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object v15

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    neg-float v9, v9

    invoke-direct {v8, v4, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v11, v8, v13}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-wide/16 v8, 0x11

    invoke-virtual {v4, v8, v9}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    sget-object v8, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->D:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, Llr4;

    const/4 v9, 0x2

    invoke-direct {v8, v0, v9}, Llr4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;I)V

    invoke-virtual {v4, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v8, v9, [F

    fill-array-data v8, :array_1

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    if-lez v17, :cond_2

    const-wide/16 v9, 0x1a1

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x11

    :goto_2
    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v9, 0x279

    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, Llr4;

    const/4 v10, 0x3

    invoke-direct {v9, v0, v10}, Llr4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;I)V

    invoke-virtual {v8, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v9, Lyq4;

    const/4 v10, 0x2

    invoke-direct {v9, v0, v10}, Lyq4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;I)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v26, 0x11

    const/16 v28, 0x10

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v23, v11

    invoke-static/range {v23 .. v28}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v11, 0x4

    new-array v5, v11, [Landroid/animation/Animator;

    aput-object v15, v5, v16

    aput-object v4, v5, v18

    const/16 v29, 0x2

    aput-object v9, v5, v29

    const/16 v32, 0x3

    aput-object v8, v5, v32

    invoke-virtual {v10, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    add-long v4, v21, v19

    invoke-virtual {v10, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v4, Llr4;

    invoke-direct {v4, v0, v11}, Llr4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;I)V

    invoke-virtual {v10, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_3

    :cond_3
    move-object v10, v13

    :goto_3
    invoke-virtual {v1}, Llup;->g()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v7, Lxha0;->l:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v5, v7, Lxha0;->l:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {v1}, Llup;->e()F

    move-result v35

    sget-object v40, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->E:Landroid/view/animation/PathInterpolator;

    const/16 v41, 0x10

    const/high16 v34, 0x3e800000    # 0.25f

    const-wide/16 v36, 0x1b1

    const-wide/16 v38, 0x0

    move-object/from16 v33, v4

    invoke-static/range {v33 .. v41}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object v1

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    neg-float v6, v6

    invoke-direct {v4, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v4, v13}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v3

    const-wide/16 v6, 0x15e

    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-wide/16 v8, 0x11

    invoke-virtual {v3, v8, v9}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    sget-object v4, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->F:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Llr4;

    const/4 v6, 0x5

    invoke-direct {v4, v0, v6}, Llr4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;I)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v26, 0x11

    const/16 v28, 0x10

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v23, v5

    invoke-static/range {v23 .. v28}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x3

    new-array v6, v5, [Landroid/animation/Animator;

    aput-object v1, v6, v16

    aput-object v3, v6, v18

    const/16 v29, 0x2

    aput-object v4, v6, v29

    invoke-virtual {v13, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    add-long v6, v21, v19

    invoke-virtual {v13, v6, v7}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v1, Llr4;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Llr4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;I)V

    invoke-virtual {v13, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x4

    new-array v1, v7, [Landroid/animation/Animator;

    aput-object v2, v1, v16

    aput-object v14, v1, v18

    const/16 v29, 0x2

    aput-object v10, v1, v29

    const/16 v32, 0x3

    aput-object v13, v1, v32

    invoke-static {v1}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final z(Lcom/sovereign/goals/tab/AnimationConfiguration;Z)Landroid/animation/AnimatorSet;
    .locals 27

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->z:Lkr4;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lkr4;->g()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v7}, Lkr4;->h()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v7}, Lkr4;->h()F

    move-result v3

    invoke-virtual {v7}, Lkr4;->g()F

    move-result v4

    invoke-virtual {v7}, Lkr4;->s()Z

    move-result v5

    invoke-virtual {v7}, Lkr4;->q()Z

    move-result v6

    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->C(FFZZ)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {v7}, Lkr4;->b()Lir4;

    move-result-object v3

    instance-of v3, v3, Lgr4;

    if-eqz v3, :cond_2

    invoke-virtual {v7}, Lkr4;->b()Lir4;

    move-result-object v0

    check-cast v0, Lgr4;

    invoke-virtual {v0}, Lgr4;->a()Ljr4;

    move-result-object v0

    :cond_2
    invoke-virtual {v7}, Lkr4;->d()Ljr4;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v7}, Lkr4;->d()Ljr4;

    move-result-object v3

    invoke-virtual {v3}, Ljr4;->b()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v7}, Lkr4;->p()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-virtual {v7}, Lkr4;->e()Ljr4;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Lkr4;->e()Ljr4;

    move-result-object v5

    invoke-virtual {v5}, Ljr4;->b()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v7}, Lkr4;->p()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljr4;->b()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7}, Lkr4;->p()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v0, v4

    :cond_5
    move v6, v4

    cmpg-float v0, v2, v3

    const/4 v15, 0x1

    if-gez v0, :cond_6

    cmpl-float v0, v10, v3

    if-gez v0, :cond_8

    :cond_6
    cmpg-float v0, v2, v5

    if-gez v0, :cond_7

    cmpl-float v0, v10, v5

    if-gez v0, :cond_8

    :cond_7
    cmpg-float v0, v2, v6

    if-gez v0, :cond_9

    cmpl-float v0, v10, v6

    if-ltz v0, :cond_9

    :cond_8
    move/from16 v16, v15

    goto :goto_3

    :cond_9
    const/16 v16, 0x0

    :goto_3
    invoke-virtual {v7}, Lkr4;->b()Lir4;

    move-result-object v0

    instance-of v0, v0, Ler4;

    invoke-virtual {v7}, Lkr4;->b()Lir4;

    move-result-object v4

    instance-of v4, v4, Lcr4;

    if-nez v4, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lkr4;->b()Lir4;

    move-result-object v4

    check-cast v4, Ler4;

    invoke-virtual {v4}, Ler4;->a()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    const/16 v17, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    move/from16 v17, v15

    :goto_5
    iget-object v4, v1, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->y:Lxha0;

    iget-object v8, v4, Lxha0;->w:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    iget-object v9, v4, Lxha0;->m:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {v8, v2}, Ldaw;->setProgress(F)V

    iget-object v8, v4, Lxha0;->w:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    move-object v11, v9

    invoke-virtual {v8}, Ldaw;->getProgress()F

    move-result v9

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v13, 0xc

    move-object/from16 v18, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v14, v18

    const/16 v19, 0x0

    invoke-static/range {v8 .. v13}, Ldaw;->e(Ldaw;FFLkotlin/jvm/functions/Function0;Landroid/view/animation/LinearInterpolator;I)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v7}, Lkr4;->k()Landroid/view/animation/BaseInterpolator;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7}, Lkr4;->j()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_c
    move v9, v0

    new-instance v0, Lar4;

    move-object/from16 v26, v4

    move v4, v3

    move v3, v10

    move-object/from16 v10, v26

    invoke-direct/range {v0 .. v6}, Lar4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;FFFFF)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v4, 0x0

    if-eqz v17, :cond_d

    new-instance v0, Lbr4;

    invoke-direct {v0, v3, v2, v7, v1}, Lbr4;-><init>(FFLkr4;Lcom/sovereign/goals/tab/ChallengeProgressBarView;)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v8, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :cond_d
    invoke-virtual {v7}, Lkr4;->r()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :cond_e
    new-instance v0, Lnr4;

    invoke-direct {v0, v1, v3, v2}, Lnr4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;FF)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v15, [Landroid/animation/Animator;

    aput-object v8, v0, v19

    invoke-static {v0}, Lx4c0;->D([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v4, v3, v2

    if-ltz v4, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/goals/tab/AnimationConfiguration;->getShowCompletionSparkles()Z

    move-result v4

    if-eqz v4, :cond_f

    if-nez v9, :cond_f

    iget-object v4, v10, Lxha0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    const/16 v24, 0x0

    const/16 v25, 0xe

    const v21, 0x7f12030a

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v25}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-direct {v1}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->getCompleteSparklesAnimation()Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    cmpg-float v4, v3, v2

    if-gez v4, :cond_12

    if-nez v16, :cond_12

    const/4 v4, 0x4

    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_11

    const/4 v5, 0x2

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v6, v1, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->z:Lkr4;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lkr4;->r()Z

    move-result v6

    if-ne v6, v15, :cond_10

    const-wide/16 v8, 0x3e8

    goto :goto_6

    :cond_10
    const-wide/16 v8, 0x5dc

    :goto_6
    invoke-virtual {v5, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lmr4;

    invoke-direct {v6, v1, v3}, Lmr4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;F)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v6, Lyq4;

    invoke-direct {v6, v1, v4}, Lyq4;-><init>(Lcom/sovereign/goals/tab/ChallengeProgressBarView;I)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v14, v2}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->setProgress(F)V

    :cond_12
    :goto_7
    cmpg-float v2, v3, v2

    if-nez v2, :cond_13

    sget-object v2, Lcom/sovereign/goals/tab/AnimationConfiguration;->MONTHLY_CHALLENGE_SESSION_END:Lcom/sovereign/goals/tab/AnimationConfiguration;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_13

    invoke-direct {v1}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->getMonthlyChallengeCompletionBadgeAnimator()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v17, :cond_14

    invoke-virtual {v7}, Lkr4;->h()F

    move-result v2

    invoke-virtual {v7}, Lkr4;->p()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    goto :goto_8

    :cond_14
    invoke-virtual {v7}, Lkr4;->f()I

    move-result v2

    :goto_8
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Lor4;

    move/from16 v5, v19

    invoke-direct {v4, v1, v2, v7, v5}, Lor4;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    return-object v3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
