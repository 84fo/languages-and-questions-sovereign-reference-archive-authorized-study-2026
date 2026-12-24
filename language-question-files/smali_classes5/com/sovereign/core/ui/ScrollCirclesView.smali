.class public final Lcom/sovereign/core/ui/ScrollCirclesView;
.super Landroid/view/View;


# instance fields
.field public a:I

.field public b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Z

.field public final h:Landroid/graphics/drawable/ShapeDrawable;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/ui/ScrollCirclesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/ui/ScrollCirclesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput v1, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v2

    const/high16 v3, 0x43200000    # 160.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v2, v3

    iput v2, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->e:F

    const v2, 0x7f0602c4

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v3, Lrtw;->o:[I

    invoke-virtual {p1, p2, v3, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->a:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sovereign/core/ui/ScrollCirclesView;->setDots(I)V

    const/4 p2, 0x4

    iget v0, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->b:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sovereign/core/ui/ScrollCirclesView;->setOffset(F)V

    const/4 p2, 0x5

    iget v0, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->c:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->c:F

    iget p2, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->d:F

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->d:F

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->g:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->f:I

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->i:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget p3, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->f:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->j:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    new-instance p3, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {p3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iput-object p2, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->h:Landroid/graphics/drawable/ShapeDrawable;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->k:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final getDots()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->a:I

    return p0
.end method

.method public final getOffset()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->b:F

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, v0, Lcom/sovereign/core/ui/ScrollCirclesView;->a:I

    add-int/lit8 v4, v3, 0x1

    int-to-float v4, v4

    iget v5, v0, Lcom/sovereign/core/ui/ScrollCirclesView;->e:F

    mul-float/2addr v4, v5

    sub-float/2addr v2, v4

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    add-float v4, v3, v2

    iget v6, v0, Lcom/sovereign/core/ui/ScrollCirclesView;->c:F

    mul-float v7, v2, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    iget v9, v0, Lcom/sovereign/core/ui/ScrollCirclesView;->a:I

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    int-to-float v12, v12

    add-float v13, v5, v2

    add-int/lit8 v14, v11, 0x1

    int-to-float v15, v14

    mul-float/2addr v13, v15

    add-float/2addr v13, v12

    sub-float v12, v13, v2

    iget-object v15, v0, Lcom/sovereign/core/ui/ScrollCirclesView;->h:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v15}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v15

    move/from16 v16, v8

    iget-object v8, v0, Lcom/sovereign/core/ui/ScrollCirclesView;->i:Landroid/graphics/Paint;

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v15

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v15, :cond_0

    iget v15, v0, Lcom/sovereign/core/ui/ScrollCirclesView;->a:I

    int-to-float v15, v15

    iget v10, v0, Lcom/sovereign/core/ui/ScrollCirclesView;->b:F

    sub-float/2addr v15, v10

    sub-float v15, v15, v17

    goto :goto_1

    :cond_0
    iget v15, v0, Lcom/sovereign/core/ui/ScrollCirclesView;->b:F

    :goto_1
    int-to-float v10, v11

    sub-float/2addr v15, v10

    cmpg-float v10, v15, v17

    const/4 v11, 0x1

    if-gtz v10, :cond_1

    const/high16 v10, -0x40800000    # -1.0f

    cmpl-float v10, v15, v10

    if-lez v10, :cond_1

    move v10, v11

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    add-float v18, v12, v7

    add-float v19, v3, v7

    sub-float v20, v13, v7

    sub-float v21, v4, v7

    const/high16 v22, 0x3f000000    # 0.5f

    if-eqz v10, :cond_4

    mul-float v10, v7, v15

    const/16 v23, 0x0

    cmpg-float v24, v15, v23

    if-gtz v24, :cond_2

    add-float v17, v15, v17

    div-float v17, v17, v16

    add-float v17, v17, v22

    const/4 v11, -0x1

    goto :goto_3

    :cond_2
    div-float v24, v15, v16

    sub-float v17, v17, v24

    :goto_3
    cmpl-float v23, v6, v23

    if-lez v23, :cond_3

    int-to-float v11, v11

    mul-float/2addr v11, v10

    add-float v18, v12, v11

    add-float v19, v3, v11

    sub-float v20, v13, v11

    sub-float v21, v4, v11

    :cond_3
    move/from16 v10, v18

    move/from16 v11, v19

    move/from16 v12, v20

    move/from16 v13, v21

    :goto_4
    move/from16 v18, v2

    goto :goto_5

    :cond_4
    move/from16 v10, v18

    move/from16 v11, v19

    move/from16 v12, v20

    move/from16 v13, v21

    move/from16 v17, v22

    goto :goto_4

    :goto_5
    iget-object v2, v0, Lcom/sovereign/core/ui/ScrollCirclesView;->k:Landroid/graphics/RectF;

    invoke-virtual {v2, v10, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v10, v0, Lcom/sovereign/core/ui/ScrollCirclesView;->g:Z

    if-eqz v10, :cond_6

    const/high16 v10, -0x41000000    # -0.5f

    cmpl-float v10, v15, v10

    if-lez v10, :cond_5

    cmpg-float v10, v15, v22

    if-gtz v10, :cond_5

    const/16 v10, 0xff

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_5
    iget-object v8, v0, Lcom/sovereign/core/ui/ScrollCirclesView;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_6
    const/high16 v10, 0x437f0000    # 255.0f

    mul-float v10, v10, v17

    float-to-int v10, v10

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_6
    move v11, v14

    move/from16 v8, v16

    move/from16 v2, v18

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->d:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->a:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final setCircleColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDots(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setOffset(F)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/ui/ScrollCirclesView;->b:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
