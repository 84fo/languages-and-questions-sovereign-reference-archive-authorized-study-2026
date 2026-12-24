.class public Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lezn;


# static fields
.field public static final e:[Landroid/widget/ImageView$ScaleType;


# instance fields
.field public a:Lzuw;

.field public final b:Lfqu;

.field public final c:Lfqu;

.field public final d:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    filled-new-array/range {v0 .. v7}, [Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->e:[Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lzzn;

    invoke-direct {v0, p0, p3}, Lzzn;-><init>(Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;I)V

    sget-object v1, Lc0o;->b:Lc0o;

    new-instance v1, Lfqu;

    new-instance v2, Ld0o;

    invoke-direct {v2, v0, p3}, Ld0o;-><init>(Lzzn;I)V

    invoke-direct {v1, v0, v2}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->b:Lfqu;

    new-instance v0, Lzzn;

    invoke-direct {v0, p0, p3}, Lzzn;-><init>(Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;I)V

    sget-object v1, Lb0o;->b:Lb0o;

    new-instance v1, Lfqu;

    new-instance v2, Ld0o;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ld0o;-><init>(Lzzn;I)V

    invoke-direct {v1, v0, v2}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->c:Lfqu;

    new-instance v0, Lzzn;

    invoke-direct {v0, p0, v3}, Lzzn;-><init>(Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->d:Lqvl;

    move-object v0, p1

    :goto_0
    instance-of v1, v0, Lk5j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-nez v1, :cond_5

    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_1

    check-cast v0, Lk5j;

    invoke-interface {v0}, Lk5j;->n()Lzuw;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->setInitializer(Lzuw;)V

    :cond_1
    sget-object v0, Lttw;->a:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-ltz p2, :cond_2

    move-object v2, p3

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object p3, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->e:[Landroid/widget/ImageView$ScaleType;

    invoke-static {p2, p3}, Llw1;->q0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView$ScaleType;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->setAnimationScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_5
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static final d(Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;)Lezn;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getRLottieAnimationView()Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getInitializer()Lzuw;

    move-result-object v0

    check-cast v0, Lavw;

    iget-object v1, v0, Lavw;->e:Lcom/sovereign/core/animation/rlottie/RLottieInitializer$Engine;

    if-nez v1, :cond_1

    iget-object v0, v0, Lavw;->b:Lw2c;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "RLottie engine was accessed before initialization"

    invoke-virtual {v0, v1, v2}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    sget-object v1, Lcom/sovereign/core/animation/rlottie/RLottieInitializer$Engine;->LOTTIE:Lcom/sovereign/core/animation/rlottie/RLottieInitializer$Engine;

    :cond_1
    sget-object v0, La0o;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieAnimationContainerView()Lcom/sovereign/core/animation/view/lottie/StaticLottieContainerView;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getRLottieAnimationView()Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;

    move-result-object p0

    return-object p0
.end method

.method private final getLottieAnimationContainerView()Lcom/sovereign/core/animation/view/lottie/StaticLottieContainerView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->c:Lfqu;

    iget-object p0, p0, Lfqu;->c:Ljava/lang/Object;

    check-cast p0, Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/animation/view/lottie/StaticLottieContainerView;

    return-object p0
.end method

.method private final getLottieContainer()Lezn;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->d:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezn;

    return-object p0
.end method

.method private final getRLottieAnimationView()Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->b:Lfqu;

    iget-object p0, p0, Lfqu;->c:Ljava/lang/Object;

    check-cast p0, Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;

    return-object p0
.end method


# virtual methods
.method public final a(Ldzn;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0, p1}, Lezn;->a(Ldzn;)V

    return-void
.end method

.method public final b(Lqqh;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0, p1}, Lezn;->b(Lqqh;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lezn;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0}, Lezn;->e()V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Integer;Ljava/lang/Integer;Lqqh;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface/range {p0 .. p5}, Lezn;->g(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Integer;Ljava/lang/Integer;Lqqh;)V

    return-void
.end method

.method public getAnimationPlaying()Z
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0}, Lezn;->getAnimationPlaying()Z

    move-result p0

    return p0
.end method

.method public getAnimationScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0}, Lezn;->getAnimationScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p0

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0}, Lezn;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFrame()I
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0}, Lezn;->getFrame()I

    move-result p0

    return p0
.end method

.method public final getInitializer()Lzuw;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->a:Lzuw;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "initializer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getMaxFrame()F
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0}, Lezn;->getMaxFrame()F

    move-result p0

    return p0
.end method

.method public getProgress()F
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0}, Lezn;->getProgress()F

    move-result p0

    return p0
.end method

.method public getSpeed()F
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0}, Lezn;->getSpeed()F

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/String;Lv1d;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lezn;->h(Ljava/lang/String;Lv1d;)V

    return-void
.end method

.method public final i()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0}, Lezn;->i()V

    return-void
.end method

.method public final k(Ljpu;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0, p1}, Lezn;->k(Ljpu;)V

    return-void
.end method

.method public l(IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lezn;->l(IILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0}, Lezn;->release()V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0, p1}, Lezn;->setAnimation(Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0, p1}, Lezn;->setAnimationScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public setFrame(I)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0, p1}, Lezn;->setFrame(I)V

    return-void
.end method

.method public setImage(I)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0, p1}, Lezn;->setImage(I)V

    return-void
.end method

.method public setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0, p1}, Lezn;->setImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setInitializer(Lzuw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->a:Lzuw;

    return-void
.end method

.method public setProgress(F)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0, p1}, Lezn;->setProgress(F)V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0, p1}, Lezn;->setRepeatCount(I)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->getLottieContainer()Lezn;

    move-result-object p0

    invoke-interface {p0, p1}, Lezn;->setSpeed(F)V

    return-void
.end method
