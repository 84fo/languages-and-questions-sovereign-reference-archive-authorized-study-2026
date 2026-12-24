.class public final Lcom/sovereign/session/challenges/CharacterPuzzleGridView;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Luy4;

.field public b:Ljava/util/List;

.field public c:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;

.field public d:Ljava/util/List;

.field public e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

.field public f:Ljava/util/List;

.field public final g:Lny4;

.field public final h:Ljava/util/ArrayList;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Ll0d;->a:Ll0d;

    iput-object p2, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->f:Ljava/util/List;

    new-instance p2, Lny4;

    new-instance v1, Lmy4;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070145

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700e3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700df

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lmy4;-><init>(III)V

    invoke-direct {p2, v1}, Lny4;-><init>(Lmy4;)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->g:Lny4;

    invoke-static {}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getEntries()Lrbd;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0497

    invoke-virtual {v3, v4, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v3, :cond_1

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v4, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->SPARKLE:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    const/4 v5, 0x1

    invoke-static {v4, p3, v5, v0}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->getZIndex$default(Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;IILjava/lang/Object;)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getHeightDp()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v5, v5

    const/high16 v6, 0x43200000    # 160.0f

    div-float/2addr v5, v6

    mul-float/2addr v5, v2

    float-to-int v2, v5

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0

    :cond_2
    iput-object v1, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(ZLzd4;)V
    .locals 32

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->i:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->i:Z

    iget-object v2, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->c:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-nez v3, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v4, 0x12c

    invoke-virtual {v12, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v12, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v6, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->d:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v14, 0x1

    const/4 v14, 0x0

    move v8, v14

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v15, 0x1

    const/4 v15, 0x0

    iget-object v10, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->g:Lny4;

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v10, v10, Lny4;->h:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v9, v8, v15}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_1

    :cond_3
    invoke-static {}, Lx4c0;->K()V

    throw v15

    :cond_4
    invoke-virtual {v12, v7}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v6, Loy4;

    move-object/from16 v7, p2

    invoke-direct {v6, v7, v0, v2, v14}, Loy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v6, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v4, Lm5t;

    const-wide v7, 0x3fd3333333333333L    # 0.3

    move/from16 v16, v1

    move-object/from16 v17, v2

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    invoke-direct {v4, v7, v8, v1, v2}, Lm5t;-><init>(DD)V

    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v13}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v14

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v4, v15}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v8

    goto :goto_2

    :cond_5
    invoke-static {}, Lx4c0;->K()V

    throw v15

    :cond_6
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getEntries()Lrbd;

    move-result-object v2

    iget-object v4, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->h:Ljava/util/ArrayList;

    invoke-static {v4, v2}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v13}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb8t;

    move-object/from16 v18, v15

    iget-object v15, v8, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v8, v8, Lb8t;->b:Ljava/lang/Object;

    check-cast v8, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v15, v7, v11}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v11

    invoke-virtual {v8}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getAlpha()F

    move-result v21

    const-wide/16 v22, 0x0

    const/16 v24, 0x18

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v24}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v9, v9, [Landroid/animation/Animator;

    aput-object v11, v9, v14

    aput-object v8, v9, v16

    invoke-virtual {v13, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v8, Lpy4;

    invoke-direct {v8, v15, v14}, Lpy4;-><init>(Landroidx/appcompat/widget/AppCompatImageView;I)V

    invoke-virtual {v13, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v18

    const/16 v13, 0xa

    goto :goto_3

    :cond_7
    move-object/from16 v18, v15

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v5, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->f:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v13, v14

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move/from16 v19, v14

    move/from16 p2, v15

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    if-eqz p2, :cond_9

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v23, v13, 0x1

    if-ltz v13, :cond_8

    move-object/from16 v9, v22

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v9, v7, v11}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v5

    move-object/from16 v22, v12

    const-wide/16 v11, 0x258

    invoke-virtual {v5, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v11, Lm5t;

    const-wide v6, 0x3fc999999999999aL    # 0.2

    invoke-direct {v11, v6, v7, v14, v15}, Lm5t;-><init>(DD)V

    invoke-virtual {v5, v11}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lo9;

    const/4 v7, 0x4

    invoke-direct {v6, v9, v7}, Lo9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    int-to-long v6, v13

    const-wide/16 v13, 0x64

    mul-long/2addr v6, v13

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v19

    move-object/from16 v6, v20

    move-object/from16 v5, v21

    move-object/from16 v12, v22

    move/from16 v13, v23

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    invoke-static {}, Lx4c0;->K()V

    throw v18

    :cond_9
    move-object/from16 v22, v12

    const-wide v6, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v13, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getEntries()Lrbd;

    move-result-object v5

    invoke-static {v4, v5}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v8, v19

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_a

    check-cast v9, Lb8t;

    iget-object v6, v9, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v7, v9, Lb8t;->b:Ljava/lang/Object;

    check-cast v7, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static {v6, v12, v14}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v15

    invoke-virtual {v7}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getAlpha()F

    move-result v26

    const-wide/16 v28, 0x0

    const/16 v30, 0x18

    const v27, 0x3dcccccd    # 0.1f

    move-object/from16 v25, v6

    invoke-static/range {v25 .. v30}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v6

    move-object/from16 v7, v25

    const/4 v12, 0x2

    new-array v14, v12, [Landroid/animation/Animator;

    aput-object v15, v14, v19

    aput-object v6, v14, v16

    invoke-virtual {v9, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v6, Lpy4;

    move/from16 v14, v16

    invoke-direct {v6, v7, v14}, Lpy4;-><init>(Landroidx/appcompat/widget/AppCompatImageView;I)V

    invoke-virtual {v9, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    int-to-long v6, v8

    const-wide/16 v14, 0x23

    mul-long/2addr v6, v14

    invoke-virtual {v9, v6, v7}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    const/16 v16, 0x1

    goto :goto_5

    :cond_a
    invoke-static {}, Lx4c0;->K()V

    throw v18

    :cond_b
    const/4 v12, 0x2

    invoke-virtual {v13, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v14, 0xfa

    invoke-virtual {v13, v14, v15}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v13, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v5, Lj11;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lj11;-><init>(I)V

    move-object v7, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x30

    move-object v8, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v9, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v21, v6

    move-object/from16 v26, v7

    const-wide/16 v6, 0x258

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    const-wide/16 v8, 0x0

    move v15, v12

    move-object/from16 p2, v13

    move-object/from16 v31, v26

    move-object/from16 v14, v28

    const-wide v12, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v3 .. v11}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object v4

    new-instance v5, Lm5t;

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    invoke-direct {v5, v12, v13, v6, v7}, Lm5t;-><init>(DD)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v14, v4}, Lj11;->a(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const-wide/16 v10, 0x0

    const/16 v12, 0x18

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move/from16 v6, v19

    new-array v4, v6, [Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v4}, Lj11;->c(Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Lj11;->a(Ljava/lang/Object;)V

    iget-object v1, v14, Lj11;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Landroid/animation/Animator;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    move-object/from16 v8, v27

    invoke-virtual {v8, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lno4;

    move-object/from16 v4, v17

    invoke-direct {v1, v15, v4, v3}, Lno4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Landroid/graphics/PointF;

    move-object/from16 v7, v31

    iget-object v5, v7, Lny4;->a:Lmy4;

    iget v5, v5, Lmy4;->c:I

    iget v6, v7, Lny4;->c:I

    add-int/2addr v5, v6

    neg-int v5, v5

    div-int/2addr v5, v15

    int-to-float v5, v5

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct {v4, v14, v5}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v5, v18

    invoke-static {v3, v4, v5}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v4

    const-wide/16 v5, 0xfa

    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v9, 0x190

    invoke-virtual {v4, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-object/from16 v7, p2

    invoke-virtual {v7, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v5, 0x226

    invoke-virtual {v2, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const/4 v5, 0x3

    new-array v6, v5, [Landroid/animation/Animator;

    const/16 v19, 0x0

    aput-object v4, v6, v19

    const/16 v16, 0x1

    aput-object v7, v6, v16

    aput-object v2, v6, v15

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Lno4;

    invoke-direct {v2, v5, v0, v3}, Lno4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p1, :cond_d

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v5, [Landroid/animation/Animator;

    aput-object v22, v2, v19

    aput-object v8, v2, v16

    aput-object v1, v2, v15

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_d
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v15, [Landroid/animation/Animator;

    aput-object v22, v1, v19

    aput-object v20, v1, v16

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final b(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->g:Lny4;

    iget-object v2, v1, Lny4;->i:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget-object v1, v1, Lny4;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr p0, v1

    div-int/lit8 p0, p0, 0x2

    iget v1, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, p0

    iget v2, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    iget v3, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, p0

    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p2, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->g:Lny4;

    iget-object p3, p2, Lny4;->e:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p1, p3}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb8t;

    iget-object p4, p3, Lb8t;->a:Ljava/lang/Object;

    check-cast p4, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;

    iget-object p3, p3, Lb8t;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Rect;

    invoke-virtual {p0, p4, p3}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p3, p2, Lny4;->e:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p1, p3}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb8t;

    iget-object p4, p3, Lb8t;->a:Ljava/lang/Object;

    check-cast p4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p3, p3, Lb8t;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Rect;

    invoke-virtual {p0, p4, p3}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->f:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p3, p2, Lny4;->d:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p1, p3}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb8t;

    iget-object p4, p3, Lb8t;->a:Ljava/lang/Object;

    check-cast p4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p3, p3, Lb8t;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Rect;

    invoke-virtual {p0, p4, p3}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    iget-object p1, p2, Lny4;->f:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->h:Ljava/util/ArrayList;

    invoke-static {p3, p1}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb8t;

    iget-object p4, p3, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p3, p3, Lb8t;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Rect;

    invoke-virtual {p0, p4, p3}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->c:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;

    if-eqz p1, :cond_4

    iget-object p3, p2, Lny4;->i:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p3}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_4
    iget-object p1, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p1, :cond_5

    iget-object p2, p2, Lny4;->j:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->a:Luy4;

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

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->g:Lny4;

    iget-object v7, v6, Lny4;->a:Lmy4;

    iget v8, v1, Luy4;->e:I

    iget-object v9, v1, Luy4;->a:Ljava/util/ArrayList;

    iget v10, v1, Luy4;->d:I

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_1

    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lty4;

    iget v13, v12, Lty4;->f:I

    iget v14, v12, Lty4;->e:I

    sub-int/2addr v13, v14

    iget v14, v12, Lty4;->d:I

    iget v12, v12, Lty4;->c:I

    sub-int/2addr v14, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lty4;

    iget v14, v13, Lty4;->f:I

    iget v15, v13, Lty4;->e:I

    sub-int/2addr v14, v15

    iget v15, v13, Lty4;->d:I

    iget v13, v13, Lty4;->c:I

    sub-int/2addr v15, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-lez v14, :cond_2

    move-object v12, v13

    goto :goto_0

    :cond_3
    move-object v11, v12

    :goto_1
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_2

    :cond_4
    const/4 v11, 0x1

    :goto_2
    iget v13, v7, Lmy4;->a:I

    div-int/2addr v13, v11

    const v11, 0x3f19999a    # 0.6f

    int-to-float v14, v3

    mul-float/2addr v11, v14

    int-to-float v14, v10

    div-float/2addr v11, v14

    float-to-int v11, v11

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    div-int/2addr v4, v8

    div-int/2addr v3, v10

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v6, Lny4;->b:I

    if-ne v4, v3, :cond_5

    goto/16 :goto_c

    :cond_5
    iput v3, v6, Lny4;->b:I

    invoke-static {v1, v3}, Lny4;->b(Luy4;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1, v3}, Lny4;->a(Luy4;I)Ljava/util/ArrayList;

    move-result-object v10

    int-to-float v3, v3

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v11, v3

    float-to-int v13, v11

    invoke-static {v1, v13}, Lny4;->b(Luy4;I)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v16, 0x1

    new-instance v12, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move/from16 v17, v3

    invoke-static {v15, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/high16 v18, 0x40000000    # 2.0f

    if-eqz v15, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    int-to-float v15, v15

    sub-float v19, v17, v11

    int-to-float v2, v8

    mul-float v19, v19, v2

    div-float v19, v19, v18

    add-float v2, v19, v15

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_3

    :cond_6
    invoke-static {v1, v13}, Lny4;->a(Luy4;I)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    sub-float v13, v17, v11

    mul-float/2addr v13, v14

    div-float v13, v13, v18

    add-float/2addr v13, v8

    float-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lty4;

    new-instance v13, Landroid/graphics/Rect;

    iget v14, v11, Lty4;->e:I

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget v15, v11, Lty4;->c:I

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v17, v5

    iget v5, v11, Lty4;->f:I

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v11, v11, Lty4;->d:I

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-direct {v13, v14, v15, v5, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v17

    goto :goto_5

    :cond_8
    move-object/from16 v17, v5

    iput-object v2, v6, Lny4;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lty4;

    new-instance v11, Landroid/graphics/Rect;

    iget v13, v8, Lty4;->e:I

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget v14, v8, Lty4;->c:I

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget v15, v8, Lty4;->f:I

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget v8, v8, Lty4;->d:I

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-direct {v11, v13, v14, v15, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iput-object v2, v6, Lny4;->g:Ljava/util/List;

    iget-object v3, v6, Lny4;->e:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8t;

    iget-object v8, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Rect;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Rect;

    new-instance v11, Landroid/graphics/PointF;

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v12, v13

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v5, v8

    invoke-direct {v11, v12, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iput-object v3, v6, Lny4;->h:Ljava/util/List;

    new-instance v2, Landroid/graphics/Rect;

    invoke-static {v10}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v10}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v4}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-direct {v2, v3, v5, v8, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, v6, Lny4;->i:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v3, v1, Luy4;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    div-int/2addr v2, v3

    iget v3, v7, Lmy4;->b:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v6, Lny4;->c:I

    iget-object v2, v6, Lny4;->i:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v5, v6, Lny4;->c:I

    mul-int/2addr v3, v5

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v9}, Lx4c0;->s(Ljava/util/Collection;)Llvk;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    move-object v8, v3

    check-cast v8, Lkvk;

    iget-boolean v8, v8, Lkvk;->c:Z

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Lcvk;

    invoke-virtual {v8}, Lcvk;->nextInt()I

    move-result v8

    new-instance v9, Landroid/graphics/Rect;

    iget v11, v6, Lny4;->c:I

    mul-int v12, v11, v8

    add-int/2addr v12, v2

    add-int/lit8 v8, v8, 0x1

    mul-int/2addr v8, v11

    add-int/2addr v8, v2

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-direct {v9, v12, v13, v8, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    iget-boolean v1, v1, Luy4;->f:Z

    if-eqz v1, :cond_c

    invoke-static {v5}, Loe7;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_c
    iput-object v5, v6, Lny4;->d:Ljava/util/List;

    invoke-static {}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getEntries()Lrbd;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getHeightDp()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v8, v8

    const/high16 v9, 0x43200000    # 160.0f

    div-float/2addr v8, v9

    mul-float/2addr v8, v5

    float-to-int v5, v8

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getLeftPercent()F

    move-result v8

    iget-object v9, v6, Lny4;->i:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    iget-object v9, v6, Lny4;->i:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    add-float/2addr v8, v9

    div-int/lit8 v9, v5, 0x2

    int-to-float v9, v9

    sub-float/2addr v8, v9

    float-to-int v8, v8

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->getTopPercent()F

    move-result v3

    iget-object v11, v6, Lny4;->i:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v3, v11

    iget-object v11, v6, Lny4;->i:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    add-float/2addr v3, v11

    sub-float/2addr v3, v9

    float-to-int v3, v3

    new-instance v9, Landroid/graphics/Rect;

    add-int v11, v8, v5

    add-int/2addr v5, v3

    invoke-direct {v9, v8, v3, v11, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    iput-object v2, v6, Lny4;->f:Ljava/util/List;

    iget v1, v6, Lny4;->c:I

    iget v2, v7, Lmy4;->c:I

    add-int/2addr v1, v2

    new-instance v2, Landroid/graphics/Rect;

    invoke-static {v10}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v5, v1

    invoke-static {v10}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v4}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-direct {v2, v3, v5, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, v6, Lny4;->j:Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v6, Lny4;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8t;

    iget-object v4, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v4, v5, v2}, Landroid/view/View;->measure(II)V

    goto :goto_a

    :cond_e
    iget-object v1, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v6, Lny4;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8t;

    iget-object v4, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v4, v5, v2}, Landroid/view/View;->measure(II)V

    goto :goto_b

    :cond_f
    iget-object v1, v6, Lny4;->j:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v2, v4, v1}, Landroid/view/View;->measure(II)V

    :cond_10
    :goto_c
    iget-object v1, v6, Lny4;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    move/from16 v2, p1

    invoke-static {v1, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    iget-object v2, v6, Lny4;->i:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    move/from16 v3, p2

    invoke-static {v2, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setShape(Luy4;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Luy4;->d:I

    iget v1, p1, Luy4;->e:I

    iget-object v2, p1, Luy4;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->a:Luy4;

    iget-object v3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->b:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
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

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lty4;

    new-instance v8, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    invoke-direct {v8, v9, v4, v10}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->b:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v7, 0x7f0d0494

    invoke-virtual {v3, v7, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v8, "rootView"

    if-eqz v3, :cond_10

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    iget-object v9, p1, Luy4;->b:Ljava/lang/String;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v9, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->CORRECT_TEXT:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    const/4 v10, 0x1

    invoke-static {v9, v5, v10, v4}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->getZIndex$default(Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;IILjava/lang/Object;)F

    move-result v9

    invoke-virtual {v3, v9}, Landroid/view/View;->setZ(F)V

    const/16 v9, 0x8

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v11, 0x7f0d0495

    invoke-virtual {v3, v11, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v3, :cond_f

    check-cast v3, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    invoke-virtual {v3, v11}, Landroid/view/View;->setId(I)V

    const/4 v11, 0x4

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->c:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lty4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v13, 0x7f0d0493

    invoke-virtual {v12, v13, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-virtual {p0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v12, :cond_2

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    sget-object v13, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->TEXT_PIECE:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    invoke-static {v13, v5, v10, v4}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->getZIndex$default(Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;IILjava/lang/Object;)F

    move-result v13

    invoke-virtual {v12, v13}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    iput-object v3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->d:Ljava/util/List;

    iget-object p1, p1, Luy4;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    invoke-virtual {v11, v7, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v11, :cond_4

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->TEXT_PIECE:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    invoke-static {v6, v5, v10, v4}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->getZIndex$default(Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;IILjava/lang/Object;)F

    move-result v6

    invoke-virtual {v11, v6}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v8}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_5
    iput-object v3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->f:Ljava/util/List;

    :goto_3
    iget-object p1, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->c:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;

    if-eqz p1, :cond_6

    sget-object v3, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;->TOP:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    sget-object v6, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;->BOTTOM:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    sget-object v7, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;->LEFT:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    sget-object v8, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;->RIGHT:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    filled-new-array {v3, v6, v7, v8}, [Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    move-result-object v3

    invoke-static {v3}, Lgw10;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, p1, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->e:Ljava/util/Set;

    sget-object v3, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->EMPTY:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    invoke-virtual {p1, v3, v5}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->b(Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;I)V

    :cond_6
    iget-object p1, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_d

    check-cast v2, Lb8t;

    iget-object v6, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Lty4;

    iget-object v7, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView;->d:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v7, v2, Lty4;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lty4;->c:I

    iget v7, v2, Lty4;->d:I

    iget v8, v2, Lty4;->e:I

    iget v9, v2, Lty4;->f:I

    sget-object v10, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;->TOP:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v10, v4

    :goto_5
    sget-object v11, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;->BOTTOM:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    if-ne v7, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v11, v4

    :goto_6
    sget-object v7, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;->LEFT:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    move-object v7, v4

    :goto_7
    sget-object v8, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;->RIGHT:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    if-ne v9, v0, :cond_a

    goto :goto_8

    :cond_a
    move-object v8, v4

    :goto_8
    filled-new-array {v10, v11, v7, v8}, [Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    move-result-object v7

    invoke-static {v7}, Lgw10;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    iput-object v7, v6, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->e:Ljava/util/Set;

    iget-object v7, v2, Lty4;->a:Ljava/lang/String;

    if-eqz v7, :cond_b

    sget-object v7, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->FILLED:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    goto :goto_9

    :cond_b
    iget-boolean v7, v2, Lty4;->b:Z

    if-eqz v7, :cond_c

    sget-object v7, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->SELECTED:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    goto :goto_9

    :cond_c
    sget-object v7, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->EMPTY:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    :goto_9
    invoke-virtual {v6, v7, v5}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->b(Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;I)V

    iget-object v2, v2, Lty4;->g:Lse40;

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v5, v3

    goto :goto_4

    :cond_d
    invoke-static {}, Lx4c0;->K()V

    throw v4

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_f
    invoke-static {v8}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {v8}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
