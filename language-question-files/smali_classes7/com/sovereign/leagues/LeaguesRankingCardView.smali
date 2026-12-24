.class public final Lcom/sovereign/leagues/LeaguesRankingCardView;
.super Lcom/sovereign/core/design/juicy/ui/CardView;


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final U:F

.field public final V:F

.field public final W:F

.field public a0:I

.field public b0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/leagues/LeaguesRankingCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/leagues/LeaguesRankingCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070154

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sovereign/leagues/LeaguesRankingCardView;->U:F

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/sovereign/leagues/LeaguesRankingCardView;->V:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07014f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Lcom/sovereign/leagues/LeaguesRankingCardView;->W:F

    return-void
.end method

.method private final getSparklesPaths()Lb8t;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb8t;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getPosition()Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getCornerRadius()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->getOuterRadii(I)[F

    move-result-object v1

    iget v2, v0, Lcom/sovereign/leagues/LeaguesRankingCardView;->U:F

    neg-float v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float v5, v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    add-float v6, v4, v2

    const/4 v11, 0x1

    const/4 v11, 0x0

    aget v4, v1, v11

    add-float v7, v4, v2

    const/4 v12, 0x2

    aget v4, v1, v12

    add-float v8, v4, v2

    const/4 v13, 0x4

    aget v4, v1, v13

    add-float v9, v4, v2

    const/4 v14, 0x6

    aget v4, v1, v14

    add-float v10, v4, v2

    move v4, v3

    invoke-static/range {v3 .. v10}, Lcom/sovereign/core/design/juicy/ui/CardView;->w(FFFFFFFF)Landroid/graphics/Path;

    move-result-object v2

    iget v3, v0, Lcom/sovereign/leagues/LeaguesRankingCardView;->V:F

    neg-float v15, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float v17, v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    add-float v18, v4, v3

    aget v4, v1, v11

    add-float v19, v4, v3

    aget v4, v1, v12

    add-float v20, v4, v3

    aget v4, v1, v13

    add-float v21, v4, v3

    aget v4, v1, v14

    add-float v22, v4, v3

    move/from16 v16, v15

    invoke-static/range {v15 .. v22}, Lcom/sovereign/core/design/juicy/ui/CardView;->w(FFFFFFFF)Landroid/graphics/Path;

    move-result-object v3

    iget v4, v0, Lcom/sovereign/leagues/LeaguesRankingCardView;->W:F

    neg-float v15, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float v17, v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float v18, v0, v4

    aget v0, v1, v11

    add-float v19, v0, v4

    aget v0, v1, v12

    add-float v20, v0, v4

    aget v0, v1, v13

    add-float v21, v0, v4

    aget v0, v1, v14

    add-float v22, v0, v4

    move/from16 v16, v15

    invoke-static/range {v15 .. v22}, Lcom/sovereign/core/design/juicy/ui/CardView;->w(FFFFFFFF)Landroid/graphics/Path;

    move-result-object v0

    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    new-instance v1, Lb8t;

    invoke-direct {v1, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->onDrawForeground(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/sovereign/leagues/LeaguesRankingCardView;->b0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getLipColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/sovereign/leagues/LeaguesRankingCardView;->a0:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getLipColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/sovereign/leagues/LeaguesRankingCardView;->a0:I

    add-int/lit8 v0, v0, -0x64

    if-gez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {p0}, Lcom/sovereign/leagues/LeaguesRankingCardView;->getSparklesPaths()Lb8t;

    move-result-object p0

    iget-object v0, p0, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    iget-object p0, p0, Lb8t;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method
