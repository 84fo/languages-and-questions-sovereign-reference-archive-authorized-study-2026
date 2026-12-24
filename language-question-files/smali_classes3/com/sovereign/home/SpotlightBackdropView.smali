.class public final Lcom/sovereign/home/SpotlightBackdropView;
.super Landroid/view/View;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Paint;

.field public f:I

.field public g:Z

.field public h:F

.field public i:Lcom/sovereign/home/SpotlightStyle;

.field public j:Ljava/lang/ref/WeakReference;

.field public k:Ljava/util/List;

.field public l:Z

.field public m:Ljava/lang/Float;

.field public n:F

.field public o:F

.field public p:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/home/SpotlightBackdropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/home/SpotlightBackdropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f060274

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/sovereign/home/SpotlightBackdropView;->a:I

    new-array p3, v0, [I

    iput-object p3, p0, Lcom/sovereign/home/SpotlightBackdropView;->b:[I

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f0602cd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p3, p0, Lcom/sovereign/home/SpotlightBackdropView;->c:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/sovereign/home/SpotlightBackdropView;->d:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p3, p0, Lcom/sovereign/home/SpotlightBackdropView;->e:Landroid/graphics/Paint;

    sget-object p1, Lcom/sovereign/home/SpotlightStyle;->SOLID:Lcom/sovereign/home/SpotlightStyle;

    iput-object p1, p0, Lcom/sovereign/home/SpotlightBackdropView;->i:Lcom/sovereign/home/SpotlightStyle;

    return-void
.end method

.method public static final f(Landroid/view/View;Landroid/graphics/Canvas;Lvdx;Lvdx;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    iget p2, p2, Lvdx;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr p2, v1

    iget p3, p3, Lvdx;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    sub-float/2addr p3, v1

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_0
    return-void
.end method

.method private final getSpotlightCenterAndRadius()Ljf80;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljf80;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/home/SpotlightBackdropView;->k:Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    const/4 v1, 0x0

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_6
    iget-object v3, v0, Lcom/sovereign/home/SpotlightBackdropView;->b:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    aget v5, v3, v4

    const/4 v6, 0x1

    aget v7, v3, v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/high16 v11, -0x800000    # Float.NEGATIVE_INFINITY

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    move v13, v12

    move v14, v13

    move v12, v11

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    const/16 v16, 0x0

    iget-boolean v2, v0, Lcom/sovereign/home/SpotlightBackdropView;->g:Z

    if-eqz v2, :cond_a

    invoke-virtual {v15, v10}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    move/from16 v17, v4

    move/from16 v18, v6

    goto :goto_3

    :cond_8
    iget v2, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v5

    sub-int/2addr v2, v8

    iget v15, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v7

    sub-int/2addr v15, v9

    move/from16 v17, v4

    iget v4, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v8

    move/from16 v18, v6

    iget v6, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v9

    int-to-float v2, v2

    invoke-static {v13, v2}, Ljava/lang/Math;->min(FF)F

    move-result v13

    int-to-float v2, v15

    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    move-result v14

    int-to-float v2, v4

    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v11

    int-to-float v2, v6

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v12

    :cond_9
    :goto_3
    move/from16 v4, v17

    move/from16 v6, v18

    goto :goto_2

    :cond_a
    move/from16 v17, v4

    move/from16 v18, v6

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v15, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v3, v17

    sub-int/2addr v2, v5

    aget v4, v3, v18

    sub-int/2addr v4, v7

    int-to-float v6, v2

    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    move-result v13

    int-to-float v6, v4

    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v2

    int-to-float v2, v6

    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v4

    int-to-float v2, v2

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_3

    :cond_c
    const/16 v16, 0x0

    cmpl-float v1, v13, v11

    if-gez v1, :cond_e

    cmpl-float v1, v14, v12

    if-ltz v1, :cond_d

    goto :goto_4

    :cond_d
    add-float v1, v13, v11

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float v3, v14, v12

    div-float/2addr v3, v2

    sub-float/2addr v11, v13

    div-float/2addr v11, v2

    sub-float/2addr v12, v14

    div-float/2addr v12, v2

    mul-float/2addr v11, v11

    mul-float/2addr v12, v12

    add-float/2addr v12, v11

    float-to-double v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    iget v0, v0, Lcom/sovereign/home/SpotlightBackdropView;->f:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    new-instance v0, Ljf80;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_e
    :goto_4
    return-object v16

    :goto_5
    iget-object v1, v0, Lcom/sovereign/home/SpotlightBackdropView;->j:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_10

    return-object v16

    :cond_10
    invoke-virtual {v0, v1}, Lcom/sovereign/home/SpotlightBackdropView;->c(Landroid/view/View;)Lb8t;

    move-result-object v2

    iget-object v3, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v1}, Lcom/sovereign/home/SpotlightBackdropView;->d(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Ljf80;

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_11
    :goto_6
    return-object v16
.end method


# virtual methods
.method public final a(FFJLkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/home/SpotlightBackdropView;->getSpotlightCenterAndRadius()Ljf80;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v0, Ljf80;->a:Ljava/lang/Object;

    iget-object v0, v0, Ljf80;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, Lcom/sovereign/home/SpotlightBackdropView;->p:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput v1, p0, Lcom/sovereign/home/SpotlightBackdropView;->n:F

    iput v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->o:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->m:Ljava/lang/Float;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 v2, 0x1

    aput p2, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p3, Lzym;

    invoke-direct {p3, p0, p1, v0}, Lzym;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lxd7;

    const/4 p3, 0x5

    invoke-direct {p1, p3, p0, p5}, Lxd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iput-object p2, p0, Lcom/sovereign/home/SpotlightBackdropView;->p:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final b(Lz6;)V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/home/SpotlightBackdropView;->getSpotlightCenterAndRadius()Ljf80;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lz6;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, Ljf80;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/sovereign/home/SpotlightBackdropView;->m:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_1
    move v2, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lz6;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v3, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x15e

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/sovereign/home/SpotlightBackdropView;->a(FFJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Landroid/view/View;)Lb8t;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->b:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    iget-boolean v5, p0, Lcom/sovereign/home/SpotlightBackdropView;->g:Z

    if-nez v5, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p0, v0, v1

    aget v0, v0, v3

    new-instance v1, Lb8t;

    sub-int/2addr p0, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sub-int/2addr v0, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {p1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    new-instance p1, Lb8t;

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    sub-int/2addr v1, v4

    sub-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v1

    aget v0, v0, v3

    new-instance v3, Lb8t;

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    sub-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr v0, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v3, v1, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final d(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget p0, p0, Lcom/sovereign/home/SpotlightBackdropView;->f:I

    :goto_0
    add-int/2addr p1, p0

    return p1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget p0, p0, Lcom/sovereign/home/SpotlightBackdropView;->f:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget p0, p0, Lcom/sovereign/home/SpotlightBackdropView;->f:I

    goto :goto_0
.end method

.method public final e(FF)Z
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/home/SpotlightBackdropView;->getSpotlightCenterAndRadius()Ljf80;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Ljf80;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Ljf80;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object p0, p0, Ljf80;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    float-to-double v1, p0

    cmpg-double p0, p1, v1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final getCircleCoordXAdjustment()F
    .locals 0

    iget p0, p0, Lcom/sovereign/home/SpotlightBackdropView;->h:F

    return p0
.end method

.method public final getSpotlightPadding()I
    .locals 0

    iget p0, p0, Lcom/sovereign/home/SpotlightBackdropView;->f:I

    return p0
.end method

.method public final getSpotlightStyle()Lcom/sovereign/home/SpotlightStyle;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/SpotlightBackdropView;->i:Lcom/sovereign/home/SpotlightStyle;

    return-object p0
.end method

.method public final getTargetView()Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/home/SpotlightBackdropView;->j:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public final getTargetViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/home/SpotlightBackdropView;->k:Ljava/util/List;

    return-object p0
.end method

.method public final getUseGlobalVisibleRectForSpotlightBounds()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/home/SpotlightBackdropView;->g:Z

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->p:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->m:Ljava/lang/Float;

    invoke-virtual {p0, v0}, Lcom/sovereign/home/SpotlightBackdropView;->setTargetView(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0, v0}, Lcom/sovereign/home/SpotlightBackdropView;->setTargetViews(Ljava/util/List;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/home/SpotlightBackdropView;->getSpotlightCenterAndRadius()Ljf80;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lvdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Ljf80;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v1, Lvdx;->a:F

    new-instance v2, Lvdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Ljf80;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v2, Lvdx;->a:F

    iget-object v0, v0, Ljf80;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->k:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->l:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    mul-int/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    mul-int/2addr v6, v3

    add-int/2addr v6, v4

    int-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v3

    new-instance v8, Lq940;

    invoke-direct {v8, v0}, Lq940;-><init>(I)V

    const-wide/16 v6, 0x1f4

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/sovereign/home/SpotlightBackdropView;->a(FFJLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    move-object v3, p0

    :goto_1
    iget-object p0, v3, Lcom/sovereign/home/SpotlightBackdropView;->m:Ljava/lang/Float;

    if-eqz p0, :cond_4

    iget v0, v3, Lcom/sovereign/home/SpotlightBackdropView;->n:F

    iput v0, v1, Lvdx;->a:F

    iget v0, v3, Lcom/sovereign/home/SpotlightBackdropView;->o:F

    iput v0, v2, Lvdx;->a:F

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_4
    iget-object p0, v3, Lcom/sovereign/home/SpotlightBackdropView;->j:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_2
    iget-object v0, v3, Lcom/sovereign/home/SpotlightBackdropView;->i:Lcom/sovereign/home/SpotlightStyle;

    sget-object v4, Lr940;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x1

    iget v6, v3, Lcom/sovereign/home/SpotlightBackdropView;->a:I

    if-eq v0, v4, :cond_8

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    const/4 p0, 0x3

    if-ne v0, p0, :cond_6

    iget-object p0, v3, Lcom/sovereign/home/SpotlightBackdropView;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    iget v0, v1, Lvdx;->a:F

    iget v1, v3, Lcom/sovereign/home/SpotlightBackdropView;->h:F

    add-float/2addr v0, v1

    iget v1, v2, Lvdx;->a:F

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, v0, v1, v5, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {p0, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, Lcom/sovereign/home/SpotlightBackdropView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_7
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    iget v0, v1, Lvdx;->a:F

    iget v4, v3, Lcom/sovereign/home/SpotlightBackdropView;->h:F

    add-float/2addr v0, v4

    iget v4, v2, Lvdx;->a:F

    iget-object v3, v3, Lcom/sovereign/home/SpotlightBackdropView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {p0, p1, v1, v2}, Lcom/sovereign/home/SpotlightBackdropView;->f(Landroid/view/View;Landroid/graphics/Canvas;Lvdx;Lvdx;)V

    return-void

    :cond_8
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {p0, p1, v1, v2}, Lcom/sovereign/home/SpotlightBackdropView;->f(Landroid/view/View;Landroid/graphics/Canvas;Lvdx;Lvdx;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final setCircleCoordXAdjustment(F)V
    .locals 0

    iput p1, p0, Lcom/sovereign/home/SpotlightBackdropView;->h:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSpotlightPadding(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/home/SpotlightBackdropView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSpotlightStyle(Lcom/sovereign/home/SpotlightStyle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/home/SpotlightBackdropView;->i:Lcom/sovereign/home/SpotlightStyle;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTargetView(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/home/SpotlightBackdropView;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTargetViews(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->p:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->m:Ljava/lang/Float;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/home/SpotlightBackdropView;->l:Z

    :cond_1
    iput-object p1, p0, Lcom/sovereign/home/SpotlightBackdropView;->k:Ljava/util/List;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/home/SpotlightBackdropView;->l:Z

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setUseGlobalVisibleRectForSpotlightBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/home/SpotlightBackdropView;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
