.class public final Lcom/sovereign/core/design/juicy/ui/FillingRingView;
.super Landroid/view/View;


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:F

.field public b:Z

.field public final c:F

.field public final d:Z

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/ui/FillingRingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/ui/FillingRingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->b:Z

    const v2, 0x3d8f5c29    # 0.07f

    iput v2, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->c:F

    iput-boolean v1, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->d:Z

    const/high16 v3, 0x43b40000    # 360.0f

    iput v3, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->f:F

    const/4 v4, 0x4

    iput v4, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->g:I

    const/4 v5, 0x5

    iput v5, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->h:I

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->i:Landroid/graphics/RectF;

    invoke-static {v1}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object v6

    const v7, 0x7f060329

    invoke-virtual {p1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v6, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->j:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v6, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->k:Landroid/graphics/Paint;

    invoke-static {v1}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object v6

    const v10, 0x7f0602cd

    invoke-virtual {p1, v10}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v6, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->l:Landroid/graphics/Paint;

    sget-object v6, Lhuw;->b:[I

    invoke-virtual {p1, p2, v6, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f060293

    invoke-virtual {p1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const/4 v8, 0x6

    invoke-virtual {p2, v8, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    invoke-virtual {p0, v6}, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->setRingFillColor(I)V

    invoke-virtual {p1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {p2, p3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->setBackgroundFillColor(I)V

    invoke-virtual {p1, v10}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->setCapFillColor(I)V

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->d:Z

    const/4 p1, 0x3

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->b:Z

    const/4 p1, 0x7

    iget p3, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->e:F

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->e:F

    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->f:F

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->c:F

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final getBackgroundFillColor()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->j:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    return p0
.end method

.method public final getCapFillColor()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->l:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    return p0
.end method

.method public final getDrawCap()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->b:Z

    return p0
.end method

.method public final getProgress()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->a:F

    return p0
.end method

.method public final getRingFillColor()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->k:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->c:F

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v2, v3

    iget-object v4, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->j:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v7, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->k:Landroid/graphics/Paint;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v5, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->g:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iget-object v8, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->l:Landroid/graphics/Paint;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v3

    iget-object v6, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->i:Landroid/graphics/RectF;

    invoke-virtual {v6, v3, v3, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v2, v3, :cond_0

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {p1, v5, v10, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget v2, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->a:F

    cmpl-float v2, v2, v10

    if-ltz v2, :cond_1

    move-object v4, v7

    :cond_1
    iget v3, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->e:F

    move-object v2, v6

    move-object v6, v4

    iget v4, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->f:F

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->a:F

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-lez v3, :cond_4

    iget-boolean v3, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v11, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->f:F

    if-eqz v3, :cond_3

    cmpg-float v3, v1, v10

    if-ltz v3, :cond_2

    :try_start_1
    iget-boolean v3, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->d:Z

    if-eqz v3, :cond_3

    :cond_2
    iget v3, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->e:F

    mul-float/2addr v1, v11

    iget v4, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->h:I

    int-to-float v4, v4

    add-float/2addr v1, v4

    rem-float v4, v1, v11

    const/4 v5, 0x0

    move-object v1, p1

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_3
    iget v3, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->e:F

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->a:F

    mul-float/2addr v0, v11

    rem-float v4, v0, v11

    const/4 v5, 0x0

    move-object v1, p1

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_1
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final setBackgroundFillColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCapFillColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDrawCap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->b:Z

    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->a:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setRingFillColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/FillingRingView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
