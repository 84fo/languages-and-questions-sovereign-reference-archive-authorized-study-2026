.class public final Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;
.super Landroid/view/View;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lv280;

.field public b:Lloc;

.field public c:Lq280;

.field public final d:Landroid/graphics/PathMeasure;

.field public e:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lv280;

    const p3, 0x7f07038a

    invoke-direct {p2, p1, p3}, Lv280;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;->a:Lv280;

    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;->d:Landroid/graphics/PathMeasure;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance p1, Ly1;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;->c:Lq280;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq280;->c()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;->c:Lq280;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lq280;->a()Lb8t;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast v2, Lu280;

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Lp280;

    instance-of v2, v0, Ln280;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;->e:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Lke0;

    invoke-direct {v4, v1, v0, p0}, Lke0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :cond_4
    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lo9;

    invoke-direct {p1, p0, v2}, Lo9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, p0, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;->e:Landroid/animation/ValueAnimator;

    :cond_5
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;->c:Lq280;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lq280;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;->b:Lloc;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lloc;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, Lq280;->a()Lb8t;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast v4, Lu280;

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Lp280;

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, p0, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;->a:Lv280;

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb8t;

    iget-object v8, v6, Lb8t;->a:Ljava/lang/Object;

    check-cast v8, Lu280;

    iget-object v6, v6, Lb8t;->b:Ljava/lang/Object;

    check-cast v6, Lp280;

    iget-object v6, v8, Lu280;->a:Landroid/graphics/Path;

    iget-object v7, v7, Lv280;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v1}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8t;

    iget-object v5, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Lu280;

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Lp280;

    invoke-interface {v2}, Lp280;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v5, Lu280;->a:Landroid/graphics/Path;

    iget-object v5, v7, Lv280;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_9

    iget-object v1, v4, Lu280;->a:Landroid/graphics/Path;

    instance-of v2, v0, Ln280;

    if-eqz v2, :cond_7

    check-cast v0, Ln280;

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_8

    iget v0, v0, Ln280;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_9

    iget-object v0, v7, Lv280;->d:Landroid/graphics/Paint;

    iget-object p0, p0, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;->d:Landroid/graphics/PathMeasure;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {p0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p0

    new-instance v5, Landroid/graphics/DashPathEffect;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, p0

    const/4 v6, 0x2

    new-array v6, v6, [F

    aput v3, v6, v4

    const/4 v3, 0x1

    aput p0, v6, v3

    invoke-direct {v5, v6, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object p0, v7, Lv280;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;->b:Lloc;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lloc;->a(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const-wide/16 p1, 0x190

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;->a(Ljava/lang/Long;)V

    return-void
.end method
