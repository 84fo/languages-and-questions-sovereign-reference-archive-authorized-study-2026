.class public final Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;
.super Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;


# instance fields
.field public K:Lwf7;

.field public final L:F

.field public final M:Landroid/graphics/Paint;

.field public final N:Landroid/graphics/Paint;

.field public final O:Landroid/graphics/Paint;

.field public final P:Landroid/graphics/Paint;

.field public final Q:I

.field public final R:Landroid/graphics/Paint;

.field public S:Lb9w;

.field public T:F

.field public U:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700de

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->L:F

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f06026c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p2, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->M:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v0, 0x3c

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p2, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->N:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f060329

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p2, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->O:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f06032b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p2, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->P:Landroid/graphics/Paint;

    const p2, 0x7f0602cd

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070158

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->Q:I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const p2, 0x7f090005

    invoke-static {p2, p1}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p3

    if-nez p3, :cond_0

    invoke-static {p2, p1}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p3

    :cond_0
    const/4 p2, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    int-to-float p3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p3, v0

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iput-object v2, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->R:Landroid/graphics/Paint;

    :goto_0
    instance-of p3, p1, Lo5j;

    if-eqz p3, :cond_1

    move-object p2, p1

    goto :goto_1

    :cond_1
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-nez p3, :cond_3

    :goto_1
    if-eqz p2, :cond_2

    check-cast p2, Lo5j;

    invoke-interface {p2}, Lo5j;->e()Lwf7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->setColorUiModelFactory(Lwf7;)V

    :cond_2
    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final getColorUiModelFactory()Lwf7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->K:Lwf7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "colorUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->S:Lb9w;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Ldaw;->getRtl()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    int-to-float v1, v1

    :goto_0
    invoke-virtual {v0}, Lb9w;->c()Z

    move-result v4

    iget v5, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->L:F

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->U:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lb9w;->b()Z

    move-result v4

    if-nez v4, :cond_2

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v5

    iget-object v6, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->N:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v0}, Lb9w;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->P:Landroid/graphics/Paint;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lb9w;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->M:Landroid/graphics/Paint;

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->O:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {p1, v1, v2, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Lb9w;->c()Z

    move-result v4

    const/4 v6, 0x4

    const/high16 v7, 0x40400000    # 3.0f

    iget-object v8, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->R:Landroid/graphics/Paint;

    const v9, 0x7f0700e3

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lb9w;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f082aff

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v0, v2, p0, v6}, Lh79;->s(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    div-float/2addr v0, v7

    invoke-virtual {p1, p0, v1, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lb9w;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lb9w;->b()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f082b00

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v0, v2, p0, v6}, Lh79;->s(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    div-float/2addr v0, v7

    invoke-virtual {p1, p0, v1, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Lb9w;->a()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lb9w;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v5, v3

    add-float/2addr v5, v2

    iget p0, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->Q:I

    int-to-float p0, p0

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr p0, v2

    sub-float/2addr v5, p0

    invoke-virtual {p1, v0, v1, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Lb9w;->a()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lb9w;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f082d7f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 v0, 0x7

    const/4 v3, 0x0

    invoke-static {p0, v3, v3, v0}, Lh79;->s(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p1, p0, v1, v2, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final setColorUiModelFactory(Lwf7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/ui/SegmentedPieceProgressBarView;->K:Lwf7;

    return-void
.end method
