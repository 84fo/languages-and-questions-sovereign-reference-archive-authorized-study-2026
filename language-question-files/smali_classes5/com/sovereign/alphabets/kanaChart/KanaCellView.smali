.class public final Lcom/sovereign/alphabets/kanaChart/KanaCellView;
.super Lcom/sovereign/core/design/juicy/ui/CardView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;
    }
.end annotation


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final U:Lcka0;

.field public V:Landroid/animation/AnimatorSet;

.field public final W:Lncl;

.field public final a0:Lv4k;

.field public final b0:Lqvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/alphabets/kanaChart/KanaCellView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/alphabets/kanaChart/KanaCellView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0522

    invoke-virtual {p2, v1, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p3, 0x7f0a00d7

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    if-eqz v4, :cond_1

    move-object v3, p2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p3, 0x7f0a097a

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_1

    const p3, 0x7f0a097b

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_1

    new-instance v2, Lcka0;

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, Lcka0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    iput-object v2, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->U:Lcka0;

    new-instance p2, Lncl;

    invoke-direct {p2}, Lncl;-><init>()V

    iput-object p2, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->W:Lncl;

    new-instance p2, Lv4k;

    invoke-direct {p2, p0}, Lv4k;-><init>(Lcom/sovereign/alphabets/kanaChart/KanaCellView;)V

    iput-object p2, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->a0:Lv4k;

    new-instance p2, La1f;

    const/16 p3, 0x1c

    invoke-direct {p2, p3, p1, p0}, La1f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->b0:Lqvl;

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic B(Lcom/sovereign/alphabets/kanaChart/KanaCellView;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->getSparkleViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getSparkleViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->b0:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final C(Locl;)V
    .locals 14

    iget v3, p1, Locl;->a:I

    iget v4, p1, Locl;->b:I

    const/4 v12, 0x0

    const/16 v13, 0x7fe7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v13}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object p0, v0, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->U:Lcka0;

    iget-object v0, p0, Lcka0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget v1, p1, Locl;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcka0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget p1, p1, Locl;->d:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final D(DD)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v6, p3

    iget-object v1, v0, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->V:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->V:Landroid/animation/AnimatorSet;

    :goto_0
    iget-object v1, v0, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->U:Lcka0;

    iget-object v8, v1, Lcka0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    move-wide/from16 v1, p1

    double-to-float v9, v1

    double-to-float v10, v6

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ldaw;->e(Ldaw;FFLkotlin/jvm/functions/Function0;Landroid/view/animation/LinearInterpolator;I)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v3, 0x0

    const/16 v5, 0x18

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f8ccccd    # 1.1f

    invoke-static/range {v0 .. v5}, Lrzk;->t(Landroid/view/View;FFJI)Landroid/animation/AnimatorSet;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v2, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->UNGILDED:Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->toColorState(Landroid/content/Context;)Locl;

    move-result-object v2

    sget-object v3, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->GILDED:Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->toColorState(Landroid/content/Context;)Locl;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v6, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gez v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->a0:Lv4k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->W:Lncl;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2, v3}, [Locl;

    move-result-object v2

    invoke-static {v0, v7, v9, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v3, Lmfe;

    invoke-direct {v3, v6}, Lmfe;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v3, 0x2

    if-eqz v4, :cond_3

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_3
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-direct {v0}, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->getSparkleViews()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroid/view/View;

    const-wide/16 v14, 0x0

    const/16 v16, 0x18

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v16}, Lrzk;->t(Landroid/view/View;FFJI)Landroid/animation/AnimatorSet;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v9}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v7, Lo9;

    const/16 v9, 0x17

    invoke-direct {v7, v0, v9}, Lo9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v9, 0x15e

    invoke-virtual {v7, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v7, v9, v10}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const/4 v9, 0x4

    new-array v9, v9, [Landroid/animation/Animator;

    aput-object v1, v9, v5

    aput-object v8, v9, v6

    aput-object v2, v9, v3

    const/4 v1, 0x3

    aput-object v4, v9, v1

    invoke-virtual {v7, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    iput-object v7, v0, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->V:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final getBinding()Lcka0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->U:Lcka0;

    return-object p0
.end method

.method public final setContent(Lbdl;)V
    .locals 16

    move-object/from16 v14, p1

    const/4 v15, 0x0

    if-eqz v14, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v15

    :goto_0
    if-eqz v14, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070153

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    const/4 v12, 0x0

    const/16 v13, 0x7fdb

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v13}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v1, v0, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->U:Lcka0;

    iget-object v2, v1, Lcka0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, v1, Lcka0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    iget-object v4, v1, Lcka0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v5, v1, Lcka0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v6, 0x0

    if-eqz v14, :cond_2

    iget-object v7, v14, Lbdl;->e:Ltrn;

    goto :goto_2

    :cond_2
    move-object v7, v6

    :goto_2
    invoke-static {v2, v7}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    if-eqz v14, :cond_3

    iget-object v2, v14, Lbdl;->h:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v2, v6

    :goto_3
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_4

    iget-wide v7, v14, Lbdl;->f:D

    double-to-float v2, v7

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v3, v2}, Ldaw;->setProgress(F)V

    if-eqz v14, :cond_5

    move v2, v15

    goto :goto_5

    :cond_5
    const/4 v2, 0x4

    :goto_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v14, :cond_6

    iget-object v2, v14, Lbdl;->h:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v2, v6

    :goto_6
    const/4 v3, 0x1

    if-eqz v2, :cond_7

    iget-object v2, v14, Lbdl;->h:Ljava/lang/String;

    const-string v7, ""

    invoke-static {v2, v7}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    move v2, v15

    :goto_7
    if-eqz v2, :cond_8

    goto :goto_8

    :cond_8
    const/16 v15, 0x8

    :goto_8
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    if-eqz v14, :cond_9

    iget-boolean v2, v14, Lbdl;->j:Z

    if-ne v2, v3, :cond_9

    sget-object v2, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->LARGE:Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

    goto :goto_9

    :cond_9
    sget-object v2, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->DEFAULT:Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

    :goto_9
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_e

    check-cast v3, Lp98;

    iget-object v1, v1, Lcka0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->getLayoutHeight()F

    move-result v4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v4, v1

    float-to-int v1, v4

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->getTextSize()F

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {v5, v3, v1}, Lhd1;->setTextSize(IF)V

    invoke-virtual {v2}, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->getAutoSizeMinTextSize()I

    move-result v1

    invoke-virtual {v2}, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->getAutoSizeMaxTextSize()I

    move-result v4

    invoke-virtual {v2}, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->getAutoSizeStepGranularity()I

    move-result v2

    invoke-virtual {v5, v1, v4, v2, v3}, Lhd1;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    if-eqz v14, :cond_a

    iget-object v6, v14, Lbdl;->l:Lse40;

    :cond_a
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v14, :cond_b

    sget-object v2, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->EMPTY:Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    goto :goto_a

    :cond_b
    iget-wide v2, v14, Lbdl;->f:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, v4

    if-nez v2, :cond_c

    sget-object v2, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->GILDED:Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    goto :goto_a

    :cond_c
    iget-object v2, v14, Lbdl;->g:Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    sget-object v3, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;->LOCKED:Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    if-ne v2, v3, :cond_d

    sget-object v2, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->LOCKED:Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    goto :goto_a

    :cond_d
    sget-object v2, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->UNGILDED:Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    :goto_a
    invoke-virtual {v2, v1}, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->toColorState(Landroid/content/Context;)Locl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/alphabets/kanaChart/KanaCellView;->C(Locl;)V

    return-void

    :cond_e
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
