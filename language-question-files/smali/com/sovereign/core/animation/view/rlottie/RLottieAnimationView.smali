.class public Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;
.super Lacj;

# interfaces
.implements Lezn;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final g:Lzau;

.field public h:Le1o;

.field public i:Lyuw;

.field public j:Liy60;

.field public final k:Ljava/util/ArrayList;

.field public l:Lcom/aghajari/rlottie/e;

.field public m:Z

.field public n:F

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/String;

.field public q:Lgip;

.field public r:Ljava/util/List;

.field public final s:Lqrw;

.field public final t:Luuw;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lacj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_0
    instance-of p2, p1, Lt5j;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_2

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    check-cast p1, Lt5j;

    invoke-interface {p1}, Lt5j;->f()Lzau;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->g:Lzau;

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->k:Ljava/util/ArrayList;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->n:F

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->r:Ljava/util/List;

    new-instance p1, Lqrw;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqrw;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->s:Lqrw;

    new-instance p1, Luuw;

    invoke-direct {p1, p0}, Luuw;-><init>(Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;)V

    iput-object p1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->t:Luuw;

    return-void

    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method


# virtual methods
.method public final a(Ldzn;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyur;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p1}, Lyur;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->r:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Loe7;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->r:Ljava/util/List;

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lqqh;)V
    .locals 3

    new-instance v0, Lyur;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, Lyur;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v1}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->setAnimationScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-interface {p1, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->p:Ljava/lang/String;

    invoke-static {v0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lc9s;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0, p1}, Lc9s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p3}, Lc9s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Ltlw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ltlw;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ly;->e:Z

    iget-object v0, p0, Ly;->b:Lcom/aghajari/rlottie/e;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Ly;->d:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/aghajari/rlottie/e;->stop()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Integer;Ljava/lang/Integer;Lqqh;)V
    .locals 6

    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->getRLottieImageLoader()Lyuw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lyuw;->f:Ljava/util/LinkedHashMap;

    new-instance v0, Lq30;

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lq30;-><init>(Lyuw;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0, p5}, Lyuw;->a(Lkotlin/jvm/functions/Function0;Lqqh;)Lhjp;

    move-result-object p1

    new-instance p2, Lfip;

    invoke-direct {p2, p1}, Lfip;-><init>(Laip;)V

    invoke-virtual {p2}, Laip;->g()Larb;

    invoke-interface {p0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getAnimationPlaying()Z
    .locals 0

    iget-object p0, p0, Ly;->b:Lcom/aghajari/rlottie/e;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/aghajari/rlottie/e;->D:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAnimationScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/aghajari/rlottie/e;->c:[I

    const/4 v0, 0x0

    aget v0, p0, v0

    int-to-float v0, v0

    const/4 v1, 0x1

    aget p0, p0, v1

    int-to-float p0, p0

    div-float/2addr v0, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr v0, p0

    float-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrame()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/aghajari/rlottie/e;->y:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getLottieEventTracker()Le1o;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->h:Le1o;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "lottieEventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getMaxFrame()F
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/aghajari/rlottie/e;->c:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    int-to-float p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getProgress()F
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    if-eqz p0, :cond_1

    iget v0, p0, Lcom/aghajari/rlottie/e;->g:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/aghajari/rlottie/e;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/aghajari/rlottie/e;->b()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/aghajari/rlottie/e;->y:I

    invoke-virtual {p0}, Lcom/aghajari/rlottie/e;->b()I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p0, v1

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getRLottieImageLoader()Lyuw;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->i:Lyuw;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "rLottieImageLoader"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getSpeed()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->n:F

    return p0
.end method

.method public final getSystemAnimationSettingProvider()Liy60;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->j:Liy60;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "systemAnimationSettingProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Ljava/lang/String;Lv1d;)V
    .locals 2

    invoke-static {p2}, Lllw;->B(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    check-cast p2, Lpzn;

    invoke-virtual {p2}, Lpzn;->W()I

    move-result p2

    invoke-static {p2}, Lcom/aghajari/rlottie/h;->b(I)Lcom/aghajari/rlottie/h;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    check-cast p2, Lozn;

    invoke-virtual {p2}, Lozn;->W()I

    move-result p2

    invoke-static {p2}, Lcom/aghajari/rlottie/h;->a(I)Lcom/aghajari/rlottie/h;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Ly;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly;->a:Ljava/util/ArrayList;

    :cond_2
    new-instance v1, Lcom/aghajari/rlottie/g;

    invoke-direct {v1, p2, p1}, Lcom/aghajari/rlottie/g;-><init>(Lcom/aghajari/rlottie/h;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ly;->b:Lcom/aghajari/rlottie/e;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/aghajari/rlottie/e;->h:Ljava/util/ArrayList;

    new-instance v1, Lcom/aghajari/rlottie/g;

    invoke-direct {v1, p2, p1}, Lcom/aghajari/rlottie/g;-><init>(Lcom/aghajari/rlottie/h;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/aghajari/rlottie/e;->e()V

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->n()V

    return-void
.end method

.method public final k(Ljpu;)V
    .locals 5

    new-instance v0, Lyur;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0, p1}, Lyur;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m:Z

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljpu;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/aghajari/rlottie/e;->g(I)V

    iget-object v0, v1, Lcom/aghajari/rlottie/e;->c:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    invoke-interface {p1}, Ljpu;->start()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/aghajari/rlottie/e;->h(I)V

    invoke-interface {p1, v0}, Ljpu;->d(I)I

    move-result v3

    iget-object v4, v1, Lcom/aghajari/rlottie/e;->c:[I

    aget v4, v4, v2

    if-le v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v1, Lcom/aghajari/rlottie/e;->f:I

    :goto_0
    invoke-interface {p1, v0}, Ljpu;->end(I)I

    move-result v0

    iget-object v3, v1, Lcom/aghajari/rlottie/e;->c:[I

    aget v2, v3, v2

    if-le v0, v2, :cond_2

    goto :goto_1

    :cond_2
    iput v0, v1, Lcom/aghajari/rlottie/e;->g:I

    :goto_1
    iget-object v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->t:Luuw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Luuw;->a:Ljpu;

    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->n()V

    return-void

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->o:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    :goto_0
    new-instance v0, Lf3s;

    invoke-direct {v0, p1, p2, p0}, Lf3s;-><init>(IILcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;)V

    if-eqz p3, :cond_3

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, p3, p4}, Lerh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_6

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lerh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance p1, Ln9;

    const/4 p2, 0x7

    invoke-direct {p1, v0, p3, p4, p2}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_4
    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->o:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/aghajari/rlottie/e;->G:Lqrw;

    :cond_0
    iput-object v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    iget-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->q:Lgip;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    iput-object v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->q:Lgip;

    return-void
.end method

.method public final n()V
    .locals 3

    new-instance v0, Lxhw;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lxhw;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->g:Lzau;

    if-eqz v0, :cond_3

    check-cast v0, Labu;

    invoke-virtual {v0}, Labu;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->getSystemAnimationSettingProvider()Liy60;

    move-result-object v0

    invoke-virtual {v0}, Liy60;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v2, p0, Ly;->e:Z

    iget-object v0, p0, Ly;->b:Lcom/aghajari/rlottie/e;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Ly;->d:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/aghajari/rlottie/e;->start()V

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->setProgress(F)V

    goto :goto_1

    :cond_3
    const-string p0, "performanceModeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->getLottieEventTracker()Le1o;

    move-result-object p0

    const-string v0, ""

    check-cast p0, Lg2o;

    invoke-virtual {p0, v0, v2}, Lg2o;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final o(Lcom/aghajari/rlottie/e;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m()V

    sget-object v0, Ll0d;->a:Ll0d;

    iput-object v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->r:Ljava/util/List;

    iput-object p1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m:Z

    iget-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->s:Lqrw;

    iput-object v1, p1, Lcom/aghajari/rlottie/e;->G:Lqrw;

    iget-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->t:Luuw;

    invoke-virtual {p0, v1}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->a(Ldzn;)V

    iget-object v1, p0, Ly;->b:Lcom/aghajari/rlottie/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/aghajari/rlottie/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ly;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    :goto_0
    new-instance p1, Lniw;

    const/16 v1, 0xb

    invoke-direct {p1, v1}, Lniw;-><init>(I)V

    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->k:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lue7;->U(Ljava/util/List;Lqqh;)Z

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Ly;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->q:Lgip;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->q:Lgip;

    return-void
.end method

.method public final release()V
    .locals 1

    sget-object v0, Ll0d;->a:Ll0d;

    iput-object v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->r:Ljava/util/List;

    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly;->e:Z

    iget-object v0, p0, Ly;->b:Lcom/aghajari/rlottie/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aghajari/rlottie/e;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Ly;->b:Lcom/aghajari/rlottie/e;

    :cond_0
    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->q:Lgip;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m:Z

    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->getRLottieImageLoader()Lyuw;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyuw;->b(Ljava/lang/String;)Laip;

    move-result-object p1

    new-instance v0, Ljlv;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ljlv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lgip;

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v1, v0, v2}, Lgip;-><init>(Lqb8;Lqb8;)V

    invoke-virtual {p1, v1}, Laip;->h(Lijp;)V

    iput-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->q:Lgip;

    return-void

    :cond_1
    new-instance v0, Ltd0;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0, p1}, Ltd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public setAnimationScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public setFrame(I)V
    .locals 3

    new-instance v0, Ltuw;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, Ltuw;-><init>(IILcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;)V

    iget-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/aghajari/rlottie/e;->h(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setImage(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m()V

    invoke-virtual {p0, p1}, Ly;->setImageResource(I)V

    return-void
.end method

.method public setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m()V

    invoke-virtual {p0, p1}, Ly;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setLottieEventTracker(Le1o;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->h:Le1o;

    return-void
.end method

.method public setProgress(F)V
    .locals 3

    new-instance v0, Lsuw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsuw;-><init>(Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;FI)V

    iget-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m:Z

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    if-gez v0, :cond_1

    :goto_0
    move p1, p0

    goto :goto_1

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p0, v1, Lcom/aghajari/rlottie/e;->c:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Lcom/aghajari/rlottie/e;->h(I)V

    return-void

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setRLottieImageLoader(Lyuw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->i:Lyuw;

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 3

    new-instance v0, Ltuw;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Ltuw;-><init>(IILcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;)V

    iget-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/aghajari/rlottie/e;->g(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setSpeed(F)V
    .locals 3

    new-instance v0, Lsuw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsuw;-><init>(Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;FI)V

    iget-object v1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->l:Lcom/aghajari/rlottie/e;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->m:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->n:F

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_1

    return-void

    :cond_1
    iput p1, v1, Lcom/aghajari/rlottie/e;->e:F

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setSystemAnimationSettingProvider(Liy60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;->j:Liy60;

    return-void
.end method
