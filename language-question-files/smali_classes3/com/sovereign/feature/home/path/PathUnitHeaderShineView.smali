.class public final Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;
.super Landroid/view/View;


# static fields
.field public static final synthetic p:I


# instance fields
.field public a:Lwf7;

.field public b:Landroid/animation/AnimatorSet;

.field public final c:I

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Paint;

.field public f:Ltt80;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Paint;

.field public i:Ltt80;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:F

.field public o:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f06032b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->c:I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->d:Landroid/graphics/Path;

    const/4 v0, 0x1

    invoke-static {v0}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->e:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->g:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->h:Landroid/graphics/Paint;

    const v1, 0x3e99999a    # 0.3f

    iput v1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->n:F

    const v1, 0x3e3851ec    # 0.18f

    iput v1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->o:F

    move-object v1, p1

    :goto_0
    instance-of v2, v1, Lo5j;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-nez v2, :cond_2

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    check-cast v1, Lo5j;

    invoke-interface {v1}, Lo5j;->e()Lwf7;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->setColorUiModelFactory(Lwf7;)V

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v1, Lztw;->a:[I

    invoke-virtual {p1, p2, v1, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->j:Z

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->setOffsetShineStartByHeight(Z)V

    const/4 p2, 0x2

    iget-boolean p3, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->k:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-direct {p0, p2}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->setOffsetShineStartByWidth(Z)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method private final setOffsetShineStartByWidth(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->k:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->k:Z

    invoke-virtual {p0}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/Integer;ZLqqh;)Landroid/animation/ValueAnimator;
    .locals 1

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iget p0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->c:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p0

    if-eqz p3, :cond_2

    const-wide/16 p1, 0x258

    goto :goto_1

    :cond_2
    const-wide/16 p1, 0xfa

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lpzm;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p4}, Lpzm;-><init>(ILqqh;)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0
.end method

.method public final b(Lir2;Ltt80;Ltt80;Lfxt;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_15

    iget-object p4, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->f:Ltt80;

    invoke-static {p2, p4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->i:Ltt80;

    invoke-static {p3, p4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Lir2;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {p4, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_15

    :cond_1
    iget-object p4, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->b:Landroid/animation/AnimatorSet;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroid/animation/AnimatorSet;->pause()V

    :cond_2
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->f:Ltt80;

    invoke-static {p2, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->f:Ltt80;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe7;

    if-eqz v1, :cond_3

    iget v1, v1, Lwe7;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwe7;

    if-eqz p2, :cond_4

    iget p2, p2, Lwe7;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v0

    :goto_2
    new-instance v3, Lkzt;

    invoke-direct {v3, p0, v2}, Lkzt;-><init>(Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;I)V

    invoke-virtual {p0, v1, p2, v2, v3}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->a(Ljava/lang/Integer;Ljava/lang/Integer;ZLqqh;)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object p2, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->i:Ltt80;

    invoke-static {p3, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->i:Ltt80;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwe7;

    if-eqz p2, :cond_6

    iget p2, p2, Lwe7;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_6
    move-object p2, v0

    :goto_3
    if-eqz p3, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwe7;

    if-eqz p3, :cond_7

    iget p3, p3, Lwe7;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_4

    :cond_7
    move-object p3, v0

    :goto_4
    new-instance v3, Lkzt;

    invoke-direct {v3, p0, v1}, Lkzt;-><init>(Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;I)V

    invoke-virtual {p0, p2, p3, v2, v3}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->a(Ljava/lang/Integer;Ljava/lang/Integer;ZLqqh;)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_e

    instance-of p3, p2, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz p3, :cond_9

    move-object p3, p2

    check-cast p3, Landroid/graphics/drawable/TransitionDrawable;

    goto :goto_5

    :cond_9
    move-object p3, v0

    :goto_5
    if-eqz p3, :cond_b

    invoke-virtual {p3, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p3, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, p3

    goto :goto_8

    :cond_b
    :goto_6
    instance-of p3, p2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz p3, :cond_c

    move-object p3, p2

    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_7

    :cond_c
    move-object p3, v0

    :goto_7
    if-eqz p3, :cond_d

    invoke-virtual {p3, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_d
    if-nez v0, :cond_e

    move-object v0, p2

    :cond_e
    :goto_8
    instance-of p2, p1, Lhr2;

    if-eqz p2, :cond_f

    instance-of p2, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p2, :cond_f

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p2

    check-cast p1, Lhr2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Lhr2;->c(Landroid/content/Context;)Lwe7;

    move-result-object p1

    iget p1, p1, Lwe7;->a:I

    if-eq p2, p1, :cond_14

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, Lkzt;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lkzt;-><init>(Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;I)V

    invoke-virtual {p0, p2, p1, v2, p3}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->a(Ljava/lang/Integer;Ljava/lang/Integer;ZLqqh;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    instance-of p2, p1, Lgr2;

    if-eqz p2, :cond_10

    check-cast p1, Lgr2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lgr2;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    filled-new-array {p1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p2, 0xff

    filled-new-array {v2, p2}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance p3, Ly0o;

    check-cast p1, Ldvw;

    invoke-direct {p3, v0, p1}, Ly0o;-><init>(Landroid/graphics/drawable/Drawable;Ldvw;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance p2, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iget v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->c:I

    if-nez p3, :cond_11

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Lir2;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_13

    :cond_12
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_13
    filled-new-array {p3, p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xfa

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    :goto_9
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p1, p4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 p2, 0xfa

    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p2, Lmsh;

    const/16 p3, 0x13

    invoke-direct {p2, p3, p0, p1}, Lmsh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Ljys;->a(Landroid/view/View;Ljava/lang/Runnable;)Ljys;

    iput-object p1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->b:Landroid/animation/AnimatorSet;

    goto :goto_a

    :cond_15
    iget-object p4, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->b:Landroid/animation/AnimatorSet;

    if-eqz p4, :cond_16

    invoke-virtual {p4}, Landroid/animation/AnimatorSet;->pause()V

    :cond_16
    iput-object v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {p0, p2}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->setLeftShineColor(Ltt80;)V

    invoke-virtual {p0, p3}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->setRightShineColor(Ltt80;)V

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lir2;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_17
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_a
    if-eqz p5, :cond_18

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->n:F

    :cond_18
    if-eqz p6, :cond_19

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->o:F

    :cond_19
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->f:Ltt80;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->i:Ltt80;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public final getAdditionalHeightOffset()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->l:I

    return p0
.end method

.method public final getColorUiModelFactory()Lwf7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->a:Lwf7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "colorUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLeftShineColor()Ltt80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltt80;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->f:Ltt80;

    return-object p0
.end method

.method public final getOffsetShineStartByHeight()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->j:Z

    return p0
.end method

.method public final getRightShineColor()Ltt80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltt80;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->i:Ltt80;

    return-object p0
.end method

.method public final getWidthOverride()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->m:I

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->m:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    :goto_0
    iget-boolean v1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->k:Z

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->m:I

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-boolean v3, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->j:Z

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->l:I

    add-int/2addr v2, v3

    :cond_2
    add-int/2addr v2, v1

    int-to-float v1, v2

    iget-object v2, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->d:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    int-to-float v3, v0

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v3

    add-float v5, v1, v4

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget v5, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->n:F

    mul-float/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v5, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->n:F

    mul-float/2addr v5, v3

    add-float/2addr v5, v4

    invoke-virtual {v2, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    neg-int v0, v0

    int-to-float v0, v0

    iget v4, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->n:F

    mul-float/2addr v4, v0

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v4, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->g:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    const v5, 0x3f428f5c    # 0.76f

    mul-float/2addr v5, v3

    add-float v7, v1, v5

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget v7, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->o:F

    mul-float/2addr v7, v3

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v7, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->o:F

    mul-float/2addr v3, v7

    add-float/2addr v3, v5

    invoke-virtual {v4, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->o:F

    mul-float/2addr v0, v1

    invoke-virtual {v4, v6, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->f:Ltt80;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    iget-object v1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->i:Ltt80;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    iget-object p0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->h:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v4, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final setAdditionalHeightOffset(I)V
    .locals 1

    iget v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->l:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->l:I

    invoke-virtual {p0}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setColorUiModelFactory(Lwf7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->a:Lwf7;

    return-void
.end method

.method public final setLeftShineColor(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->f:Ltt80;

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->f:Ltt80;

    invoke-virtual {p0}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOffsetShineStartByHeight(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->j:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->j:Z

    invoke-virtual {p0}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setRightShineColor(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->i:Ltt80;

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->i:Ltt80;

    invoke-virtual {p0}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setWidthOverride(I)V
    .locals 1

    iget v0, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->m:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->m:I

    invoke-virtual {p0}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
