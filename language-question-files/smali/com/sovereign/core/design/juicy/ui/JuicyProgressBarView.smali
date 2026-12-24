.class public Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;
.super Ldaw;


# instance fields
.field public A:F

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:F

.field public F:F

.field public final G:Landroid/graphics/Paint;

.field public H:Lfbl;

.field public I:Lfbl;

.field public J:Lfbl;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p2}, Ldaw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->z:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700df

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->A:F

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->D:Z

    const v3, 0x3e99999a    # 0.3f

    iput v3, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->E:F

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    const v4, 0x7f0602fa

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v4, 0x33

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v3, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->G:Landroid/graphics/Paint;

    sget-object v3, Lhuw;->f:[I

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-virtual {v1, v5, v3, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x7

    iget v5, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->A:F

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->A:F

    const/16 v3, 0xa

    iget-boolean v5, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->B:Z

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->B:Z

    const/16 v3, 0xb

    iget-boolean v5, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->C:Z

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->C:Z

    const/16 v3, 0x8

    iget-boolean v5, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->D:Z

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->D:Z

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, -0x1

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    if-eq v5, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lruw;->x:[I

    invoke-virtual {v6, v5, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    cmpg-float v4, v4, v3

    if-nez v4, :cond_2

    :cond_1
    move-object v5, v7

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1
    move v11, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    cmpg-float v2, v2, v3

    if-nez v2, :cond_4

    move-object v4, v7

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07013e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_1

    :goto_2
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f090005

    invoke-static {v3, v2}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {v3, v2}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    :cond_6
    move-object v13, v4

    if-eqz v13, :cond_8

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070153

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v12, v2, v3

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v15

    const/4 v2, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v16

    new-instance v8, Lfbl;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060299

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v10

    sget-object v14, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-direct/range {v8 .. v16}, Lfbl;-><init>(Ljava/lang/CharSequence;IFFLandroid/graphics/Typeface;Landroid/graphics/Paint$Style;FF)V

    iput-object v8, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->H:Lfbl;

    invoke-virtual {v0}, Ldaw;->getProgressBarColor()I

    move-result v2

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const/16 v3, 0xdd

    invoke-static {v8, v7, v2, v3}, Lfbl;->a(Lfbl;Ljava/lang/CharSequence;II)Lfbl;

    move-result-object v2

    iput-object v2, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->I:Lfbl;

    iget-object v2, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->H:Lfbl;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0602cd

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/16 v4, 0xfd

    invoke-static {v2, v7, v3, v4}, Lfbl;->a(Lfbl;Ljava/lang/CharSequence;II)Lfbl;

    move-result-object v7

    :cond_7
    iput-object v7, v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->J:Lfbl;

    goto :goto_3

    :cond_8
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    throw v7

    :cond_9
    :goto_3
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final getShineBarRadius()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->E:F

    mul-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    return v0
.end method

.method private final getShineBarViewBounds()Landroid/graphics/RectF;
    .locals 7

    invoke-virtual {p0}, Ldaw;->getProgress()F

    move-result v0

    invoke-virtual {p0, v0}, Ldaw;->f(F)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->getShineBarRadius()F

    move-result v3

    mul-float/2addr v3, v2

    iget-boolean v2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->C:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->A:F

    :goto_0
    iget-boolean v5, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->B:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    iget v4, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->A:F

    :goto_1
    iget v5, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Ldaw;->getRtl()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    add-float/2addr v5, v6

    iget-object v6, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->z:Landroid/graphics/RectF;

    iput v5, v6, Landroid/graphics/RectF;->left:F

    sub-float v3, v1, v3

    iput v3, v6, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Ldaw;->getRtl()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    sub-float/2addr v0, v2

    iput v0, v6, Landroid/graphics/RectF;->right:F

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->F:F

    sub-float/2addr v1, p0

    iput v1, v6, Landroid/graphics/RectF;->bottom:F

    return-object v6
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .locals 13

    iget-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->D:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->getShineBarViewBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Ldaw;->getProgress()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ldaw;->getForceZeroMinWidth()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->getMinProgressWidth()F

    move-result v1

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->getShineBarRadius()F

    move-result v4

    mul-float/2addr v4, v3

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->getShineBarRadius()F

    move-result v4

    mul-float/2addr v4, v3

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->C:Z

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->getShineBarRadius()F

    move-result v1

    :goto_0
    iget-boolean v3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->B:Z

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->getShineBarRadius()F

    move-result v2

    :goto_1
    invoke-virtual {p0}, Ldaw;->getRtl()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x8

    if-eqz v3, :cond_4

    new-array v3, v12, [F

    aput v2, v3, v11

    aput v2, v3, v10

    aput v1, v3, v9

    aput v1, v3, v8

    aput v1, v3, v7

    aput v1, v3, v6

    aput v2, v3, v5

    aput v2, v3, v4

    goto :goto_2

    :cond_4
    new-array v3, v12, [F

    aput v1, v3, v11

    aput v1, v3, v10

    aput v2, v3, v9

    aput v2, v3, v8

    aput v2, v3, v7

    aput v2, v3, v6

    aput v1, v3, v5

    aput v1, v3, v4

    :goto_2
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->G:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public getBackgroundColorRes()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldaw;->getAttrs()Landroid/util/AttributeSet;

    move-result-object v1

    invoke-virtual {p0}, Ldaw;->getDefStyle()I

    move-result p0

    const/4 v2, 0x0

    sget-object v3, Lhuw;->f:[I

    invoke-virtual {v0, v1, v3, p0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const v1, 0x7f060329

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    return p0
.end method

.method public getMinProgressWidth()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getMinWidthWithShine()F
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->A:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->getShineBarRadius()F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    return v1
.end method

.method public final getShineBarHeightOffset()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->F:F

    return p0
.end method

.method public final getShineBarHeightPercentage()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->E:F

    return p0
.end method

.method public final getShineBarMarginHorizontal()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->A:F

    return p0
.end method

.method public final getShouldShowShine()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->D:Z

    return p0
.end method

.method public final getUseFlatEndShine()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->B:Z

    return p0
.end method

.method public final getUseFlatStartShine()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->C:Z

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Ldaw;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->H:Lfbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfbl;->d()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_6

    :cond_1
    invoke-virtual {p0}, Ldaw;->getProgress()F

    move-result v0

    invoke-virtual {p0, v0}, Ldaw;->f(F)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Ldaw;->getRtl()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->right:F

    :goto_1
    invoke-virtual {p0}, Ldaw;->getRtl()Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, v0, Landroid/graphics/RectF;->left:F

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-float v4, v4

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->H:Lfbl;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p0, p1}, Lfbl;->b(Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0}, Ldaw;->getBackgroundProgressBarPath()Landroid/graphics/Path;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Ldaw;->k(Landroid/graphics/Path;Landroid/graphics/RectF;Z)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_1
    invoke-virtual {p0}, Ldaw;->getBackgroundProgressBarPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->I:Lfbl;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p0, p1}, Lfbl;->b(Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;Landroid/graphics/Canvas;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->J:Lfbl;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p0, p1}, Lfbl;->b(Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_4
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :goto_5
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_7
    :goto_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->I:Lfbl;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfbl;->c()Landroid/text/StaticLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v1, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v1

    if-ge p2, v0, :cond_2

    move p2, v0

    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setShineBarHeightOffset(F)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->F:F

    return-void
.end method

.method public final setShineBarHeightPercentage(F)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->E:F

    return-void
.end method

.method public final setShineBarMarginHorizontal(F)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->A:F

    return-void
.end method

.method public final setShouldShowShine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->D:Z

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->H:Lfbl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfbl;->d()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->H:Lfbl;

    const/16 v2, 0xfe

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, p1, v3, v2}, Lfbl;->a(Lfbl;Ljava/lang/CharSequence;II)Lfbl;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->H:Lfbl;

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->I:Lfbl;

    if-eqz v0, :cond_3

    invoke-static {v0, p1, v3, v2}, Lfbl;->a(Lfbl;Ljava/lang/CharSequence;II)Lfbl;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->I:Lfbl;

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->J:Lfbl;

    if-eqz v0, :cond_4

    invoke-static {v0, p1, v3, v2}, Lfbl;->a(Lfbl;Ljava/lang/CharSequence;II)Lfbl;

    move-result-object v1

    :cond_4
    iput-object v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->J:Lfbl;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setUseFlatEndShine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->B:Z

    return-void
.end method

.method public final setUseFlatStartShine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->C:Z

    return-void
.end method
