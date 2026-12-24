.class public final Lcom/sovereign/session/challenges/u;
.super Landroid/view/View;


# instance fields
.field public a:Lrmu;

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Z

.field public m:Landroid/graphics/Path;

.field public n:Landroid/graphics/Path;

.field public o:Landroid/graphics/Region;

.field public p:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700df

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/session/challenges/u;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700e4

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/session/challenges/u;->c:I

    const/4 v0, 0x1

    invoke-static {v0}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, Lcom/sovereign/session/challenges/u;->d:Landroid/graphics/Paint;

    invoke-static {v0}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070153

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, 0x7f060329

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, Lcom/sovereign/session/challenges/u;->e:Landroid/graphics/Paint;

    invoke-static {v0}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v2, p0, Lcom/sovereign/session/challenges/u;->f:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f0602cd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, Lcom/sovereign/session/challenges/u;->g:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/sovereign/session/challenges/u;->k:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/u;->m:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/u;->n:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/u;->o:Landroid/graphics/Region;

    sget-object v0, Lx0d;->a:Lx0d;

    iput-object v0, p0, Lcom/sovereign/session/challenges/u;->p:Ljava/util/Set;

    :goto_0
    instance-of v0, p1, Lo5j;

    if-eqz v0, :cond_0

    move-object v1, p1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_2

    :goto_1
    if-eqz v1, :cond_1

    check-cast v1, Lo5j;

    invoke-interface {v1}, Lo5j;->l()Lrmu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/u;->setPixelConverter(Lrmu;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method private final getBackgroundFillColor()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/u;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    return p0
.end method

.method private final getBorderColor()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/u;->f:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    return p0
.end method

.method private final getLipPath()Landroid/graphics/Path;
    .locals 2

    iget v0, p0, Lcom/sovereign/session/challenges/u;->c:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/u;->a(F)Landroid/graphics/Path;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/session/challenges/u;->m:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v0, p0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-object v0
.end method

.method private final setBackgroundFillColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/u;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private final setBorderColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/u;->f:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a(F)Landroid/graphics/Path;
    .locals 10

    iget v0, p0, Lcom/sovereign/session/challenges/u;->b:I

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iget-object v3, p0, Lcom/sovereign/session/challenges/u;->p:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/session/challenges/s;

    iget-object v5, v4, Lcom/sovereign/session/challenges/s;->b:Landroid/graphics/PointF;

    iget-object v4, v4, Lcom/sovereign/session/challenges/s;->c:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    iget v6, p0, Lcom/sovereign/session/challenges/u;->k:F

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v8, v6

    iget v5, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, v6

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    iget v6, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v6, v7}, Landroid/graphics/PointF;->offset(FF)V

    if-nez v4, :cond_0

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/sovereign/session/challenges/t;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    if-eq v6, v1, :cond_3

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2

    const/4 v7, 0x4

    if-ne v6, v7, :cond_1

    new-instance v6, Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    int-to-float v8, v0

    sub-float v9, v7, v8

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float v8, v5, v8

    invoke-direct {v6, v9, v8, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v6, Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    int-to-float v8, v0

    sub-float v9, v5, v8

    add-float/2addr v8, v7

    invoke-direct {v6, v7, v9, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_3
    new-instance v6, Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    int-to-float v8, v0

    sub-float v9, v7, v8

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v5

    invoke-direct {v6, v9, v5, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_4
    new-instance v6, Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    int-to-float v8, v0

    add-float v9, v7, v8

    add-float/2addr v8, v5

    invoke-direct {v6, v7, v5, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    invoke-virtual {v4}, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->getStartAngle()F

    move-result v4

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {p1, v6, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-object p1
.end method

.method public final b(Liw60;Lhw60;)V
    .locals 9

    iget v0, p2, Lhw60;->e:F

    iget p2, p2, Lhw60;->d:F

    iget-object v1, p1, Liw60;->b:Ljava/util/List;

    iget-object v2, p1, Liw60;->a:Landroid/graphics/PointF;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_0

    :cond_0
    iput v4, p0, Lcom/sovereign/session/challenges/u;->h:F

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1

    :cond_1
    iget v3, v2, Landroid/graphics/PointF;->y:F

    iput v3, p0, Lcom/sovereign/session/challenges/u;->i:F

    add-float/2addr v3, v4

    iput v3, p0, Lcom/sovereign/session/challenges/u;->j:F

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    new-instance v5, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v6, v7}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v6, Lcom/sovereign/session/challenges/s;

    new-instance v7, Landroid/graphics/PointF;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->TOP_LEFT:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    goto :goto_3

    :cond_2
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v0, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->TOP_RIGHT:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    goto :goto_3

    :cond_3
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v8, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->BOTTOM_LEFT:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    goto :goto_3

    :cond_4
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->BOTTOM_RIGHT:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    goto :goto_3

    :cond_5
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_3
    invoke-direct {v6, v5, v4, v7}, Lcom/sovereign/session/challenges/s;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/u;->p:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/u;->c()V

    iget-object p2, p1, Liw60;->e:Ljava/util/List;

    if-eqz p2, :cond_7

    sget-object p1, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$State;->FILLED:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$State;

    goto :goto_4

    :cond_7
    iget-boolean p1, p1, Liw60;->f:Z

    if-eqz p1, :cond_8

    sget-object p1, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$State;->SELECTED:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$State;

    goto :goto_4

    :cond_8
    sget-object p1, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$State;->EMPTY:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$State;

    :goto_4
    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/u;->setState(Lcom/sovereign/session/challenges/SvgPuzzlePieceView$State;)V

    return-void

    :cond_9
    invoke-static {}, Lpe90;->c()V

    return-void

    :cond_a
    invoke-static {}, Lpe90;->c()V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/session/challenges/u;->p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/sovereign/session/challenges/u;->h:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/sovereign/session/challenges/u;->k:F

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/u;->a(F)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/u;->m:Landroid/graphics/Path;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/u;->getLipPath()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/u;->n:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iget-object v1, p0, Lcom/sovereign/session/challenges/u;->m:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Region;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    iput-object v0, p0, Lcom/sovereign/session/challenges/u;->o:Landroid/graphics/Region;

    :cond_2
    :goto_0
    return-void
.end method

.method public final getPixelConverter()Lrmu;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/u;->a:Lrmu;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/session/challenges/u;->m:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sovereign/session/challenges/u;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/sovereign/session/challenges/u;->m:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sovereign/session/challenges/u;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/sovereign/session/challenges/u;->m:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sovereign/session/challenges/u;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v1, p0, Lcom/sovereign/session/challenges/u;->l:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sovereign/session/challenges/u;->n:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/sovereign/session/challenges/u;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/u;->c()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/session/challenges/u;->o:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setPixelConverter(Lrmu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/u;->a:Lrmu;

    return-void
.end method

.method public final setState(Lcom/sovereign/session/challenges/SvgPuzzlePieceView$State;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$State;->getBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/u;->setBackgroundFillColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$State;->getBorderColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/u;->setBorderColor(I)V

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$State;->isDashedBorder()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/u;->getPixelConverter()Lrmu;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2}, Lrmu;->a(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/u;->getPixelConverter()Lrmu;

    move-result-object v2

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3}, Lrmu;->a(F)F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v2, v3, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sovereign/session/challenges/u;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$State;->getHasLip()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/u;->l:Z

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$State;->getZIndex()Lcom/sovereign/session/challenges/SvgPuzzleContainerView$ZIndex;

    move-result-object p1

    iget v0, p0, Lcom/sovereign/session/challenges/u;->i:F

    iget v1, p0, Lcom/sovereign/session/challenges/u;->j:F

    invoke-virtual {p1, v0, v1}, Lcom/sovereign/session/challenges/SvgPuzzleContainerView$ZIndex;->getZIndex(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
