.class public final Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Luha0;

.field public final t:Lrmu;

.field public final u:Ld1x;

.field public v:Lu6l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d0486

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a01ec

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz p3, :cond_3

    const p2, 0x7f0a127f

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz v2, :cond_3

    new-instance p2, Luha0;

    invoke-direct {p2, p0, p3, v2}, Luha0;-><init>(Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;)V

    iput-object p2, p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->s:Luha0;

    new-instance p2, Lrmu;

    invoke-direct {p2, p1}, Lrmu;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->t:Lrmu;

    sget-object p1, Le1x;->a:Ld1x;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->u:Ld1x;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->w()V

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->v()V

    return-void

    :cond_2
    new-instance p1, Lkc0;

    invoke-direct {p1, p0, v0}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getBinding()Luha0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->s:Luha0;

    return-object p0
.end method

.method public final getJob()Lu6l;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->v:Lu6l;

    return-object p0
.end method

.method public final setJob(Lu6l;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->v:Lu6l;

    return-void
.end method

.method public final u()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v3, p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->u:Ld1x;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le1x;->b:Ln4;

    invoke-virtual {v0}, Ln4;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le1x;->b:Ln4;

    invoke-virtual {v0}, Ln4;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->s:Luha0;

    iget-object v0, p0, Luha0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    sget-object v1, Lhpu;->e:Lhpu;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    iget-object p0, p0, Luha0;->b:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {p0, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    return-void
.end method

.method public final v()V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->t:Lrmu;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v0, v1}, Lrmu;->a(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v2, v4

    double-to-int v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v1, v0

    div-double/2addr v1, v4

    double-to-int v1, v1

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->s:Luha0;

    iget-object v2, p0, Luha0;->b:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    const v3, 0x7f120033

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final w()V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->t:Lrmu;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Lrmu;->a(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v2, v0

    const-wide v4, 0x3ffa666666666666L    # 1.65

    mul-double/2addr v2, v4

    double-to-int v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v1, v0

    div-double/2addr v1, v4

    double-to-int v1, v1

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->s:Luha0;

    iget-object v2, p0, Luha0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    const v3, 0x7f120034

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method
