.class public final Lcom/sovereign/core/svg/SovereignSvgImageView;
.super Ldaj;


# static fields
.field public static final n:Landroid/graphics/PaintFlagsDrawFilter;


# instance fields
.field public final b:Lw2c;

.field public c:Lpv60;

.field public final d:F

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public h:I

.field public i:Lcom/caverock/androidsvg/l;

.field public final j:Lukp;

.field public k:Lkotlin/jvm/functions/Function0;

.field public l:Landroid/graphics/Bitmap;

.field public final m:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    sput-object v0, Lcom/sovereign/core/svg/SovereignSvgImageView;->n:Landroid/graphics/PaintFlagsDrawFilter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/svg/SovereignSvgImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/svg/SovereignSvgImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    invoke-direct {p0, p1, p2}, Ldaj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->d:F

    new-instance p3, Lukp;

    invoke-direct {p3, p1, p2}, Lukp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->j:Lukp;

    move-object p3, p1

    :goto_0
    instance-of v2, p3, Lt5j;

    if-eqz v2, :cond_1

    move-object v1, p3

    goto :goto_1

    :cond_1
    instance-of v2, p3, Landroid/content/ContextWrapper;

    if-nez v2, :cond_4

    :goto_1
    if-eqz v1, :cond_2

    check-cast v1, Lt5j;

    invoke-interface {v1}, Lt5j;->i()Lw2c;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->b:Lw2c;

    :cond_2
    sget-object p3, Lxtw;->a:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x3

    iget p3, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->d:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->d:F

    iget-boolean p2, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->e:Z

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->e:Z

    const/4 p2, 0x1

    iget-boolean p3, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->f:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->f:Z

    iget-boolean p2, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->g:Z

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->g:Z

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Lcom/sovereign/core/svg/SovereignSvgImageView;->setImageResource(I)V

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->m:Landroid/graphics/Canvas;

    return-void

    :cond_4
    check-cast p3, Landroid/content/ContextWrapper;

    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method private final setSvg(Lcom/caverock/androidsvg/l;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->j:Lukp;

    invoke-virtual {p1}, Lcom/caverock/androidsvg/l;->a()F

    move-result v1

    iput v1, v0, Lukp;->c:F

    :cond_0
    iput-object p1, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->i:Lcom/caverock/androidsvg/l;

    iget-boolean v0, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lcom/caverock/androidsvg/l;->e()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Lcom/caverock/androidsvg/l;->c()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/core/svg/SovereignSvgImageView;->a(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->b:Lw2c;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v3, "Error while baking bitmap into SovereignSvgImageView"

    invoke-virtual {v0, v2, v3, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->i:Lcom/caverock/androidsvg/l;

    goto :goto_0

    :cond_1
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/core/svg/SovereignSvgImageView;->getSvgHelper()Lpv60;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :try_start_1
    new-instance v0, Landroid/graphics/drawable/PictureDrawable;

    invoke-virtual {p1}, Lcom/caverock/androidsvg/l;->j()Landroid/graphics/Picture;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/svg/SovereignSvgImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->i:Lcom/caverock/androidsvg/l;

    if-eqz v0, :cond_8

    iget-boolean v1, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->f:Z

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-lez p1, :cond_8

    if-gtz p2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->l:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v1, p1, :cond_2

    iget-object v1, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->l:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v1, p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->l:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iput-object v2, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->l:Landroid/graphics/Bitmap;

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->l:Landroid/graphics/Bitmap;

    if-nez v1, :cond_6

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->l:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v3, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->b:Lw2c;

    if-eqz v3, :cond_5

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v4, "OOM: bitmap alloc: "

    const-string v5, "x"

    invoke-static {p1, p2, v4, v5}, Lt6r;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v2, p1, v1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->l:Landroid/graphics/Bitmap;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->m:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lcom/sovereign/core/svg/SovereignSvgImageView;->getSvgHelper()Lpv60;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lpv60;->a(Lcom/caverock/androidsvg/l;Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->l:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final getSvgHelper()Lpv60;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->c:Lpv60;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "svgHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "Error drawing view `"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDrawFilter()Landroid/graphics/DrawFilter;

    move-result-object v4

    sget-object v5, Lcom/sovereign/core/svg/SovereignSvgImageView;->n:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-boolean v5, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->g:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    :goto_0
    int-to-float v5, v5

    iget v6, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->d:F

    mul-float/2addr v5, v6

    int-to-float v1, v1

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    int-to-float v2, v2

    div-float/2addr v2, v7

    invoke-virtual {p1, v5, v6, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catch_0
    move-exception v1

    :try_start_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/RuntimeException;

    iget p0, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->h:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "` with svg id `"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "`"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0, p4, p5}, Lcom/sovereign/core/svg/SovereignSvgImageView;->a(II)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->j:Lukp;

    invoke-virtual {v0, p1, p2}, Lukp;->a(II)Ltkp;

    move-result-object p1

    iget p2, p1, Ltkp;->a:I

    iget p1, p1, Ltkp;->b:I

    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 2

    iget v0, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->h:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->h:I

    invoke-virtual {p0}, Lcom/sovereign/core/svg/SovereignSvgImageView;->getSvgHelper()Lpv60;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpv60;->a:Lw2c;

    :try_start_0
    invoke-static {p1, v1}, Lcom/caverock/androidsvg/l;->h(ILandroid/content/Context;)Lcom/caverock/androidsvg/l;

    move-result-object p1
    :try_end_0
    .catch Lm5z; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v0, v1, p1}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v0, v1, p1}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, p1}, Lcom/sovereign/core/svg/SovereignSvgImageView;->setSvg(Lcom/caverock/androidsvg/l;)V

    :cond_0
    return-void
.end method

.method public final setOnImageSetListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSvgHelper(Lpv60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/svg/SovereignSvgImageView;->c:Lpv60;

    return-void
.end method
