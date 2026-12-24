.class public final Lcom/sovereign/core/design/juicy/ui/a;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;

.field public final c:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:Z

.field public final n:Z

.field public final o:Landroid/graphics/Path;

.field public p:F

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/BitmapShader;

.field public v:Landroid/graphics/Bitmap;

.field public w:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;IIIIIIIIIZLandroid/graphics/drawable/Drawable;ZZLandroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;)V
    .locals 7

    move/from16 v0, p9

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sovereign/core/design/juicy/ui/a;->b:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;

    iput-object p3, p0, Lcom/sovereign/core/design/juicy/ui/a;->c:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;

    iput p4, p0, Lcom/sovereign/core/design/juicy/ui/a;->d:I

    iput p5, p0, Lcom/sovereign/core/design/juicy/ui/a;->e:I

    iput p6, p0, Lcom/sovereign/core/design/juicy/ui/a;->f:I

    iput p7, p0, Lcom/sovereign/core/design/juicy/ui/a;->g:I

    iput p8, p0, Lcom/sovereign/core/design/juicy/ui/a;->h:I

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/a;->i:I

    move/from16 p2, p12

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/a;->j:I

    move/from16 p2, p13

    iput-boolean p2, p0, Lcom/sovereign/core/design/juicy/ui/a;->k:Z

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/core/design/juicy/ui/a;->l:Landroid/graphics/drawable/Drawable;

    move/from16 p2, p15

    iput-boolean p2, p0, Lcom/sovereign/core/design/juicy/ui/a;->m:Z

    move/from16 p2, p16

    iput-boolean p2, p0, Lcom/sovereign/core/design/juicy/ui/a;->n:Z

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/design/juicy/ui/a;->o:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    move/from16 p3, p11

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p2, p0, Lcom/sovereign/core/design/juicy/ui/a;->q:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    move/from16 v5, p10

    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, Lcom/sovereign/core/design/juicy/ui/a;->r:Landroid/graphics/Paint;

    const/4 p2, 0x0

    if-eqz v2, :cond_0

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    :cond_0
    move-object v6, p2

    :goto_0
    iput-object v6, p0, Lcom/sovereign/core/design/juicy/ui/a;->s:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_1

    :cond_1
    move-object p4, p2

    :goto_1
    iput-object p4, p0, Lcom/sovereign/core/design/juicy/ui/a;->t:Landroid/graphics/Paint;

    const p3, 0x7f082660

    invoke-static {p3, p1}, Lszk;->n(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, p2}, Lh79;->s(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/BitmapShader;

    sget-object p3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p2, p1, p3, p3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    :cond_2
    iput-object p2, p0, Lcom/sovereign/core/design/juicy/ui/a;->u:Landroid/graphics/BitmapShader;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/a;->w:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/sovereign/core/design/juicy/ui/a;->l:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sovereign/core/design/juicy/ui/a;->o:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/a;->t:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/a;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/a;->s:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/a;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_1
    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/a;->u:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/sovereign/core/design/juicy/ui/a;->k:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    mul-int/lit8 v4, v1, -0x2

    int-to-float v4, v4

    const/high16 v5, 0x40800000    # 4.0f

    iget v6, p0, Lcom/sovereign/core/design/juicy/ui/a;->p:F

    mul-float/2addr v5, v6

    int-to-float v1, v1

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v3, v5, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/a;->i:I

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 36

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v3, v1

    iget v4, v0, Lcom/sovereign/core/design/juicy/ui/a;->i:I

    int-to-float v5, v4

    sub-float/2addr v3, v5

    int-to-float v5, v2

    int-to-float v6, v4

    sub-float/2addr v5, v6

    iget v6, v0, Lcom/sovereign/core/design/juicy/ui/a;->h:I

    int-to-float v7, v6

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v9, v7, v8

    iget v10, v0, Lcom/sovereign/core/design/juicy/ui/a;->f:I

    int-to-float v11, v10

    div-float v12, v11, v8

    sget-object v13, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;->TOP:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;

    iget-object v14, v0, Lcom/sovereign/core/design/juicy/ui/a;->c:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;

    if-eq v14, v13, :cond_1

    sget-object v15, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;

    if-ne v14, v15, :cond_0

    goto :goto_1

    :cond_0
    move v15, v5

    :goto_0
    move/from16 p1, v8

    goto :goto_2

    :cond_1
    :goto_1
    move v15, v3

    goto :goto_0

    :goto_2
    iget v8, v0, Lcom/sovereign/core/design/juicy/ui/a;->d:I

    move/from16 v16, v3

    int-to-float v3, v8

    cmpl-float v17, v3, v15

    if-lez v17, :cond_2

    move/from16 v18, v3

    move/from16 v17, v15

    goto :goto_3

    :cond_2
    move/from16 v17, v3

    move/from16 v18, v17

    :goto_3
    div-float v3, v17, v15

    move/from16 v17, v5

    const/4 v5, 0x0

    move/from16 v19, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v6}, Ln1o;->f(FFF)F

    move-result v3

    move/from16 v20, v6

    iget-boolean v6, v0, Lcom/sovereign/core/design/juicy/ui/a;->m:Z

    if-eqz v6, :cond_3

    if-ltz v8, :cond_3

    iget-boolean v8, v0, Lcom/sovereign/core/design/juicy/ui/a;->n:Z

    if-nez v8, :cond_3

    sub-float v3, v20, v3

    mul-float/2addr v3, v15

    goto :goto_4

    :cond_3
    move/from16 v3, v18

    :goto_4
    if-eq v14, v13, :cond_5

    sget-object v13, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;

    if-ne v14, v13, :cond_4

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    goto :goto_6

    :cond_5
    :goto_5
    const/4 v13, 0x1

    :goto_6
    iget v15, v0, Lcom/sovereign/core/design/juicy/ui/a;->e:I

    if-eqz v13, :cond_6

    move/from16 v8, v16

    goto :goto_7

    :cond_6
    int-to-float v8, v15

    sub-float v8, v16, v8

    :goto_7
    if-nez v13, :cond_7

    move/from16 v5, v17

    :goto_8
    move/from16 v22, v3

    goto :goto_9

    :cond_7
    int-to-float v5, v15

    sub-float v5, v17, v5

    goto :goto_8

    :goto_9
    iget-object v3, v0, Lcom/sovereign/core/design/juicy/ui/a;->o:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    move/from16 v23, v6

    const/4 v6, 0x0

    invoke-virtual {v3, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v24, v7

    sub-float v7, v8, v24

    invoke-virtual {v3, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v25, v7

    new-instance v7, Landroid/graphics/RectF;

    move/from16 v26, v11

    sub-float v11, v8, v9

    invoke-direct {v7, v11, v6, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v21, v6

    const/high16 v6, 0x43870000    # 270.0f

    move/from16 v27, v13

    const/high16 v13, 0x42b40000    # 90.0f

    invoke-virtual {v3, v7, v6, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    move/from16 v28, v6

    iget v6, v0, Lcom/sovereign/core/design/juicy/ui/a;->j:I

    const/high16 v29, 0x3f000000    # 0.5f

    if-nez v27, :cond_a

    cmpg-float v30, v22, v21

    if-gez v30, :cond_8

    mul-float v30, v5, v29

    move/from16 v7, v30

    const/high16 v30, 0x43340000    # 180.0f

    goto :goto_a

    :cond_8
    const/high16 v30, 0x43340000    # 180.0f

    sget-object v7, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    invoke-virtual {v7, v6}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->matches(I)Z

    move-result v7

    if-eqz v7, :cond_9

    sub-float v7, v5, v22

    goto :goto_a

    :cond_9
    move/from16 v7, v22

    :goto_a
    add-int v13, v19, v10

    int-to-float v13, v13

    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float v13, v5, v24

    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move-object/from16 v19, v14

    int-to-double v13, v10

    move/from16 v31, v1

    move/from16 v32, v2

    int-to-double v1, v15

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double v13, v1, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->tan(D)D

    move-result-wide v13

    double-to-float v13, v13

    const/high16 v14, 0x41400000    # 12.0f

    mul-float/2addr v13, v14

    move/from16 v33, v14

    sub-float v14, v7, v26

    invoke-virtual {v3, v8, v14}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v14, Landroid/graphics/RectF;

    move-wide/from16 v34, v1

    int-to-float v1, v15

    add-float/2addr v1, v8

    sub-float v1, v1, v33

    sub-float v2, v1, v13

    mul-float v26, p1, v13

    move/from16 v33, v1

    sub-float v1, v7, v26

    add-float v13, v33, v13

    invoke-direct {v14, v2, v1, v13, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    add-float v1, v1, v28

    move v2, v12

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    double-to-float v12, v12

    sub-float v12, v30, v12

    invoke-virtual {v3, v14, v1, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_b

    :cond_a
    move/from16 v31, v1

    move/from16 v32, v2

    move v2, v12

    move-object/from16 v19, v14

    const/high16 v30, 0x43340000    # 180.0f

    :goto_b
    sub-float v1, v5, v24

    invoke-virtual {v3, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v1, Landroid/graphics/RectF;

    sub-float v7, v5, v9

    invoke-direct {v1, v11, v7, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v11, 0x42b40000    # 90.0f

    const/4 v12, 0x0

    invoke-virtual {v3, v1, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    const/4 v1, 0x2

    if-eqz v27, :cond_1f

    sget-object v11, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->MIDDLE:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    invoke-virtual {v11, v6}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->matches(I)Z

    move-result v11

    if-eqz v11, :cond_c

    if-nez v23, :cond_b

    mul-float v8, v8, v29

    add-float v6, v8, v22

    goto :goto_e

    :cond_b
    mul-float v8, v8, v29

    :goto_c
    sub-float v6, v8, v22

    goto :goto_e

    :cond_c
    const/16 v21, 0x0

    cmpg-float v11, v22, v21

    if-gez v11, :cond_d

    mul-float v6, v8, v29

    goto :goto_e

    :cond_d
    sget-object v11, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->RIGHT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    invoke-virtual {v11, v6}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->matches(I)Z

    move-result v11

    if-eqz v11, :cond_e

    :goto_d
    goto :goto_c

    :cond_e
    sget-object v11, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->END:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    invoke-virtual {v11, v6}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->matches(I)Z

    move-result v6

    if-eqz v6, :cond_f

    if-nez v23, :cond_f

    goto :goto_d

    :cond_f
    move/from16 v6, v22

    :goto_e
    add-float v8, v24, v2

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    sub-float v8, v25, v2

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v8, v0, Lcom/sovereign/core/design/juicy/ui/a;->g:I

    int-to-float v8, v8

    sget-object v11, Le7v;->a:[I

    iget-object v12, v0, Lcom/sovereign/core/design/juicy/ui/a;->b:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v11, v13

    const/4 v14, 0x1

    if-eq v13, v14, :cond_12

    if-eq v13, v1, :cond_11

    const/4 v14, 0x3

    if-ne v13, v14, :cond_10

    goto :goto_f

    :cond_10
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_11
    :goto_f
    int-to-double v13, v10

    move v10, v2

    int-to-double v1, v15

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    goto :goto_10

    :cond_12
    float-to-double v13, v2

    move v10, v2

    int-to-double v1, v15

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    :goto_10
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v11, v13

    const/4 v14, 0x1

    if-eq v13, v14, :cond_15

    const/4 v14, 0x2

    if-eq v13, v14, :cond_14

    const/4 v14, 0x3

    if-ne v13, v14, :cond_13

    goto :goto_11

    :cond_13
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_14
    :goto_11
    mul-float v13, p1, v8

    move-wide/from16 v25, v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v1, v1

    div-float/2addr v13, v1

    goto :goto_12

    :cond_15
    move-wide/from16 v25, v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    div-float v13, v8, v1

    :goto_12
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v11, v1

    const/4 v14, 0x1

    if-eq v1, v14, :cond_18

    const/4 v14, 0x2

    if-eq v1, v14, :cond_17

    const/4 v14, 0x3

    if-ne v1, v14, :cond_16

    new-instance v1, Landroid/graphics/RectF;

    sub-float v2, v6, v10

    int-to-float v14, v15

    add-float/2addr v14, v5

    sub-float/2addr v14, v13

    sub-float v13, v14, v8

    mul-float v15, p1, v8

    add-float/2addr v15, v2

    add-float/2addr v14, v8

    invoke-direct {v1, v2, v13, v15, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_13

    :cond_16
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_17
    new-instance v1, Landroid/graphics/RectF;

    add-float v2, v6, v10

    mul-float v14, p1, v8

    sub-float v14, v2, v14

    int-to-float v15, v15

    add-float/2addr v15, v5

    sub-float/2addr v15, v13

    sub-float v13, v15, v8

    add-float/2addr v15, v8

    invoke-direct {v1, v14, v13, v2, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_13

    :cond_18
    new-instance v1, Landroid/graphics/RectF;

    sub-float v2, v6, v8

    int-to-float v14, v15

    add-float/2addr v14, v5

    sub-float/2addr v14, v13

    sub-float v13, v14, v8

    add-float v15, v6, v8

    add-float/2addr v14, v8

    invoke-direct {v1, v2, v13, v15, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_13
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v11, v2

    const/4 v14, 0x1

    if-eq v2, v14, :cond_1b

    const/4 v14, 0x2

    if-eq v2, v14, :cond_1a

    const/4 v14, 0x3

    if-ne v2, v14, :cond_19

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    :goto_14
    double-to-float v2, v13

    goto :goto_15

    :cond_19
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1a
    const/4 v2, 0x0

    goto :goto_15

    :cond_1b
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    goto :goto_14

    :goto_15
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    const/4 v14, 0x1

    if-eq v8, v14, :cond_1e

    const/4 v14, 0x2

    if-eq v8, v14, :cond_1d

    const/4 v14, 0x3

    if-ne v8, v14, :cond_1c

    goto :goto_16

    :cond_1c
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1d
    :goto_16
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    double-to-float v8, v11

    :goto_17
    sub-float v8, v30, v8

    goto :goto_18

    :cond_1e
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    double-to-float v8, v11

    mul-float v8, v8, p1

    goto :goto_17

    :goto_18
    add-float v12, v6, v10

    invoke-virtual {v3, v12, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v1, v2, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    sub-float/2addr v6, v10

    invoke-virtual {v3, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1f
    const/4 v6, 0x0

    add-float v1, v24, v6

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v6, v7, v9, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-virtual {v3, v2, v11, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v3, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v6, v6, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v2, v30

    invoke-virtual {v3, v1, v2, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    sget-object v1, Le7v;->b:[I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v14, 0x1

    if-eq v1, v14, :cond_21

    const/4 v14, 0x2

    if-eq v1, v14, :cond_20

    goto :goto_19

    :cond_20
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    div-float v5, v16, p1

    div-float v6, v17, p1

    move/from16 v7, v20

    invoke-virtual {v1, v7, v2, v5, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v3, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_19

    :cond_21
    move/from16 v7, v20

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    div-float v5, v16, p1

    div-float v6, v17, p1

    invoke-virtual {v1, v2, v7, v5, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v3, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :goto_19
    int-to-float v1, v4

    div-float v1, v1, p1

    int-to-float v2, v4

    div-float v2, v2, p1

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    iget-object v1, v0, Lcom/sovereign/core/design/juicy/ui/a;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_25

    iget-object v2, v0, Lcom/sovereign/core/design/juicy/ui/a;->v:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move/from16 v3, v31

    if-ne v2, v3, :cond_22

    iget-object v2, v0, Lcom/sovereign/core/design/juicy/ui/a;->v:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    move/from16 v4, v32

    if-ne v2, v4, :cond_24

    return-void

    :cond_22
    :goto_1a
    move/from16 v4, v32

    goto :goto_1b

    :cond_23
    move/from16 v3, v31

    goto :goto_1a

    :cond_24
    :goto_1b
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4, v2}, Lh79;->r(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/core/design/juicy/ui/a;->v:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v1, v0, Lcom/sovereign/core/design/juicy/ui/a;->w:Landroid/graphics/Paint;

    :cond_25
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
