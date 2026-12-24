.class public final Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lpha0;

.field public final t:Ljava/util/List;

.field public final u:Lqvl;

.field public v:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lpha0;->b(Landroid/view/LayoutInflater;Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;)Lpha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->s:Lpha0;

    iget-object v0, p1, Lpha0;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;

    iget-object v1, p1, Lpha0;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;

    iget-object p1, p1, Lpha0;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;

    filled-new-array {v0, v1, p1}, [Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->t:Ljava/util/List;

    new-instance p1, Lsxz;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsxz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->u:Lqvl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lpha0;->b(Landroid/view/LayoutInflater;Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;)Lpha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->s:Lpha0;

    iget-object p2, p1, Lpha0;->d:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;

    iget-object v0, p1, Lpha0;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;

    iget-object p1, p1, Lpha0;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;

    filled-new-array {p2, v0, p1}, [Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->t:Ljava/util/List;

    new-instance p1, Lsxz;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lsxz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->u:Lqvl;

    return-void
.end method

.method private final getStreakText()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->u:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    return-object p0
.end method

.method public static final synthetic u(Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->getStreakText()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getProgress()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->v:F

    return p0
.end method

.method public final v(La0n;)V
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v1, p0, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->t:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;

    invoke-virtual {v3, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->setShineBarMarginHorizontal(F)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La0n;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v5, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v4, v0, :cond_1

    move v4, v3

    goto :goto_2

    :cond_1
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    move v4, v7

    goto :goto_1

    :cond_2
    invoke-static {}, Lx4c0;->K()V

    throw v6

    :cond_3
    invoke-virtual {p1}, La0n;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, La0n;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-static {v2, v0}, Loe7;->a1(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-nez v2, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    move v2, v8

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v9

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb9w;

    if-ne v2, v8, :cond_4

    invoke-virtual {v10}, Lb9w;->d()F

    move-result v10

    cmpg-float v10, v10, v7

    if-nez v10, :cond_4

    invoke-virtual {p1}, La0n;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb9w;

    invoke-virtual {v10}, Lb9w;->d()F

    move-result v10

    cmpg-float v10, v10, v5

    if-nez v10, :cond_4

    move v2, v9

    goto :goto_3

    :cond_5
    move v8, v2

    :cond_6
    invoke-virtual {p1}, La0n;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb9w;

    invoke-virtual {v2}, Lb9w;->c()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {p1}, La0n;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    :goto_5
    invoke-virtual {p1}, La0n;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_11

    check-cast v2, Lb8t;

    iget-object v10, v2, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Lb9w;

    if-nez v1, :cond_a

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-virtual {v2}, Lb9w;->d()F

    move-result v12

    mul-float/2addr v12, v11

    const/high16 v11, 0x3e800000    # 0.25f

    add-float/2addr v12, v11

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lb9w;->d()F

    move-result v12

    :goto_7
    invoke-virtual {p1}, La0n;->c()Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    move-result-object v11

    if-ne v1, v8, :cond_b

    move v1, v4

    goto :goto_8

    :cond_b
    move v1, v3

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v10, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->T:F

    cmpg-float v13, v12, v13

    if-nez v13, :cond_c

    iget-object v13, v10, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->S:Lb9w;

    invoke-virtual {v2, v13}, Lb9w;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget-boolean v13, v10, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->U:Z

    if-eq v13, v1, :cond_10

    :cond_c
    iput-boolean v1, v10, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->U:Z

    iput-object v2, v10, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->S:Lb9w;

    invoke-virtual {v2}, Lb9w;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v5

    goto :goto_9

    :cond_d
    move v1, v12

    :goto_9
    iput v1, v10, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->T:F

    invoke-virtual {v10}, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->getColorUiModelFactory()Lwf7;

    move-result-object v1

    invoke-virtual {v11}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->getColorRes()I

    move-result v2

    check-cast v1, Lbg7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lag7;

    invoke-direct {v1, v2}, Lag7;-><init>(I)V

    invoke-virtual {v10, v1}, Ldaw;->setProgressColor(Ltt80;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v11}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->getColorRes()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v2, v10, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->N:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v11, 0x3c

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, v10, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->M:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, v10, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->L:F

    const v11, 0x3fd33333    # 1.65f

    mul-float/2addr v2, v11

    int-to-float v1, v1

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, v1

    mul-float/2addr v2, v12

    cmpl-float v1, v2, v7

    if-lez v1, :cond_f

    const v1, 0x3fa66666    # 1.3f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_f

    cmpg-float v1, v12, v5

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    move v12, v2

    :cond_f
    :goto_a
    new-instance v1, Lw1w;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lw1w;-><init>(I)V

    invoke-virtual {v10}, Ldaw;->getProgress()F

    move-result v2

    const/4 v11, 0x4

    invoke-static {v10, v2, v12, v1, v11}, Ldaw;->b(Ldaw;FFLkotlin/jvm/functions/Function0;I)V

    :cond_10
    move v1, v9

    goto/16 :goto_6

    :cond_11
    invoke-static {}, Lx4c0;->K()V

    throw v6

    :cond_12
    invoke-virtual {p1}, La0n;->d()Ly8o;

    move-result-object v0

    instance-of v1, v0, Lr9w;

    if-eqz v1, :cond_14

    check-cast v0, Lr9w;

    invoke-virtual {p1}, La0n;->c()Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    move-result-object v1

    invoke-direct {p0}, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->getStreakText()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v2

    invoke-virtual {v0}, Lr9w;->q()Ltt80;

    move-result-object v0

    invoke-static {v2, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-direct {p0}, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->getStreakText()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    invoke-direct {p0}, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->getStreakText()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->getColorRes()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-direct {p0}, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->getStreakText()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v5

    const-wide/16 v8, 0x0

    const/16 v10, 0x18

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v10}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-direct {p0}, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->getStreakText()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v5, 0x3e8

    invoke-virtual {v1, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v0, v5, v3

    aput-object v1, v5, v4

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_b

    :cond_13
    new-instance v0, Lkc0;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_14
    :goto_b
    invoke-virtual {p1}, La0n;->b()F

    move-result p1

    iput p1, p0, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->v:F

    return-void
.end method
