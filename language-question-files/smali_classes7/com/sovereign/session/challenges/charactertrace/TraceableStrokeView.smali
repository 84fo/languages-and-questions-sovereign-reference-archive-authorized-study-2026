.class public final Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;
.super Landroid/view/View;


# instance fields
.field public final a:Lv280;

.field public b:Lloc;

.field public c:Lq280;

.field public d:Le150;

.field public e:Z

.field public f:Lqqh;

.field public final g:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const p3, 0x7f0700df

    invoke-direct {p2, p1, p3}, Lv280;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->a:Lv280;

    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->g:Landroid/graphics/PathMeasure;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final getOnCompleteTrace()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->f:Lqqh;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v7, v0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->c:Lq280;

    if-nez v7, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v8, v7, Lq280;->b:Ljava/util/List;

    iget-object v1, v0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->b:Lloc;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lloc;->i:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    if-nez v9, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-object v10, v0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->d:Le150;

    if-nez v10, :cond_2

    goto/16 :goto_e

    :cond_2
    iget-object v1, v10, Le150;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, La260;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v12, 0x40000000    # 2.0f

    div-float v2, v1, v12

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v4, v1, v12

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    iget-object v13, v0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->a:Lv280;

    iget-object v6, v13, Lv280;->l:Landroid/graphics/Paint;

    iget v14, v13, Lv280;->m:F

    iget-object v15, v13, Lv280;->d:Landroid/graphics/Paint;

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v3, v1, v12

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v5, v1, v12

    iget-object v6, v13, Lv280;->l:Landroid/graphics/Paint;

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Lq280;->a()Lb8t;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v4, Lu280;

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Lp280;

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v7}, Lq280;->b()Ljava/lang/Integer;

    move-result-object v5

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v9, v8}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v19, v3, 0x1

    if-ltz v3, :cond_7

    move-object/from16 v12, v17

    check-cast v12, Lb8t;

    move-object/from16 v17, v5

    iget-object v5, v12, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Lu280;

    iget-object v12, v12, Lb8t;->b:Ljava/lang/Object;

    check-cast v12, Lp280;

    move-object/from16 v21, v6

    if-ne v12, v2, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v10, v12, v3, v6}, Le150;->m(Lp280;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v5, Lu280;->a:Landroid/graphics/Path;

    iget-object v5, v13, Lv280;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    move-object/from16 v5, v17

    move/from16 v3, v19

    move-object/from16 v6, v21

    goto :goto_2

    :cond_7
    invoke-static {}, Lx4c0;->K()V

    throw v16

    :cond_8
    move-object/from16 v17, v5

    if-eqz v4, :cond_9

    if-eqz v2, :cond_9

    if-eqz v17, :cond_9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v11, v2, v3}, La260;->p(Lp280;I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v4, Lu280;->b:Landroid/graphics/Path;

    iget-object v5, v13, Lv280;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, v4, Lu280;->d:Lt280;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_0
    iget v6, v3, Lt280;->b:F

    iget v10, v3, Lt280;->c:F

    invoke-virtual {v1, v6, v10}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, v3, Lt280;->a:F

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v3, v13, Lv280;->g:Landroid/graphics/Path;

    iget-object v6, v13, Lv280;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_9
    :goto_4
    invoke-static {v9, v8}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8t;

    iget-object v6, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v6, Lu280;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Lp280;

    invoke-interface {v5}, Lp280;->c()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v6, Lu280;->a:Landroid/graphics/Path;

    iget-object v6, v13, Lv280;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_b
    invoke-static {v9, v8}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8t;

    iget-object v6, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v6, Lu280;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Lp280;

    instance-of v10, v5, Lm280;

    if-eqz v10, :cond_c

    check-cast v5, Lm280;

    iget-object v10, v5, Lm280;->a:Ljava/util/List;

    iget-boolean v12, v5, Lm280;->c:Z

    if-nez v12, :cond_c

    iget-boolean v6, v6, Lu280;->e:Z

    if-eqz v6, :cond_d

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/4 v12, 0x1

    if-ne v6, v12, :cond_d

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget-object v10, v13, Lv280;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v5, v14, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_d
    iget-object v5, v5, Lm280;->b:Landroid/graphics/Path;

    iget-object v6, v13, Lv280;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_e
    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_11

    iget-object v5, v4, Lu280;->a:Landroid/graphics/Path;

    instance-of v6, v2, Ln280;

    if-eqz v6, :cond_f

    move-object v6, v2

    check-cast v6, Ln280;

    goto :goto_7

    :cond_f
    move-object/from16 v6, v16

    :goto_7
    if-eqz v6, :cond_10

    iget v6, v6, Ln280;->a:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_8

    :cond_10
    move-object/from16 v6, v16

    :goto_8
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v3

    if-lez v10, :cond_11

    iget-object v0, v0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->g:Landroid/graphics/PathMeasure;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-virtual {v0, v5, v10}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    new-instance v12, Landroid/graphics/DashPathEffect;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float/2addr v6, v0

    move/from16 v18, v10

    const/4 v10, 0x2

    new-array v10, v10, [F

    aput v6, v10, v18

    const/16 v20, 0x1

    aput v0, v10, v20

    invoke-direct {v12, v10, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v1, v5, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_9
    move-object/from16 v0, v16

    goto :goto_a

    :cond_11
    const/16 v18, 0x0

    const/16 v20, 0x1

    goto :goto_9

    :goto_a
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {v9, v8}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8t;

    iget-object v6, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v6, Lu280;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Lp280;

    instance-of v5, v5, Lo280;

    if-eqz v5, :cond_12

    invoke-virtual {v7}, Lq280;->c()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v6, Lu280;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v5, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_b

    :cond_13
    if-eqz v4, :cond_17

    iget-boolean v0, v4, Lu280;->e:Z

    iget-object v4, v4, Lu280;->c:Lt280;

    iget v5, v4, Lt280;->c:F

    iget v6, v4, Lt280;->b:F

    if-eqz v2, :cond_17

    if-eqz v17, :cond_17

    invoke-interface {v2}, Lp280;->a()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7}, Lq280;->b()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_15

    move/from16 v12, v20

    goto :goto_d

    :cond_15
    :goto_c
    move/from16 v12, v18

    :goto_d
    invoke-interface {v11, v2, v8, v12}, La260;->l(Lp280;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_1
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v4, v4, Lt280;->a:F

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    iget v4, v13, Lv280;->r:F

    iget-object v7, v13, Lv280;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v3, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-nez v0, :cond_16

    iget-object v3, v13, Lv280;->i:Landroid/graphics/Path;

    iget-object v4, v13, Lv280;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_16
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-eqz v0, :cond_17

    iget-object v0, v13, Lv280;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v5, v14, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_17
    :goto_e
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->b:Lloc;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lloc;->a(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->c:Lq280;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->d:Le150;

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, v2, Le150;->c:Ljava/lang/Object;

    check-cast v2, Ll260;

    iget-boolean v3, p0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->e:Z

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lq280;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    const/4 v5, 0x2

    if-eq v3, v5, :cond_3

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_3
    iget-boolean v3, v0, Lq280;->c:Z

    if-eqz v3, :cond_6

    invoke-interface {v2, p1, v0}, Ll260;->e(Landroid/view/MotionEvent;Lq280;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    iget-boolean p1, v0, Lq280;->c:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    invoke-interface {v2, v0, p1}, Ll260;->s(Lq280;F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_5
    iput-boolean v4, v0, Lq280;->c:Z

    invoke-interface {v2, p1, v0}, Ll260;->e(Landroid/view/MotionEvent;Lq280;)V

    :cond_6
    :goto_0
    invoke-virtual {v0}, Lq280;->c()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->f:Lqqh;

    if-eqz p0, :cond_b

    iget-object p1, v0, Lq280;->b:Ljava/util/List;

    invoke-static {p1}, Loe7;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp280;

    if-eqz p1, :cond_a

    instance-of v0, p1, Lm280;

    if-eqz v0, :cond_7

    check-cast p1, Lm280;

    iget-boolean v1, p1, Lm280;->e:Z

    goto :goto_1

    :cond_7
    instance-of v0, p1, Ln280;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    instance-of p1, p1, Lo280;

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {}, Lgal;->d()V

    return v1

    :cond_a
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return v4

    :cond_c
    :goto_2
    return v1
.end method

.method public final setDisabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->e:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnCompleteTrace(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->f:Lqqh;

    return-void
.end method
