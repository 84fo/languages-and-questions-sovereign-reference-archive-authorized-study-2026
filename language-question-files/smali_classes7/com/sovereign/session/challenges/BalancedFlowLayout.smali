.class public Lcom/sovereign/session/challenges/BalancedFlowLayout;
.super Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private adjustedWidth:I

.field private fullWidth:I

.field private final measureParams:Llvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Llvl;

    invoke-direct {p1}, Llvl;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/BalancedFlowLayout;->measureParams:Llvl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Llvl;

    invoke-direct {p1}, Llvl;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/BalancedFlowLayout;->measureParams:Llvl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Llvl;

    invoke-direct {p1}, Llvl;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/BalancedFlowLayout;->measureParams:Llvl;

    return-void
.end method


# virtual methods
.method public final clearCachedMeasurements()V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/challenges/BalancedFlowLayout;->measureParams:Llvl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lmvl;->a:I

    iput v0, p0, Llvl;->a:I

    iput v0, p0, Llvl;->b:I

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Llvl;->c:I

    iput v0, p0, Llvl;->d:I

    iput-boolean v0, p0, Llvl;->e:Z

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    iget v0, p0, Lcom/sovereign/session/challenges/BalancedFlowLayout;->fullWidth:I

    iget v1, p0, Lcom/sovereign/session/challenges/BalancedFlowLayout;->adjustedWidth:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Ligf;

    if-eqz v6, :cond_0

    move-object v4, v5

    check-cast v4, Ligf;

    :cond_0
    if-eqz v4, :cond_1

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v0

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-super/range {p0 .. p5}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_1
    if-ge v2, p1, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Ligf;

    if-eqz p3, :cond_3

    check-cast p2, Ligf;

    goto :goto_2

    :cond_3
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_4

    iget p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p3, v0

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/sovereign/session/challenges/BalancedFlowLayout;->measureParams:Llvl;

    invoke-virtual {v0, p1, p2, v1, v2}, Llvl;->a(IIII)Z

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_5

    sget v0, Lmvl;->a:I

    sget v0, Lmvl;->a:I

    invoke-super {p0, p1, v0}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/sovereign/session/challenges/BalancedFlowLayout;->fullWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/sovereign/session/challenges/BalancedFlowLayout;->adjustedWidth:I

    goto :goto_3

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v1

    invoke-static {p1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_1
    if-ge v4, v1, :cond_3

    add-int v5, v4, v1

    div-int/lit8 v5, v5, 0x2

    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    sget v7, Lmvl;->a:I

    sget v7, Lmvl;->a:I

    invoke-super {p0, v6, v7}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-le v6, v3, :cond_2

    add-int/lit8 v4, v5, 0x1

    goto :goto_1

    :cond_2
    move v1, v5

    goto :goto_1

    :cond_3
    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move p1, v4

    :goto_2
    iput p1, p0, Lcom/sovereign/session/challenges/BalancedFlowLayout;->fullWidth:I

    iput v4, p0, Lcom/sovereign/session/challenges/BalancedFlowLayout;->adjustedWidth:I

    :cond_5
    :goto_3
    iget p1, p0, Lcom/sovereign/session/challenges/BalancedFlowLayout;->adjustedWidth:I

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;->onMeasure(II)V

    iget p1, p0, Lcom/sovereign/session/challenges/BalancedFlowLayout;->fullWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
