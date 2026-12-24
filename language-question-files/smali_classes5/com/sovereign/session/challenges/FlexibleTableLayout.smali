.class public final Lcom/sovereign/session/challenges/FlexibleTableLayout;
.super Landroid/view/ViewGroup;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/FlexibleTableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/FlexibleTableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->e:Ljava/util/ArrayList;

    sget-object v1, Lrtw;->j:[I

    invoke-virtual {p1, p2, v1, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->a:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->a:I

    const/4 p2, 0x4

    iget p3, p0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->b:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->b:I

    iget p2, p0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->c:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->c:I

    const/4 p2, 0x3

    iget p3, p0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->d:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->d:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lwbf;

    return p0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance p0, Lwbf;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwbf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwbf;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-ge p2, p3, :cond_0

    const/4 p3, 0x1

    goto :goto_1

    :cond_0
    move p3, p1

    :goto_1
    const/4 p4, 0x0

    if-eqz p3, :cond_4

    add-int/lit8 p3, p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    instance-of v0, p5, Lwbf;

    if-eqz v0, :cond_1

    move-object p4, p5

    check-cast p4, Lwbf;

    :cond_1
    if-eqz p4, :cond_2

    iget p5, p4, Lwbf;->a:I

    iget v0, p4, Lwbf;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p5

    iget p4, p4, Lwbf;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, p4

    invoke-virtual {p2, p5, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    :cond_2
    move p2, p3

    goto :goto_0

    :cond_3
    invoke-static {}, Lu8i;->a()V

    return-void

    :cond_4
    iget p2, p0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->f:I

    if-lez p2, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iget p2, p0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->f:I

    rem-int/2addr p1, p2

    :cond_5
    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p5, p3, Lwbf;

    if-eqz p5, :cond_6

    check-cast p3, Lwbf;

    goto :goto_3

    :cond_6
    move-object p3, p4

    :goto_3
    const/4 p5, -0x1

    if-eqz p3, :cond_7

    iget v0, p3, Lwbf;->a:I

    if-ne v0, p5, :cond_7

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    if-eqz p3, :cond_8

    iget v0, p3, Lwbf;->a:I

    iget v1, p3, Lwbf;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    iget v3, p3, Lwbf;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p2, v0, v1, v2, v4}, Landroid/view/View;->layout(IIII)V

    :cond_8
    invoke-virtual {p0, p2, p5, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v3, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v5, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-ge v9, v10, :cond_6

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v13, v12, Lwbf;

    if-eqz v13, :cond_1

    move-object v11, v12

    check-cast v11, Lwbf;

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_2

    iget v12, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v6, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v12

    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v6, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    invoke-virtual {v9, v12, v11}, Landroid/view/View;->measure(II)V

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    if-le v11, v7, :cond_3

    move v7, v11

    :cond_3
    if-le v9, v8, :cond_4

    move v8, v9

    :cond_4
    move v9, v10

    goto :goto_0

    :cond_5
    invoke-static {}, Lu8i;->a()V

    return-void

    :cond_6
    if-eqz v8, :cond_26

    if-nez v7, :cond_7

    goto/16 :goto_10

    :cond_7
    iget v9, v0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->a:I

    add-int v10, v3, v9

    add-int/2addr v7, v9

    div-int v7, v10, v7

    iget v12, v0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->b:I

    const/4 v13, -0x1

    if-nez v5, :cond_8

    move v4, v13

    goto :goto_2

    :cond_8
    add-int/2addr v4, v12

    add-int v5, v8, v12

    div-int/2addr v4, v5

    :goto_2
    const/4 v5, 0x1

    iget v14, v0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->c:I

    if-gt v5, v14, :cond_d

    if-ge v14, v7, :cond_d

    invoke-static {v14, v5}, Lmz0;->B(II)Ljvk;

    move-result-object v14

    iget v15, v14, Ljvk;->a:I

    iget v11, v14, Ljvk;->b:I

    iget v14, v14, Ljvk;->c:I

    if-lez v14, :cond_9

    if-le v15, v11, :cond_a

    :cond_9
    if-gez v14, :cond_c

    if-gt v11, v15, :cond_c

    :cond_a
    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v17

    rem-int v17, v17, v15

    if-nez v17, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    div-int/2addr v11, v15

    goto :goto_4

    :cond_b
    if-eq v15, v11, :cond_c

    add-int/2addr v15, v14

    goto :goto_3

    :cond_c
    move v11, v13

    move v15, v11

    :goto_4
    if-eq v4, v13, :cond_e

    if-le v11, v4, :cond_e

    :cond_d
    move v15, v13

    :cond_e
    if-ne v15, v13, :cond_14

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-gt v4, v7, :cond_f

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    goto :goto_7

    :cond_f
    invoke-static {v7, v5}, Lmz0;->B(II)Ljvk;

    move-result-object v4

    iget v11, v4, Ljvk;->a:I

    iget v14, v4, Ljvk;->b:I

    iget v4, v4, Ljvk;->c:I

    if-lez v4, :cond_10

    if-le v11, v14, :cond_11

    :cond_10
    if-gez v4, :cond_13

    if-gt v14, v11, :cond_13

    :cond_11
    :goto_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v17

    rem-int v17, v17, v11

    if-nez v17, :cond_12

    move v15, v11

    goto :goto_6

    :cond_12
    if-eq v11, v14, :cond_13

    add-int/2addr v11, v4

    goto :goto_5

    :cond_13
    :goto_6
    if-ne v15, v13, :cond_14

    goto :goto_7

    :cond_14
    move v7, v15

    :goto_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    int-to-double v14, v4

    move v11, v5

    int-to-double v5, v7

    div-double/2addr v14, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    int-to-float v6, v10

    int-to-float v10, v7

    div-float/2addr v6, v10

    int-to-float v10, v9

    sub-float/2addr v6, v10

    float-to-int v6, v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v6, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v8, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    move/from16 v18, v11

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    if-ge v4, v11, :cond_15

    move/from16 v11, v18

    goto :goto_9

    :cond_15
    const/4 v11, 0x0

    :goto_9
    iget-object v13, v0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->e:Ljava/util/ArrayList;

    if-eqz v11, :cond_1d

    add-int/lit8 v11, v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1c

    move/from16 v19, v5

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    move/from16 v20, v8

    const/16 v8, 0x8

    if-ne v5, v8, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    :cond_17
    :goto_a
    move v4, v11

    move/from16 v5, v19

    move/from16 v8, v20

    const/4 v13, -0x1

    goto :goto_8

    :cond_18
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v8, v5, Lwbf;

    if-eqz v8, :cond_19

    check-cast v5, Lwbf;

    goto :goto_b

    :cond_19
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v4, v6, v14}, Landroid/view/View;->measure(II)V

    if-eqz v5, :cond_1a

    iput v10, v5, Lwbf;->a:I

    :cond_1a
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v9

    add-int/2addr v10, v4

    add-int/lit8 v15, v15, 0x1

    if-eqz v5, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int v8, v12, v20

    mul-int v8, v8, v17

    add-int/2addr v8, v4

    iput v8, v5, Lwbf;->b:I

    :cond_1b
    if-ne v15, v7, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    add-int/lit8 v17, v17, 0x1

    move v4, v11

    move/from16 v5, v19

    move/from16 v8, v20

    const/4 v13, -0x1

    const/4 v15, 0x0

    goto :goto_8

    :cond_1c
    invoke-static {}, Lu8i;->a()V

    return-void

    :cond_1d
    move/from16 v19, v5

    move/from16 v20, v8

    iput v7, v0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->f:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget v5, v0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->f:I

    rem-int/2addr v4, v5

    if-eqz v4, :cond_25

    iget v7, v0, Lcom/sovereign/session/challenges/FlexibleTableLayout;->d:I

    if-eqz v7, :cond_25

    sub-int/2addr v5, v4

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-lez v5, :cond_21

    invoke-virtual {v8, v6, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v15, v11, Lwbf;

    if-eqz v15, :cond_1f

    check-cast v11, Lwbf;

    goto :goto_d

    :cond_1f
    const/4 v11, 0x0

    :goto_d
    if-eqz v11, :cond_20

    iput v10, v11, Lwbf;->a:I

    :cond_20
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v9

    add-int/2addr v10, v8

    if-eqz v11, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    add-int v15, v12, v20

    mul-int v15, v15, v17

    add-int/2addr v15, v8

    iput v15, v11, Lwbf;->b:I

    goto :goto_c

    :cond_21
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v11, v8, Lwbf;

    if-eqz v11, :cond_22

    check-cast v8, Lwbf;

    goto :goto_e

    :cond_22
    const/4 v8, 0x0

    :goto_e
    const/4 v11, -0x1

    if-eqz v8, :cond_1e

    iput v11, v8, Lwbf;->a:I

    iput v11, v8, Lwbf;->b:I

    goto :goto_c

    :cond_23
    if-lez v5, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v5, :cond_25

    const/4 v11, 0x0

    invoke-virtual {v4, v7, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15, v6, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    if-eqz v16, :cond_24

    move-object/from16 v11, v16

    check-cast v11, Lwbf;

    move-object/from16 v16, v4

    const/4 v4, -0x2

    iput v4, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v10, v11, Lwbf;->a:I

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v9

    add-int/2addr v10, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int v18, v12, v20

    mul-int v18, v18, v17

    add-int v4, v18, v4

    iput v4, v11, Lwbf;->b:I

    invoke-virtual {v15, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v16

    goto :goto_f

    :cond_24
    const-string v0, "null cannot be cast to non-null type com.sovereign.session.challenges.FlexibleTableLayout.FlexibleTableLayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_25
    add-int v8, v12, v20

    mul-int v8, v8, v19

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v4

    sub-int/2addr v5, v12

    invoke-static {v3, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v5, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_26
    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v3, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v5, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
