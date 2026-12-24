.class public final Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;
.super Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;


# static fields
.field public static final synthetic b0:I


# instance fields
.field public K:Lwf7;

.field public L:Le160;

.field public M:Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

.field public final N:Landroid/animation/ArgbEvaluator;

.field public final O:Landroid/graphics/Paint;

.field public final P:I

.field public final Q:Lie4;

.field public R:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public S:Lazm;

.field public T:Lbzm;

.field public U:Landroid/animation/ValueAnimator;

.field public V:I

.field public W:F

.field public a0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/animation/ArgbEvaluator;

    invoke-direct {p2}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->N:Landroid/animation/ArgbEvaluator;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->O:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070378

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->P:I

    new-instance p2, Lie4;

    const-string p3, ""

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {p2, v0, p3}, Lie4;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->Q:Lie4;

    sget-object p2, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->ROOM_TEMPERATURE:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    iput-object p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->R:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    move-object p2, p1

    :goto_0
    instance-of p3, p2, Lo5j;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    instance-of p3, p2, Landroid/content/ContextWrapper;

    if-nez p3, :cond_4

    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_1

    check-cast p2, Lo5j;

    invoke-interface {p2}, Lo5j;->e()Lwf7;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->setColorUiModelFactory(Lwf7;)V

    invoke-interface {p2}, Lo5j;->a()Le160;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->setStringUiModelFactory(Le160;)V

    :cond_1
    iget-object p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->O:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->O:Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->O:Landroid/graphics/Paint;

    iget p3, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->P:I

    int-to-float p3, p3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->O:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->O:Landroid/graphics/Paint;

    const p3, 0x7f090005

    invoke-static {p3, p1}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p3, p1}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldaw;->setProgress(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Ldaw;->setGoal(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->R:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    invoke-virtual {p2}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->getColorRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->setProgressColor(I)V

    return-void

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    throw v0

    :cond_4
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method private static synthetic getColorEvaluator$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic l(Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->setProgressColor(I)V

    return-void
.end method

.method private final setProgressColor(I)V
    .locals 1

    iput p1, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->V:I

    invoke-virtual {p0}, Ldaw;->getProgressPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final getColorUiModelFactory()Lwf7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->K:Lwf7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "colorUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLessonProgress$session_progressbar()F
    .locals 0

    iget p0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->a0:F

    return p0
.end method

.method public getMinProgressWidth()F
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->M:Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;->isInExperiment()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0}, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;->getInitialPercent()F

    move-result v0

    mul-float/2addr v0, p0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700df

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public final getProgressColorState$session_progressbar()Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->R:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    return-object p0
.end method

.method public final getStringUiModelFactory()Le160;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->L:Le160;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "stringUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;)V
    .locals 1

    sget-object v0, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->BLUE_GRADIENT:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->getColorUiModelFactory()Lwf7;

    move-result-object p1

    const p2, 0x7f0601fd

    check-cast p1, Lbg7;

    invoke-static {p2, p1}, Lybd;->g(ILbg7;)Lag7;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->getColorUiModelFactory()Lwf7;

    move-result-object p2

    const v0, 0x7f0601fc

    check-cast p2, Lbg7;

    invoke-static {v0, p2}, Lybd;->g(ILbg7;)Lag7;

    move-result-object p2

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/ProgressBarView$ProgressBarGradientType;->LINEAR:Lcom/sovereign/core/design/juicy/ui/ProgressBarView$ProgressBarGradientType;

    invoke-virtual {p0, p1, p2, v0}, Ldaw;->j(Ltt80;Ltt80;Lcom/sovereign/core/design/juicy/ui/ProgressBarView$ProgressBarGradientType;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0601fe

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->V:I

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ldaw;->c()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->getColorRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->setProgressColor(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->getColorRes()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->getColorRes()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->Q:Lie4;

    iget-object v0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->N:Landroid/animation/ArgbEvaluator;

    invoke-static {p0, p2, v0, p1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final n(Lzzm;)V
    .locals 5

    iget v0, p1, Lzzm;->c:F

    iget-object v1, p1, Lzzm;->b:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    iget-object v2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->M:Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p1, Lzzm;->h:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    :cond_0
    iput-object v2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->M:Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0700e4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->setShineBarMarginHorizontal(F)V

    iget-boolean v2, p1, Lzzm;->i:Z

    if-eqz v2, :cond_1

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-virtual {p0, v2}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->setShineBarHeightPercentage(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p0, v2}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->setShineBarHeightOffset(F)V

    :cond_1
    iget-object v2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->R:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    invoke-virtual {p0, v2, v1}, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->m(Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;)V

    iput-object v1, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->R:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    iget v1, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->a0:F

    const/16 v2, 0xc

    invoke-static {p0, v1, v0, v3, v2}, Ldaw;->b(Ldaw;FFLkotlin/jvm/functions/Function0;I)V

    iput v0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->a0:F

    iget-object p1, p1, Lzzm;->d:Ly8o;

    instance-of v0, p1, Lq9w;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->U:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v3, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->U:Landroid/animation/ValueAnimator;

    iput-object v3, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->S:Lazm;

    iput-object v3, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->T:Lbzm;

    return-void

    :cond_3
    instance-of v0, p1, Lr9w;

    if-eqz v0, :cond_7

    check-cast p1, Lr9w;

    invoke-virtual {p1}, Lr9w;->q()Ltt80;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->S:Lazm;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lazm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->U:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iput-object v3, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->U:Landroid/animation/ValueAnimator;

    iput-object v3, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->S:Lazm;

    iput-object v3, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->T:Lbzm;

    new-instance v0, Lazm;

    invoke-direct {v0, p1}, Lazm;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->S:Lazm;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lzym;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, p0, v2, v1}, Lzym;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iput-object p1, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->U:Landroid/animation/ValueAnimator;

    return-void

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Ldaw;->getSessionQuitAnimator()Landroid/animation/Animator;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ldaw;->getForceZeroMinWidth()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ldaw;->getForegroundBarRotationDegrees()F

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ldaw;->getBackgroundBarRotationDegrees()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->S:Lazm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->T:Lbzm;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldaw;->getProgress()F

    move-result v2

    invoke-virtual {p0, v2}, Ldaw;->f(F)Landroid/graphics/RectF;

    move-result-object v2

    iget v3, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float/2addr v2, v3

    invoke-virtual {v0}, Lazm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lbzm;->a()F

    move-result v1

    iget-object p0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->O:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->W:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->R:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    invoke-virtual {p2}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->getColorRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->setProgressColor(I)V

    return-void
.end method

.method public final setColorUiModelFactory(Lwf7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->K:Lwf7;

    return-void
.end method

.method public final setStringUiModelFactory(Le160;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->L:Le160;

    return-void
.end method
