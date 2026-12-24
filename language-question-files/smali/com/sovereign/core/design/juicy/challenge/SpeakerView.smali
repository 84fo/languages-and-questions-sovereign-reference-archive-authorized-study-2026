.class public final Lcom/sovereign/core/design/juicy/challenge/SpeakerView;
.super Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;,
        Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

.field public B:F

.field public final y:Lzau;

.field public z:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->NORMAL:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->z:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    sget-object v0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->WHITE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->A:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->B:F

    move-object v0, p1

    :goto_0
    instance-of v1, v0, Lt5j;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    check-cast v0, Lt5j;

    invoke-interface {v0}, Lt5j;->f()Lzau;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->y:Lzau;

    :cond_1
    sget-object v0, Lhuw;->o:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->z:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iget-object p3, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->A:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-static {}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    invoke-static {}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    invoke-virtual {p0, p3, p2}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->y(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method private final getResForNormalSpeed()I
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->A:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    sget-object v0, Lcom/sovereign/core/design/juicy/challenge/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const p0, 0x7f120402

    return p0

    :cond_0
    const p0, 0x7f120406

    return p0

    :cond_1
    const p0, 0x7f120403

    return p0
.end method

.method private final getResForSlowSpeed()I
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->A:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    sget-object v0, Lcom/sovereign/core/design/juicy/challenge/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const p0, 0x7f120409

    return p0

    :cond_0
    const p0, 0x7f120408

    return p0
.end method

.method public static w(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;II)V
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance p2, Lnd30;

    const/16 v1, 0x14

    invoke-direct {p2, v1}, Lnd30;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/airbnb/lottie/b;->e:Lcom/airbnb/lottie/c;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->y:Lzau;

    if-eqz v2, :cond_1

    check-cast v2, Labu;

    invoke-virtual {v2}, Labu;->b()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_1
    const-string p0, "performanceModeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/c;->k()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v2, Lbz30;

    invoke-direct {v2, p0, p2, v0}, Lbz30;-><init>(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/b;->m(Landroid/animation/AnimatorListenerAdapter;)V

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p2, v0}, Lcom/airbnb/lottie/c;->w(FF)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/b;->getRepeatCount()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/b;->setRepeatCount(I)V

    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->i()V

    return-void
.end method

.method public static synthetic z(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->WHITE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->NORMAL:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->y(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V

    return-void
.end method


# virtual methods
.method public final getScaleFactor()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->B:F

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    iget v1, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->B:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p1, v1, v1, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final setScaleFactor(F)V
    .locals 1

    iget v0, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->B:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->B:F

    invoke-virtual {p0}, Lcom/airbnb/lottie/b;->invalidate()V

    return-void
.end method

.method public final x()V
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/lottie/b;->n()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/b;->setProgress(F)V

    return-void
.end method

.method public final y(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->A:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    iput-object p2, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->z:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    sget-object p1, Lcom/sovereign/core/design/juicy/challenge/a;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->getResForSlowSpeed()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->getResForNormalSpeed()I

    move-result p1

    :goto_0
    iget-object v1, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->A:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    sget-object v2, Lcom/sovereign/core/design/juicy/challenge/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x3

    if-eq v1, v0, :cond_3

    if-eq v1, p2, :cond_3

    if-eq v1, v2, :cond_3

    const/4 p1, 0x4

    if-ne v1, p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f082f22

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->A:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->getColorRes()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/b;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->setAnimation(I)V

    :goto_1
    iget-object p1, p0, Lcom/airbnb/lottie/b;->e:Lcom/airbnb/lottie/c;

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {p1, p2, p2}, Lcom/airbnb/lottie/c;->w(FF)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/b;->setProgress(F)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/b;->setProgress(F)V

    return-void

    :cond_5
    new-instance p1, Lgx2;

    invoke-direct {p1, p0, v2}, Lgx2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
