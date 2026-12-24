.class public final Lcom/sovereign/core/design/juicy/ui/RowShineView;
.super Landroid/view/View;


# instance fields
.field public a:F

.field public final b:F

.field public c:F

.field public d:F

.field public e:F

.field public final f:F

.field public final g:F

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/drawable/Drawable;

.field public k:Z

.field public l:I

.field public final m:Landroid/graphics/Paint;

.field public n:F

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/ui/RowShineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/ui/RowShineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x3d75c28f    # 0.06f

    iput v1, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->a:F

    const v1, 0x3cf5c28f    # 0.03f

    iput v1, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->b:F

    const/high16 v2, 0x40000000    # 2.0f

    iput v2, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->f:F

    const v3, 0x3fa66666    # 1.3f

    iput v3, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->g:F

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->h:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->i:Landroid/graphics/Path;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->k:Z

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz p1, :cond_1

    sget-object v6, Lhuw;->m:[I

    invoke-virtual {p1, p2, v6, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->j:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x3

    invoke-virtual {p2, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/4 v6, 0x7

    iget-boolean v7, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->k:Z

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->k:Z

    iget v6, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->a:F

    invoke-virtual {p2, p3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->a:F

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->b:F

    const/4 v0, 0x4

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->l:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->l:I

    const/4 v0, 0x6

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->g:F

    const/4 v0, 0x5

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->f:F

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    invoke-static {v4}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object p2

    if-eqz p1, :cond_2

    const p3, 0x7f0602cd

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    :cond_2
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p1, v5

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget p1, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->l:I

    if-eqz p1, :cond_3

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    iget p3, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->l:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3
    iput-object p2, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->m:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->i:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->h:Landroid/graphics/Path;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->m:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    iget-boolean v4, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->o:Z

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v6, 0x4

    invoke-static {v3, v4, v5, v6}, Lh79;->s(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/BitmapShader;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v4, v3, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    iget v4, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->l:I

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->o:Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->a:F

    mul-float/2addr v3, v4

    iput v3, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->c:F

    iget-boolean v3, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->k:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v5, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->b:F

    mul-float/2addr v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    iput v3, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->d:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v5, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->g:F

    div-float/2addr v3, v5

    iput v3, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v5, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->c:F

    add-float/2addr v3, v5

    iget v6, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->d:F

    add-float/2addr v3, v6

    iget v7, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->e:F

    iget v8, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->f:F

    mul-float/2addr v7, v8

    add-float/2addr v3, v7

    iget v9, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->n:F

    mul-float/2addr v9, v3

    add-float/2addr v5, v6

    add-float/2addr v5, v7

    sub-float/2addr v9, v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v7, v5, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->e:F

    mul-float/2addr v6, v8

    add-float/2addr v6, v5

    iget v5, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->d:F

    add-float/2addr v6, v5

    add-float/2addr v6, v9

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget v5, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->c:F

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v5, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->e:F

    neg-float v5, v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v5, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->c:F

    neg-float v5, v5

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v5, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->e:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    int-to-float v6, v6

    neg-float v6, v6

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v1, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->k:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget v5, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->e:F

    add-float/2addr v1, v5

    add-float/2addr v1, v9

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->d:F

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->e:F

    neg-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->d:F

    neg-float v1, v1

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->e:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, p0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_3
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final setAnimationStep(F)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->n:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setColorFilter(I)V
    .locals 2

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->l:I

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->l:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->m:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFirstLineWidthFactor(F)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->a:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setShouldShowSecondLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/RowShineView;->k:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
