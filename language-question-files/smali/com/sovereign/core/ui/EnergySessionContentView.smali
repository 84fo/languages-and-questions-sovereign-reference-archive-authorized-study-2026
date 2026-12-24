.class public final Lcom/sovereign/core/ui/EnergySessionContentView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lum;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lum;->b(Landroid/view/LayoutInflater;Lcom/sovereign/core/ui/EnergySessionContentView;)Lum;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/EnergySessionContentView;->a:Lum;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lum;->b(Landroid/view/LayoutInflater;Lcom/sovereign/core/ui/EnergySessionContentView;)Lum;

    move-result-object p1

    iget-object v0, p1, Lum;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lcom/sovereign/core/ui/EnergySessionContentView;->a:Lum;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrtw;->h:[I

    const/4 v2, 0x0

    invoke-virtual {p0, p2, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-virtual {p0, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lum;->d:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/ui/EnergyCounterView;

    invoke-virtual {p1, p2}, Lcom/sovereign/core/ui/EnergyCounterView;->setTextAppearance(I)V

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static d(Landroid/view/View;Landroid/view/View;JILkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v2, :cond_1

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object p0

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v3, v0, [I

    new-array v4, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v5, 0x0

    aget v6, v1, v5

    aget v7, v4, v5

    sub-int/2addr v6, v7

    aget v5, v3, v5

    sub-int/2addr v5, v7

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v5, 0x1

    aget v6, v1, v5

    aget v7, v4, v5

    sub-int/2addr v6, v7

    aget v10, v3, v5

    sub-int/2addr v10, v7

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    aget v1, v1, v5

    aget v6, v4, v5

    sub-int/2addr v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v1

    aget v1, v3, v5

    aget v3, v4, v5

    sub-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-instance v3, Li8d;

    sub-int p1, v9, v8

    int-to-float p1, p1

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v1

    invoke-direct {v3, p4, p1}, Li8d;-><init>(IF)V

    new-instance v6, Ltdx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lk8d;

    const/4 v7, 0x1

    move-object v4, v2

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lk8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lh8d;

    move-object v4, v3

    move v5, v8

    move v7, v9

    move v8, p0

    move-object/from16 v3, p5

    move-object v9, v2

    move-object v2, v6

    move v6, v10

    invoke-direct/range {v1 .. v9}, Lh8d;-><init>(Ltdx;Lkotlin/jvm/functions/Function0;Li8d;IIIILandroid/view/ViewGroup;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Lwqm;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Lcom/sovereign/core/ui/EnergySessionContentView;->e(Lwqm;J)Landroid/animation/AnimatorSet;

    move-result-object p0

    new-instance p1, Lm81;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Lm81;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final b(Lwqm;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/sovereign/core/ui/EnergySessionContentView;->e(Lwqm;J)Landroid/animation/AnimatorSet;

    move-result-object p0

    new-instance p1, Lm81;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p2}, Lm81;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final c(Lwqm;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-virtual {p1}, Lwqm;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, p1, v2, v3}, Lcom/sovereign/core/ui/EnergySessionContentView;->e(Lwqm;J)Landroid/animation/AnimatorSet;

    move-result-object p0

    new-instance p1, Ll8d;

    invoke-direct {p1, v1, p3, p4}, Ll8d;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_0
    new-instance v3, Lwdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lwqm;->d()I

    move-result v0

    :goto_0
    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v3, Lwdx;->a:I

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lwqm;->d()I

    move-result p2

    :goto_1
    new-instance v0, Lwdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, Lwdx;->a:I

    invoke-virtual {p1}, Lwqm;->b()Lcom/sovereign/data/energy/session/LegacyEnergyAnimationType;

    move-result-object p2

    sget-object v4, Lj8d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v4, p2

    iget-object v4, p0, Lcom/sovereign/core/ui/EnergySessionContentView;->a:Lum;

    if-eq p2, v2, :cond_5

    const/4 v5, 0x2

    if-eq p2, v5, :cond_4

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Lm8d;

    invoke-direct {v0, p0, p1, v1}, Lm8d;-><init>(Lcom/sovereign/core/ui/EnergySessionContentView;Lwqm;I)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_2
    move-object v5, p2

    goto :goto_5

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_4
    iget-object p2, v4, Lum;->c:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, v4, Lum;->d:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/ui/EnergyCounterView;

    new-instance v4, Lg8d;

    invoke-direct {v4, v0, p0, p1, v2}, Lg8d;-><init>(Lwdx;Lcom/sovereign/core/ui/EnergySessionContentView;Lwqm;I)V

    const-wide/16 v5, 0x0

    invoke-static {p2, v1, v5, v6, v4}, Lmz0;->F(Landroid/view/View;Landroid/view/View;JLkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object p2

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lwqm;->c()Ltt80;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwe7;

    if-eqz p2, :cond_6

    iget p2, p2, Lwe7;->a:I

    :goto_3
    move v9, p2

    goto :goto_4

    :cond_6
    const/4 p2, -0x1

    goto :goto_3

    :goto_4
    iget-object p2, v4, Lum;->c:Landroid/view/View;

    move-object v5, p2

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p2, v4, Lum;->d:Landroid/view/View;

    move-object v6, p2

    check-cast v6, Lcom/sovereign/core/ui/EnergyCounterView;

    new-instance v10, Lg8d;

    invoke-direct {v10, v0, p0, p1, v1}, Lg8d;-><init>(Lwdx;Lcom/sovereign/core/ui/EnergySessionContentView;Lwqm;I)V

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sovereign/core/ui/EnergySessionContentView;->d(Landroid/view/View;Landroid/view/View;JILkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object p2

    goto :goto_2

    :goto_5
    new-instance v2, Lk8d;

    const/4 v8, 0x0

    move-object v4, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lk8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final e(Lwqm;J)Landroid/animation/AnimatorSet;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwqm;->b()Lcom/sovereign/data/energy/session/LegacyEnergyAnimationType;

    move-result-object v0

    sget-object v1, Lj8d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lcom/sovereign/core/ui/EnergySessionContentView;->a:Lum;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p2, 0x3

    if-ne v0, p2, :cond_0

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance p3, Lm8d;

    invoke-direct {p3, p0, p1, v2}, Lm8d;-><init>(Lcom/sovereign/core/ui/EnergySessionContentView;Lwqm;I)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p2

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, v1, Lum;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, v1, Lum;->d:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/ui/EnergyCounterView;

    new-instance v3, Lf8d;

    invoke-direct {v3, p0, p1, v2}, Lf8d;-><init>(Lcom/sovereign/core/ui/EnergySessionContentView;Lwqm;I)V

    invoke-static {v0, v1, p2, p3, v3}, Lmz0;->F(Landroid/view/View;Landroid/view/View;JLkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lwqm;->c()Ltt80;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    if-eqz v0, :cond_3

    iget v0, v0, Lwe7;->a:I

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    iget-object v0, v1, Lum;->c:Landroid/view/View;

    move-object v2, v0

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, v1, Lum;->d:Landroid/view/View;

    move-object v3, v0

    check-cast v3, Lcom/sovereign/core/ui/EnergyCounterView;

    new-instance v7, Lf8d;

    const/4 v0, 0x0

    invoke-direct {v7, p0, p1, v0}, Lf8d;-><init>(Lcom/sovereign/core/ui/EnergySessionContentView;Lwqm;I)V

    move-wide v4, p2

    invoke-static/range {v2 .. v7}, Lcom/sovereign/core/ui/EnergySessionContentView;->d(Landroid/view/View;Landroid/view/View;JILkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lyqm;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyqm;->a:Ltt80;

    iget-boolean v1, p1, Lyqm;->d:Z

    const/16 v2, 0x8

    iget-object p0, p0, Lcom/sovereign/core/ui/EnergySessionContentView;->a:Lum;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lum;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lum;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/ui/EnergyCounterView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lum;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p0, Lum;->d:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/ui/EnergyCounterView;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lum;->b:Landroid/view/ViewGroup;

    check-cast v1, Lcom/sovereign/core/ui/EnergySessionContentView;

    if-eqz v0, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lum;->c:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0, v0}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object p0, p1, Lyqm;->c:Lxqm;

    iget-boolean p1, p0, Lxqm;->f:Z

    iget-boolean v0, p0, Lxqm;->g:Z

    if-nez p1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    move v2, v4

    :cond_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lxqm;->b:Ltt80;

    invoke-virtual {v3, v1}, Lcom/sovereign/core/ui/EnergyCounterView;->setCountNumberText(Ltt80;)V

    iget-object v1, p0, Lxqm;->c:Ltt80;

    invoke-virtual {v3, v1}, Lcom/sovereign/core/ui/EnergyCounterView;->setCountNumberTextColor(Ltt80;)V

    iget-object p0, p0, Lxqm;->d:Ltt80;

    invoke-virtual {v3, p0}, Lcom/sovereign/core/ui/EnergyCounterView;->setInfinityImage(Ltt80;)V

    invoke-virtual {v3, p1}, Lcom/sovereign/core/ui/EnergyCounterView;->setCountNumberVisibility(Z)V

    invoke-virtual {v3, v0}, Lcom/sovereign/core/ui/EnergyCounterView;->setInfinityImageVisibility(Z)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method
