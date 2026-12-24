.class public final Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;
.super Landroid/view/View;


# static fields
.field public static final j:Ljava/util/List;


# instance fields
.field public a:F

.field public b:Z

.field public final c:Landroid/graphics/Bitmap;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Landroid/graphics/PorterDuffXfermode;

.field public final g:Landroid/graphics/PorterDuffXfermode;

.field public final h:Landroid/graphics/PorterDuffXfermode;

.field public final i:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x438e8000    # 285.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x43ca8000    # 405.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->f:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->g:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->h:Landroid/graphics/PorterDuffXfermode;

    const/4 v0, 0x1

    invoke-static {v0}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->i:Landroid/graphics/Paint;

    sget-object v1, Lrtw;->f:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f082e19

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    invoke-static {v1, v2, v2, v3}, Lh79;->s(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->c:Landroid/graphics/Bitmap;

    const v1, 0x7f082e18

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v2, v2, v3}, Lh79;->s(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->d:Landroid/graphics/Bitmap;

    const v1, 0x7f082e0f

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1, v2, v2, v3}, Lh79;->s(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    :cond_2
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static a(Landroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFLandroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p3, p4, p5, p2}, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->c(FFFF)Lb8t;

    move-result-object p2

    iget-object p3, p2, Lb8t;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object p2, p2, Lb8t;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    float-to-int p4, p3

    float-to-int p5, p2

    invoke-virtual {p7, p4, p5}, Landroid/graphics/Bitmap;->getColor(II)Landroid/graphics/Color;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/Color;->toArgb()I

    move-result p4

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p3, p2, p6, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static c(FFFF)Lb8t;
    .locals 4

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p3, v2

    mul-float/2addr p3, p2

    add-float/2addr p3, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lb8t;

    invoke-direct {p2, p0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public final b(FF)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lq91;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v0}, Lq91;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x258

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->c:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    const-string v0, "progressBarPerfect"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v1, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->d:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v11, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->e:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v5, v2

    iget v7, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->a:F

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v6, 0x43070000    # 135.0f

    move-object v9, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    move-object v1, v9

    iget-object v3, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->f:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    invoke-virtual {p1, v10, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->g:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1, v11, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->h:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3eb3b646    # 0.351f

    mul-float v6, v3, v4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3c9ba5e3    # 0.019f

    mul-float v7, v3, v4

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/high16 v5, -0x40800000    # -1.0f

    add-float/2addr v3, v5

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    move v4, v3

    const/high16 v3, 0x43070000    # 135.0f

    move-object v2, p1

    move-object v8, v10

    invoke-static/range {v1 .. v8}, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->a(Landroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFLandroid/graphics/Bitmap;)V

    iget v2, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->a:F

    const/high16 v9, 0x43070000    # 135.0f

    add-float v3, v2, v9

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->a(Landroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFLandroid/graphics/Bitmap;)V

    sget-object v3, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget v11, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->a:F

    add-float/2addr v11, v9

    cmpg-float v11, v8, v11

    if-gtz v11, :cond_2

    const v11, 0x7f06050c

    goto :goto_3

    :cond_2
    const v11, 0x7f060504

    :goto_3
    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v4, v5, v6, v8}, Lcom/sovereign/ai/roleplay/sessionreport/RoleplayReportProgressView;->c(FFFF)Lb8t;

    move-result-object v8

    iget-object v11, v8, Lb8t;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v8, v8, Lb8t;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v11, v8, v7, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    const-string v0, "worldCharacter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string v0, "progressBarImperfect"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
