.class public final Lcom/sovereign/session/challenges/SvgPuzzleContainerView;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/session/challenges/SvgPuzzleContainerView$ZIndex;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lrmu;

.field public final b:I

.field public c:Lhw60;

.field public d:Ljava/util/List;

.field public e:Lcom/sovereign/session/challenges/u;

.field public f:Ljava/util/List;

.field public g:Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

.field public final h:Lqvl;

.field public final i:Lqvl;

.field public final j:F

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0700e8

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->b:I

    sget-object p2, Ll0d;->a:Ll0d;

    iput-object p2, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->f:Ljava/util/List;

    new-instance p2, Luv60;

    invoke-direct {p2, p1, p0, p3}, Luv60;-><init>(Landroid/content/Context;Lcom/sovereign/session/challenges/SvgPuzzleContainerView;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->h:Lqvl;

    new-instance p2, Luv60;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Luv60;-><init>(Landroid/content/Context;Lcom/sovereign/session/challenges/SvgPuzzleContainerView;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->i:Lqvl;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700e4

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->j:F

    :goto_0
    instance-of p2, p1, Lo5j;

    if-eqz p2, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_3

    :goto_1
    if-eqz v0, :cond_2

    check-cast v0, Lo5j;

    invoke-interface {v0}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->a:Lrmu;

    :cond_2
    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method private final getMeasureState()Lew60;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->h:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew60;

    return-object p0
.end method

.method private final getSparkleViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->i:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final a(ZLzd4;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->k:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->k:Z

    iget-object v3, v0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->e:Lcom/sovereign/session/challenges/u;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->g:Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    if-nez v4, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v5, 0x12c

    invoke-virtual {v10, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v10, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v7, v0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->f:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x1

    const/4 v14, 0x0

    if-eqz v13, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v9, 0x1

    if-ltz v9, :cond_3

    check-cast v13, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    move/from16 v16, v2

    invoke-direct {v0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getMeasureState()Lew60;

    move-result-object v2

    iget-object v2, v2, Lew60;->h:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v13, v2, v14}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v15

    move/from16 v2, v16

    goto :goto_1

    :cond_3
    invoke-static {}, Lx4c0;->K()V

    throw v14

    :cond_4
    move/from16 v16, v2

    invoke-virtual {v10, v8}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v2, Lvv60;

    invoke-direct {v2, v1, v0, v3}, Lvv60;-><init>(Lzd4;Lcom/sovereign/session/challenges/SvgPuzzleContainerView;Lcom/sovereign/session/challenges/u;)V

    invoke-virtual {v10, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v7, Lm5t;

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const-wide v12, 0x3fd3333333333333L    # 0.3

    invoke-direct {v7, v12, v13, v8, v9}, Lm5t;-><init>(DD)V

    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v7, v0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->f:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v11}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move/from16 v17, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v15, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v9, v12, v14}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v17

    const-wide v12, 0x3fd3333333333333L    # 0.3

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v12, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v12, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v5, v0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->f:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v11}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v7, v17

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x2

    const/16 v20, 0x3

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v21, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v8, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    move/from16 v22, v15

    invoke-direct {v0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getMeasureState()Lew60;

    move-result-object v15

    iget-object v15, v15, Lew60;->h:Ljava/util/List;

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    invoke-direct {v0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getMeasureState()Lew60;

    move-result-object v11

    iget-object v11, v11, Lew60;->i:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v8, v15, v14}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v11

    invoke-static {v8, v13, v7}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v13

    invoke-virtual {v8}, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;->getStrokeWidth()F

    move-result v15

    move-object/from16 v23, v14

    iget v14, v0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->j:F

    div-float/2addr v14, v7

    new-array v7, v9, [F

    aput v15, v7, v17

    aput v14, v7, v16

    const-string v14, "strokeWidth"

    invoke-static {v8, v14, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v8}, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;->getContentPadding()F

    move-result v14

    new-array v15, v9, [F

    aput v14, v15, v17

    aput v22, v15, v16

    const-string v14, "contentPadding"

    invoke-static {v8, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v15, 0x4

    new-array v15, v15, [Landroid/animation/Animator;

    aput-object v11, v15, v17

    aput-object v13, v15, v16

    aput-object v7, v15, v9

    aput-object v8, v15, v20

    invoke-virtual {v14, v15}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v21

    move/from16 v15, v22

    move-object/from16 v14, v23

    const/16 v11, 0xa

    goto :goto_3

    :cond_6
    move-object/from16 v23, v14

    invoke-static {}, Lx4c0;->K()V

    throw v23

    :cond_7
    move-object/from16 v23, v14

    move/from16 v22, v15

    invoke-virtual {v12, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v5, Lvv60;

    invoke-direct {v5, v0, v1, v3}, Lvv60;-><init>(Lcom/sovereign/session/challenges/SvgPuzzleContainerView;Lzd4;Lcom/sovereign/session/challenges/u;)V

    invoke-virtual {v12, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-direct {v0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getSparkleViews()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getEntries()Lrbd;

    move-result-object v6

    invoke-static {v5, v6}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v7, v17

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_8

    check-cast v8, Lb8t;

    iget-object v14, v8, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v8, v8, Lb8t;->b:Ljava/lang/Object;

    check-cast v8, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    move-object v15, v10

    int-to-long v9, v7

    const-wide/16 v24, 0x14

    mul-long v9, v9, v24

    invoke-virtual {v1, v9, v10}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    move/from16 v9, v22

    invoke-static {v14, v9, v13}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v10

    invoke-virtual {v8}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getAlpha()F

    move-result v26

    const-wide/16 v27, 0x0

    const/16 v29, 0x18

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v24, v14

    invoke-static/range {v24 .. v29}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const/4 v9, 0x2

    new-array v13, v9, [Landroid/animation/Animator;

    aput-object v10, v13, v17

    aput-object v8, v13, v16

    invoke-virtual {v7, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v8, Lpy4;

    const/4 v10, 0x5

    invoke-direct {v8, v14, v10}, Lpy4;-><init>(Landroidx/appcompat/widget/AppCompatImageView;I)V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v11

    move-object v10, v15

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    goto :goto_4

    :cond_8
    invoke-static {}, Lx4c0;->K()V

    throw v23

    :cond_9
    move-object v15, v10

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v7, 0x0

    move v5, v9

    const/16 v9, 0x18

    move v6, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move v11, v6

    const v6, 0x3f99999a    # 1.2f

    invoke-static/range {v4 .. v9}, Lrzk;->t(Landroid/view/View;FFJI)Landroid/animation/AnimatorSet;

    move-result-object v5

    new-instance v6, Lm5t;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide v13, 0x3fd3333333333333L    # 0.3

    invoke-direct {v6, v13, v14, v7, v8}, Lm5t;-><init>(DD)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v6, v11, [Landroid/animation/Animator;

    aput-object v5, v6, v17

    aput-object v1, v6, v16

    invoke-virtual {v10, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lomt;

    const/16 v5, 0x11

    invoke-direct {v1, v5, v3, v4}, Lomt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getSparkleViews()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getEntries()Lrbd;

    move-result-object v3

    invoke-static {v0, v3}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v4, v17

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_a

    check-cast v5, Lb8t;

    iget-object v7, v5, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-static {v7, v9, v13}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v14

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getAlpha()F

    move-result v25

    const-wide/16 v27, 0x0

    const/16 v29, 0x18

    const v26, 0x3dcccccd    # 0.1f

    move-object/from16 v24, v7

    invoke-static/range {v24 .. v29}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v9, v11, [Landroid/animation/Animator;

    aput-object v14, v9, v17

    aput-object v5, v9, v16

    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v5, Lpy4;

    const/4 v9, 0x6

    invoke-direct {v5, v7, v9}, Lpy4;-><init>(Landroidx/appcompat/widget/AppCompatImageView;I)V

    invoke-virtual {v8, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    int-to-long v4, v4

    const-wide/16 v18, 0x23

    mul-long v4, v4, v18

    invoke-virtual {v8, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_5

    :cond_a
    invoke-static {}, Lx4c0;->K()V

    throw v23

    :cond_b
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    if-eqz p1, :cond_c

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    move/from16 v2, v20

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v12, v2, v17

    aput-object v10, v2, v16

    aput-object v1, v2, v11

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_c
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v11, [Landroid/animation/Animator;

    aput-object v15, v1, v17

    aput-object v2, v1, v16

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final b(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getMeasureState()Lew60;

    move-result-object v1

    iget-object v1, v1, Lew60;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getMeasureState()Lew60;

    move-result-object p0

    iget-object p0, p0, Lew60;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    iget p0, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, v1

    iget v2, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    iget v3, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v0

    invoke-virtual {p1, p0, v2, v3, p2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getMeasureState()Lew60;

    move-result-object p2

    iget-object p2, p2, Lew60;->f:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb8t;

    iget-object p3, p2, Lb8t;->a:Ljava/lang/Object;

    check-cast p3, Lcom/sovereign/session/challenges/u;

    iget-object p2, p2, Lb8t;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Rect;

    invoke-virtual {p0, p3, p2}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->f:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getMeasureState()Lew60;

    move-result-object p2

    iget-object p2, p2, Lew60;->g:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb8t;

    iget-object p3, p2, Lb8t;->a:Ljava/lang/Object;

    check-cast p3, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    iget-object p2, p2, Lb8t;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Rect;

    invoke-virtual {p0, p3, p2}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getSparkleViews()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getMeasureState()Lew60;

    move-result-object p2

    iget-object p2, p2, Lew60;->e:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb8t;

    iget-object p3, p2, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p2, p2, Lb8t;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Rect;

    invoke-virtual {p0, p3, p2}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->e:Lcom/sovereign/session/challenges/u;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getMeasureState()Lew60;

    move-result-object p2

    iget-object p2, p2, Lew60;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_3
    iget-object p1, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->g:Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getMeasureState()Lew60;

    move-result-object p2

    iget-object p2, p2, Lew60;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->c:Lhw60;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-direct {v0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getMeasureState()Lew60;

    move-result-object v5

    iget-object v6, v5, Lew60;->b:Lrmu;

    iget-object v7, v1, Lhw60;->a:Ljava/util/ArrayList;

    iget v8, v1, Lhw60;->d:F

    iget v9, v1, Lhw60;->e:F

    iget-object v10, v5, Lew60;->a:Ldw60;

    iget v11, v10, Ldw60;->a:I

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_1

    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liw60;

    iget v15, v13, Liw60;->i:F

    iget v13, v13, Liw60;->k:F

    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liw60;

    iget v14, v15, Liw60;->i:F

    iget v15, v15, Liw60;->k:F

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    goto :goto_0

    :cond_2
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_1
    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_2

    :cond_3
    move v12, v13

    :goto_2
    cmpg-float v14, v12, v13

    if-gez v14, :cond_4

    goto :goto_3

    :cond_4
    move v13, v12

    :goto_3
    int-to-float v11, v11

    div-float/2addr v11, v13

    int-to-float v3, v3

    const v12, 0x3f19999a    # 0.6f

    mul-float/2addr v12, v3

    div-float/2addr v12, v9

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    int-to-float v4, v4

    div-float/2addr v4, v8

    div-float/2addr v3, v9

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, v5, Lew60;->c:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_5

    goto/16 :goto_e

    :cond_5
    iput v3, v5, Lew60;->c:F

    mul-float/2addr v9, v3

    float-to-int v4, v9

    mul-float/2addr v3, v8

    float-to-int v3, v3

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v2, v2, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v8, v5, Lew60;->d:Landroid/graphics/Rect;

    invoke-static {}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getEntries()Lrbd;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getHeightDp()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v6, v11}, Lrmu;->a(F)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getLeftPercent()F

    move-result v12

    iget-object v13, v5, Lew60;->d:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v12, v13

    iget-object v13, v5, Lew60;->d:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->left:I

    int-to-float v13, v13

    add-float/2addr v12, v13

    div-int/lit8 v13, v11, 0x2

    int-to-float v13, v13

    sub-float/2addr v12, v13

    float-to-int v12, v12

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getTopPercent()F

    move-result v9

    iget-object v14, v5, Lew60;->d:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v9, v14

    iget-object v14, v5, Lew60;->d:Landroid/graphics/Rect;

    iget v14, v14, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    add-float/2addr v9, v14

    sub-float/2addr v9, v13

    float-to-int v9, v9

    new-instance v13, Landroid/graphics/Rect;

    add-int v14, v12, v11

    add-int/2addr v11, v9

    invoke-direct {v13, v12, v9, v14, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iput-object v4, v5, Lew60;->e:Ljava/util/List;

    iget v3, v5, Lew60;->c:F

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liw60;

    iget-object v12, v11, Liw60;->a:Landroid/graphics/PointF;

    new-instance v13, Landroid/graphics/PointF;

    iget v14, v12, Landroid/graphics/PointF;->x:F

    mul-float/2addr v14, v3

    iget v12, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v12, v3

    invoke-direct {v13, v14, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/Point;

    iget v14, v13, Landroid/graphics/PointF;->x:F

    float-to-int v14, v14

    iget v13, v13, Landroid/graphics/PointF;->y:F

    float-to-int v13, v13

    invoke-direct {v12, v14, v13}, Landroid/graphics/Point;-><init>(II)V

    iget v13, v11, Liw60;->i:F

    mul-float/2addr v13, v3

    float-to-int v13, v13

    iget v11, v11, Liw60;->k:F

    mul-float/2addr v11, v3

    float-to-int v11, v11

    new-instance v14, Landroid/graphics/Rect;

    iget v15, v12, Landroid/graphics/Point;->x:I

    iget v12, v12, Landroid/graphics/Point;->y:I

    add-int/2addr v13, v15

    add-int/2addr v11, v12

    invoke-direct {v14, v15, v12, v13, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iput-object v4, v5, Lew60;->f:Ljava/util/List;

    iget v3, v5, Lew60;->c:F

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_8

    const/4 v14, 0x1

    const/4 v14, 0x0

    goto :goto_7

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6
    move-object v14, v9

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-lez v11, :cond_9

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_b
    const/high16 v4, 0x42400000    # 48.0f

    invoke-virtual {v6, v4}, Lrmu;->a(F)F

    move-result v4

    iget v6, v10, Ldw60;->d:I

    iget v9, v10, Ldw60;->c:I

    int-to-float v11, v2

    sub-float/2addr v11, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v11, v4

    float-to-int v11, v11

    sub-int/2addr v11, v6

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v2, v9

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v2, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liw60;

    iget-object v11, v9, Liw60;->a:Landroid/graphics/PointF;

    iget-object v9, v9, Liw60;->c:Landroid/graphics/PointF;

    new-instance v12, Landroid/graphics/PointF;

    iget v13, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-direct {v12, v13, v11}, Landroid/graphics/PointF;-><init>(FF)V

    iget v11, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v11, v9}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v9, Landroid/graphics/PointF;

    iget v11, v12, Landroid/graphics/PointF;->x:F

    mul-float/2addr v11, v3

    iget v12, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v12, v3

    invoke-direct {v9, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/Point;

    iget v12, v9, Landroid/graphics/PointF;->x:F

    float-to-int v12, v12

    iget v9, v9, Landroid/graphics/PointF;->y:F

    float-to-int v9, v9

    invoke-direct {v11, v12, v9}, Landroid/graphics/Point;-><init>(II)V

    new-instance v9, Landroid/graphics/Point;

    iget v12, v11, Landroid/graphics/Point;->x:I

    div-int/lit8 v13, v2, 0x2

    sub-int/2addr v12, v13

    iget v11, v11, Landroid/graphics/Point;->y:I

    sub-int/2addr v11, v13

    invoke-direct {v9, v12, v11}, Landroid/graphics/Point;-><init>(II)V

    new-instance v11, Landroid/graphics/Rect;

    iget v12, v9, Landroid/graphics/Point;->x:I

    iget v9, v9, Landroid/graphics/Point;->y:I

    add-int v13, v12, v2

    add-int v14, v9, v2

    invoke-direct {v11, v12, v9, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    iput-object v6, v5, Lew60;->g:Ljava/util/List;

    iget-object v1, v1, Lhw60;->c:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw60;

    iget-object v6, v6, Lgw60;->e:Landroid/graphics/RectF;

    invoke-virtual {v2, v6}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_9

    :cond_d
    iget v3, v10, Ldw60;->b:I

    iget-object v6, v5, Lew60;->d:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v7, v5, Lew60;->d:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    sub-int v9, v6, v3

    int-to-float v9, v9

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float/2addr v9, v10

    sub-int v3, v7, v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v3, v10

    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v9

    mul-float/2addr v9, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v10

    mul-float/2addr v10, v3

    int-to-float v6, v6

    sub-float/2addr v6, v9

    div-float/2addr v6, v4

    iget v9, v2, Landroid/graphics/RectF;->left:F

    mul-float/2addr v9, v3

    sub-float/2addr v6, v9

    int-to-float v7, v7

    sub-float/2addr v7, v10

    div-float/2addr v7, v4

    iget v2, v2, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v3

    sub-float/2addr v7, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw60;

    iget-object v6, v6, Lgw60;->e:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v6, v7, Landroid/graphics/RectF;->top:F

    mul-float/2addr v6, v3

    iput v6, v7, Landroid/graphics/RectF;->top:F

    iget v6, v7, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v3

    iput v6, v7, Landroid/graphics/RectF;->left:F

    iget v6, v7, Landroid/graphics/RectF;->right:F

    mul-float/2addr v6, v3

    iput v6, v7, Landroid/graphics/RectF;->right:F

    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v6, v3

    iput v6, v7, Landroid/graphics/RectF;->bottom:F

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v6}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    new-instance v7, Landroid/graphics/Point;

    iget v9, v2, Landroid/graphics/PointF;->x:F

    float-to-int v9, v9

    iget v10, v2, Landroid/graphics/PointF;->y:F

    float-to-int v10, v10

    invoke-direct {v7, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v6, v7, Landroid/graphics/Point;->x:I

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-virtual {v9, v6, v7}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    iget-object v1, v5, Lew60;->g:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8t;

    iget-object v6, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    iget-object v3, v3, Lb8t;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v3, v6

    invoke-direct {v7, v9, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    iput-object v2, v5, Lew60;->h:Ljava/util/List;

    iget-object v1, v5, Lew60;->g:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8t;

    iget-object v4, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    iget-object v3, v3, Lb8t;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    iput-object v2, v5, Lew60;->i:Ljava/util/List;

    iget-object v1, v0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-direct {v0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getMeasureState()Lew60;

    move-result-object v2

    iget-object v2, v2, Lew60;->f:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8t;

    iget-object v3, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v3, v4, v2}, Landroid/view/View;->measure(II)V

    goto :goto_d

    :cond_11
    :goto_e
    invoke-direct {v0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getMeasureState()Lew60;

    move-result-object v1

    iget-object v1, v1, Lew60;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    move/from16 v2, p1

    invoke-static {v1, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-direct {v0}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->getMeasureState()Lew60;

    move-result-object v2

    iget-object v2, v2, Lew60;->d:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    move/from16 v3, p2

    invoke-static {v2, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setShape(Lhw60;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lhw60;->d:F

    iget v1, p1, Lhw60;->e:F

    iget-object v2, p1, Lhw60;->a:Ljava/util/ArrayList;

    iget-boolean v3, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->k:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->c:Lhw60;

    iget-object v3, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->d:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liw60;

    new-instance v8, Lcom/sovereign/session/challenges/u;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v9}, Lcom/sovereign/session/challenges/u;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liw60;

    new-instance v7, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xe

    invoke-direct {v7, v9, v4, v10}, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    sget-object v9, Lcom/sovereign/session/challenges/SvgPuzzleContainerView$ZIndex;->SVG:Lcom/sovereign/session/challenges/SvgPuzzleContainerView$ZIndex;

    invoke-static {v9, v5, v5, v8, v4}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView$ZIndex;->getZIndex$default(Lcom/sovereign/session/challenges/SvgPuzzleContainerView$ZIndex;FFILjava/lang/Object;)F

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setZ(F)V

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v3, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->f:Ljava/util/List;

    new-instance v3, Lcom/sovereign/session/challenges/u;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v6}, Lcom/sovereign/session/challenges/u;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->e:Lcom/sovereign/session/challenges/u;

    new-instance v3, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x6

    invoke-direct {v3, v7, v4, v9}, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/view/View;->setId(I)V

    sget-object v7, Lcom/sovereign/session/challenges/SvgPuzzleContainerView$ZIndex;->COMBINED_SVG:Lcom/sovereign/session/challenges/SvgPuzzleContainerView$ZIndex;

    invoke-static {v7, v5, v5, v8, v4}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView$ZIndex;->getZIndex$default(Lcom/sovereign/session/challenges/SvgPuzzleContainerView$ZIndex;FFILjava/lang/Object;)F

    move-result v7

    invoke-virtual {v3, v7}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget v6, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->j:F

    invoke-virtual {v3, v6}, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;->setStrokeWidth(F)V

    iget v6, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->b:I

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;->setContentPadding(F)V

    iget-object v6, p1, Lhw60;->c:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw60;

    iget-object v8, v8, Lgw60;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v7}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v7}, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;->setStrokes(Ljava/util/List;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->g:Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    :goto_3
    iget-object v3, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->e:Lcom/sovereign/session/challenges/u;

    if-eqz v3, :cond_5

    new-instance v6, Liw60;

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v1, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v8, v9, v10, v1, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Liw60;-><init>(Landroid/graphics/PointF;Ljava/util/List;Landroid/graphics/PointF;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;ZLse40;)V

    invoke-virtual {v3, v6, p1}, Lcom/sovereign/session/challenges/u;->b(Liw60;Lhw60;)V

    :cond_5
    iget-object v0, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v2, Lb8t;

    iget-object v5, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/session/challenges/u;

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Liw60;

    iget-object v6, p0, Lcom/sovereign/session/challenges/SvgPuzzleContainerView;->f:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    iget-object v6, v2, Liw60;->e:Ljava/util/List;

    invoke-virtual {v1, v6}, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;->setStrokes(Ljava/util/List;)V

    invoke-virtual {v5, v2, p1}, Lcom/sovereign/session/challenges/u;->b(Liw60;Lhw60;)V

    iget-object v1, v2, Liw60;->g:Lse40;

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v1, v3

    goto :goto_4

    :cond_6
    invoke-static {}, Lx4c0;->K()V

    throw v4

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
