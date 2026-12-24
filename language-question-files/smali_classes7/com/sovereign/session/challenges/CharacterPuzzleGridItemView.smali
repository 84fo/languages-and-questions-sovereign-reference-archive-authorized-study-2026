.class public final Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;,
        Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:Ljava/util/Set;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    invoke-static {p2}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object p3

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->a:Landroid/graphics/Paint;

    invoke-static {p2}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object p3

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070153

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f060329

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->b:Landroid/graphics/Paint;

    invoke-static {p2}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object p3

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->c:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p2, 0x7f0602cd

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->d:Landroid/graphics/Paint;

    sget-object p1, Lx0d;->a:Lx0d;

    iput-object p1, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->e:Ljava/util/Set;

    return-void
.end method

.method private final getBackgroundFillColor()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    return p0
.end method

.method private final getBorderColor()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->c:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    return p0
.end method

.method private final getLipPath()Landroid/graphics/Path;
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->a(I)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700e4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->a(I)Landroid/graphics/Path;

    move-result-object p0

    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-object p0
.end method

.method private final setBackgroundFillColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private final setBorderColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->c:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/Path;
    .locals 12

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700df

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->e:Ljava/util/Set;

    sget-object v3, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;->LEFT:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->e:Ljava/util/Set;

    sget-object v6, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;->TOP:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v6, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->e:Ljava/util/Set;

    sget-object v7, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;->RIGHT:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->e:Ljava/util/Set;

    sget-object v8, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;->TOP:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->e:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->e:Ljava/util/Set;

    sget-object v9, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;->BOTTOM:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v5

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->e:Ljava/util/Set;

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->e:Ljava/util/Set;

    sget-object v10, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;->BOTTOM:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$Position;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v2, v6, v8, v5}, [Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Landroid/graphics/RectF;

    iget-boolean v6, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->f:Z

    const/high16 v8, 0x40000000    # 2.0f

    iget-object v9, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->c:Landroid/graphics/Paint;

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->e:Ljava/util/Set;

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    div-float/2addr v3, v8

    goto :goto_4

    :cond_4
    move v3, v10

    :goto_4
    sub-float v3, v10, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget-boolean v11, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->f:Z

    if-eqz v11, :cond_5

    iget-object v11, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->e:Ljava/util/Set;

    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    div-float/2addr v7, v8

    goto :goto_5

    :cond_5
    move v7, v10

    :goto_5
    add-float/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-direct {v5, v3, v10, v6, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v2, p1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x2

    new-array v6, v3, [F

    move v7, v4

    :goto_7
    if-ge v7, v3, :cond_7

    if-eqz v2, :cond_6

    move v8, v1

    goto :goto_8

    :cond_6
    move v8, v10

    :goto_8
    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_7
    invoke-interface {p0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    check-cast p1, [F

    invoke-static {p1, v1}, Llw1;->A0([F[F)[F

    move-result-object p1

    goto :goto_9

    :cond_9
    check-cast p1, [F

    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v5, p1, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-object v0

    :cond_a
    const-string p0, "Empty collection can\'t be reduced."

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->getBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->setBackgroundFillColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->getBorderColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->setBorderColor(I)V

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->isDashedBorder()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    const/high16 v2, 0x43200000    # 160.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float/2addr v3, v2

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput v1, v2, v4

    const/4 v1, 0x1

    aput v3, v2, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->getHasLip()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->f:Z

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->getZIndex()Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->getZIndex(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->a(I)Landroid/graphics/Path;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0, v1}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->a(I)Landroid/graphics/Path;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0, v1}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->a(I)Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v1, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->f:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->getLipPath()Landroid/graphics/Path;

    move-result-object v1

    iget-object p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;->b:Landroid/graphics/Paint;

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
