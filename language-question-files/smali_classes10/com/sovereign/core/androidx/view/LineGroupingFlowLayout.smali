.class public Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;
.super Lcom/sovereign/core/androidx/view/SovereignFlowLayout;


# instance fields
.field private final adjustment:Landroid/graphics/Rect;

.field private final container:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/androidx/view/SovereignFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;->container:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;->adjustment:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 6

    new-instance v0, Le3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Le3;-><init>(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Ligf;

    if-eqz v4, :cond_1

    move-object v3, v2

    check-cast v3, Ligf;

    :cond_1
    if-eqz v3, :cond_0

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v4, p0, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;->adjustment:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v5

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v4

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :cond_2
    invoke-super/range {p0 .. p5}, Ljgf;->onLayout(ZIIII)V

    new-instance p1, Le3;

    invoke-direct {p1, p0, v1}, Le3;-><init>(Ljava/lang/Object;I)V

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Ligf;

    if-eqz p3, :cond_4

    check-cast p2, Ligf;

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_3

    iget p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p4, p0, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;->adjustment:Landroid/graphics/Rect;

    iget p5, p4, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p5

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p4, p4, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, p4

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Ljgf;->getOrientation()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    if-ne v3, v2, :cond_1

    invoke-virtual {p0}, Ljgf;->getOrientation()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    invoke-super {p0, v0, v1}, Ljgf;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    if-ne v3, v2, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    if-ne v3, v2, :cond_3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_3

    :cond_3
    move p2, v1

    :goto_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;->container:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, p2, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Ljgf;->getGravity()I

    move-result p1

    iget-object p2, p0, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;->container:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;->adjustment:Landroid/graphics/Rect;

    invoke-static {p1, v0, v1, p2, p0}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method
