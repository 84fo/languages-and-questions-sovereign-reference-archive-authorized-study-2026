.class public Lcom/sovereign/session/challenges/LinedFlowLayout;
.super Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lm7n;

.field public static final NO_LINE_OPTIMIZATION:I = -0x1


# instance fields
.field private final dotSize:F

.field private optimalNumLines:I

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final skipUnderlineCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm7n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/session/challenges/LinedFlowLayout;->Companion:Lm7n;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->path:Landroid/graphics/Path;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->optimalNumLines:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070153

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->dotSize:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060329

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->path:Landroid/graphics/Path;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->optimalNumLines:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070153

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->dotSize:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060329

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->path:Landroid/graphics/Path;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->optimalNumLines:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070153

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->dotSize:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p3, 0x7f060329

    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lcom/sovereign/session/challenges/LinedFlowLayout;->getMeasuredLastVisibleChild$lambda$0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lcom/sovereign/session/challenges/LinedFlowLayout;->setLinesTakenUp$lambda$0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final generateLines()I
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/LinedFlowLayout;->getMeasuredFirstChild()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sovereign/session/challenges/LinedFlowLayout;->generateLines(II)V

    iget p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return p0

    :cond_1
    const-string p0, "Could not cast LinedFlowLayout params into MarginLayout params"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method private final generateLines(II)V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    if-lez p1, :cond_1

    int-to-float p1, p1

    int-to-float p2, p2

    add-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->dotSize:F

    add-float/2addr p2, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, p1

    :goto_0
    cmpg-float v2, v1, p2

    if-gez v2, :cond_1

    iget v2, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->optimalNumLines:I

    if-ltz v2, :cond_0

    if-ge v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->path:Landroid/graphics/Path;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->path:Landroid/graphics/Path;

    int-to-float v2, v2

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v1, p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final getMeasuredLastVisibleChild$lambda$0(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method private final measureChild(Landroid/view/View;)V
    .locals 3

    instance-of p0, p1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    new-instance v1, Le3;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Le3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_1

    move-object p0, v0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_1
    check-cast p0, Landroid/view/View;

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz p1, :cond_5

    sget v1, Lmvl;->a:I

    sget v1, Lmvl;->a:I

    invoke-virtual {p1, v1, v1}, Landroid/view/View;->measure(II)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method private static final setLinesTakenUp$lambda$0(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getMeasuredFirstChild()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/LinedFlowLayout;->getSkipUnderlineCount()I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/LinedFlowLayout;->getSkipUnderlineCount()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/LinedFlowLayout;->measureChild(Landroid/view/View;)V

    return-object v0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMeasuredLastVisibleChild()Landroid/view/View;
    .locals 3

    new-instance v0, Low1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Low1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lhtm;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lhtm;-><init>(I)V

    invoke-static {v0, v1}, Llf00;->l(Lhf00;Lqqh;)Lr3f;

    move-result-object v0

    invoke-static {v0}, Llf00;->y(Lhf00;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loe7;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/LinedFlowLayout;->measureChild(Landroid/view/View;)V

    return-object v0
.end method

.method public final getOptimalNumLines()I
    .locals 0

    iget p0, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->optimalNumLines:I

    return p0
.end method

.method public getSkipUnderlineCount()I
    .locals 0

    iget p0, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->skipUnderlineCount:I

    return p0
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/session/challenges/LinedFlowLayout;->generateLines()I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget p2, Lmvl;->a:I

    sget p2, Lmvl;->a:I

    invoke-super {p0, p2, p2}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;->onMeasure(II)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/LinedFlowLayout;->generateLines()I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->optimalNumLines:I

    mul-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;->onMeasure(II)V

    return-void
.end method

.method public final setLinesTakenUp(Z)V
    .locals 11

    new-instance v0, Low1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Low1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lhtm;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lhtm;-><init>(I)V

    invoke-static {v0, v1}, Llf00;->l(Lhf00;Lqqh;)Lr3f;

    move-result-object v0

    invoke-static {v0}, Llf00;->y(Lhf00;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {p0, v2}, Lcom/sovereign/session/challenges/LinedFlowLayout;->measureChild(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v5, v2

    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-ltz v5, :cond_8

    check-cast v6, Landroid/view/View;

    if-ne v4, v3, :cond_1

    move v4, v7

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_2

    move-object v9, v7

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    if-eqz v9, :cond_7

    if-eqz p1, :cond_3

    iget v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_2

    :cond_3
    iget v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_2
    if-nez v5, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    iget v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_3

    :cond_5
    iget v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v5

    if-gt v1, v9, :cond_6

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    move v5, v2

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v7

    add-int/2addr v6, v5

    sub-int/2addr v1, v6

    move v5, v8

    goto :goto_1

    :cond_7
    const-string p0, "Could not cast LinedFlowLayout params into MarginLayout params"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, Lx4c0;->K()V

    throw v9

    :cond_9
    if-eq v4, v3, :cond_a

    add-int/2addr v4, v7

    iput v4, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->optimalNumLines:I

    :cond_a
    return-void
.end method

.method public final setOptimalNumLines(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/session/challenges/LinedFlowLayout;->optimalNumLines:I

    return-void
.end method
