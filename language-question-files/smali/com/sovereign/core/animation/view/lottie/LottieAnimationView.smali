.class public Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;
.super Lcom/airbnb/lottie/b;


# static fields
.field public static final v:Ljava/util/Set;

.field public static final w:I

.field public static x:Z


# instance fields
.field public o:Lzau;

.field public p:Le1o;

.field public q:Lw2c;

.field public r:Lkotlin/jvm/functions/Function0;

.field public s:Lkotlin/jvm/functions/Function0;

.field public t:I

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v0, 0x7f12019d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1200da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1200f2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f1200ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f1200f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f1200f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f120473

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->v:Ljava/util/Set;

    const v0, 0x7f1200f8

    sput v0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->w:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lbfn;

    const/16 p3, 0xb

    invoke-direct {p2, p3}, Lbfn;-><init>(I)V

    iput-object p2, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->r:Lkotlin/jvm/functions/Function0;

    move-object p2, p1

    :goto_0
    instance-of p3, p2, Lt5j;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    instance-of p3, p2, Landroid/content/ContextWrapper;

    if-nez p3, :cond_6

    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_1

    check-cast p2, Lt5j;

    invoke-interface {p2}, Lt5j;->f()Lzau;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->setBasePerformanceModeManager(Lzau;)V

    invoke-interface {p2}, Lt5j;->i()Lw2c;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->setSovereignLog(Lw2c;)V

    :cond_1
    :goto_2
    instance-of p2, p1, Lu5j;

    if-eqz p2, :cond_2

    move-object v0, p1

    goto :goto_3

    :cond_2
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_5

    :goto_3
    if-eqz v0, :cond_3

    check-cast v0, Lu5j;

    invoke-interface {v0}, Lu5j;->c()Le1o;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->setLottieEventTracker(Le1o;)V

    :cond_3
    new-instance p1, Lwzn;

    invoke-direct {p1, p0}, Lwzn;-><init>(Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;)V

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/b;->m(Landroid/animation/AnimatorListenerAdapter;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Luzn;

    invoke-direct {p1, p0}, Luzn;-><init>(Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->setFailureListener(Lr1o;)V

    :cond_4
    return-void

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static t(FLcom/sovereign/core/animation/view/lottie/LottieAnimationView;)V
    .locals 2

    new-instance v0, Lvzn;

    const v1, 0x3f7c28f6    # 0.985f

    invoke-direct {v0, v1, p1, p0}, Lvzn;-><init>(FLcom/sovereign/core/animation/view/lottie/LottieAnimationView;F)V

    iget-object p0, p1, Lcom/airbnb/lottie/b;->e:Lcom/airbnb/lottie/c;

    iget-object p0, p0, Lcom/airbnb/lottie/c;->b:Li2o;

    invoke-virtual {p0, v0}, Li2o;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->i()V

    invoke-virtual {p1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->v()V

    return-void
.end method


# virtual methods
.method public final getBasePerformanceModeManager()Lzau;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->o:Lzau;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "basePerformanceModeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getDoOnEnd()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->r:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getSovereignLog()Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->q:Lw2c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLottieEventTracker()Le1o;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->p:Le1o;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "lottieEventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lm9z;->g(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lx;

    invoke-direct {v0, p0, p0}, Lx;-><init>(Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;)V

    invoke-static {p0, v0}, Ljys;->a(Landroid/view/View;Ljava/lang/Runnable;)Ljys;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->getBasePerformanceModeManager()Lzau;

    move-result-object v0

    check-cast v0, Labu;

    invoke-virtual {v0}, Labu;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, Lcom/airbnb/lottie/b;->i()V

    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/b;->setProgress(F)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final q()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->getBasePerformanceModeManager()Lzau;

    move-result-object v0

    check-cast v0, Labu;

    invoke-virtual {v0}, Labu;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/airbnb/lottie/b;->q()V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/b;->setProgress(F)V

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->v()V

    return-void
.end method

.method public final r(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/b;->r(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->t:I

    return-void
.end method

.method public final s(I)V
    .locals 4

    new-instance v0, Llfl;

    const-string v1, "**"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llfl;-><init>([Ljava/lang/String;)V

    sget-object v1, Lt1o;->I:Landroid/graphics/ColorFilter;

    new-instance v2, Lu4n;

    new-instance v3, Lma30;

    invoke-direct {v3, p1}, Lma30;-><init>(I)V

    invoke-direct {v2, v3}, Lu4n;-><init>(Lma30;)V

    iget-object p0, p0, Lcom/airbnb/lottie/b;->e:Lcom/airbnb/lottie/c;

    invoke-virtual {p0, v0, v1, v2}, Lcom/airbnb/lottie/c;->a(Llfl;Ljava/lang/Object;Lu4n;)V

    return-void
.end method

.method public setAnimation(I)V
    .locals 3

    sget v0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->w:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->u:I

    :cond_0
    sget-boolean v1, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->x:Z

    sget-object v2, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->v:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move p1, v0

    :cond_1
    iget v1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->t:I

    if-ne v1, p1, :cond_2

    return-void

    :cond_2
    iput p1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->t:I

    invoke-super {p0, p1}, Lcom/airbnb/lottie/b;->setAnimation(I)V

    sget-boolean v1, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->x:Z

    if-eqz v1, :cond_3

    if-ne p1, v0, :cond_3

    new-instance p1, Lgpn;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lgpn;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lwdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvvd;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, p0}, Lvvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->s:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/airbnb/lottie/b;->setAnimation(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->t:I

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/airbnb/lottie/b;->setAnimationFromUrl(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->t:I

    return-void
.end method

.method public final setBasePerformanceModeManager(Lzau;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->o:Lzau;

    return-void
.end method

.method public final setDoOnEnd(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->r:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSovereignLog(Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->q:Lw2c;

    return-void
.end method

.method public final setFailureListener(Lr1o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1o;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/airbnb/lottie/b;->setFailureListener(Lr1o;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/airbnb/lottie/b;->setImageResource(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->t:I

    return-void
.end method

.method public final setLottieEventTracker(Le1o;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->p:Le1o;

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->t(FLcom/sovereign/core/animation/view/lottie/LottieAnimationView;)V

    return-void
.end method

.method public final v()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->t:I

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->t:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->getLottieEventTracker()Le1o;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lg2o;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lg2o;->a(Ljava/lang/String;Z)V

    return-void
.end method
