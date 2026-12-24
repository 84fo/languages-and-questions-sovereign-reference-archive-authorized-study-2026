.class public final Lcom/sovereign/splash/SplashScreenView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic x:I


# instance fields
.field public s:Z

.field public final t:Lwha0;

.field public final u:Lqvl;

.field public final v:Lqvl;

.field public final w:Lqvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lwha0;->c(Landroid/view/LayoutInflater;Lcom/sovereign/splash/SplashScreenView;)Lwha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/splash/SplashScreenView;->t:Lwha0;

    new-instance p1, Ls340;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ls340;-><init>(Lcom/sovereign/splash/SplashScreenView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/splash/SplashScreenView;->u:Lqvl;

    new-instance p1, Ls340;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ls340;-><init>(Lcom/sovereign/splash/SplashScreenView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/splash/SplashScreenView;->v:Lqvl;

    new-instance p1, Ls340;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ls340;-><init>(Lcom/sovereign/splash/SplashScreenView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/splash/SplashScreenView;->w:Lqvl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0605d1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lwha0;->c(Landroid/view/LayoutInflater;Lcom/sovereign/splash/SplashScreenView;)Lwha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/splash/SplashScreenView;->t:Lwha0;

    new-instance p1, Ls340;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ls340;-><init>(Lcom/sovereign/splash/SplashScreenView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/splash/SplashScreenView;->u:Lqvl;

    new-instance p1, Ls340;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ls340;-><init>(Lcom/sovereign/splash/SplashScreenView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/splash/SplashScreenView;->v:Lqvl;

    new-instance p1, Ls340;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ls340;-><init>(Lcom/sovereign/splash/SplashScreenView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/splash/SplashScreenView;->w:Lqvl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0605d1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private final getSovereignSuperLogoBinding()Ljja0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/splash/SplashScreenView;->u:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljja0;

    return-object p0
.end method

.method private final getMaxLogoBinding()Lija0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/splash/SplashScreenView;->w:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lija0;

    return-object p0
.end method

.method private final getMaxSplashSovereignBinding()Ltka0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/splash/SplashScreenView;->v:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltka0;

    return-object p0
.end method

.method public static final synthetic u(Lcom/sovereign/splash/SplashScreenView;)Ltka0;
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/splash/SplashScreenView;->getMaxSplashSovereignBinding()Ltka0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final v(Lywi;Z)V
    .locals 13

    iget-boolean v0, p0, Lcom/sovereign/splash/SplashScreenView;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/splash/SplashScreenView;->s:Z

    iget-object v1, p0, Lcom/sovereign/splash/SplashScreenView;->t:Lwha0;

    if-eqz p2, :cond_1

    iget-object v2, v1, Lwha0;->h:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060506

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v1, Lwha0;->f:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/sovereign/splash/SplashScreenView;->getSovereignSuperLogoBinding()Ljja0;

    move-result-object v2

    iget-object v2, v2, Ljja0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const v3, 0x7f082b41    # 1.809996E38f

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    iget-object v2, v1, Lwha0;->b:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v1, Lwha0;->i:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-nez p2, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    const/16 v5, 0x8

    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v1, v1, Lwha0;->h:Landroid/view/View;

    const/4 v5, 0x2

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    const-string v7, "alpha"

    invoke-static {v1, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v8, 0x12c

    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Lcom/sovereign/splash/SplashScreenView;->getSovereignSuperLogoBinding()Ljja0;

    move-result-object v6

    iget-object v6, v6, Ljja0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v6, v10

    new-array v10, v5, [F

    const/4 v11, 0x1

    const/4 v11, 0x0

    aput v11, v10, v4

    aput v6, v10, v0

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v8, Lq91;

    const/16 v9, 0x14

    invoke-direct {v8, p0, v9}, Lq91;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/sovereign/splash/SplashScreenView;->getMaxLogoBinding()Lija0;

    move-result-object v8

    iget-object v8, v8, Lija0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/sovereign/splash/SplashScreenView;->getSovereignSuperLogoBinding()Ljja0;

    move-result-object v8

    iget-object v8, v8, Ljja0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    :goto_1
    new-array v9, v5, [F

    fill-array-data v9, :array_1

    invoke-static {v8, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v8, 0x258

    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v8, 0x1f4

    const-string v10, "translationY"

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/sovereign/splash/SplashScreenView;->getMaxSplashSovereignBinding()Ltka0;

    move-result-object v3

    iget-object v3, v3, Ltka0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const v11, 0x3eb33333    # 0.35f

    mul-float/2addr v11, v2

    new-array v12, v5, [F

    aput v2, v12, v4

    aput v11, v12, v0

    invoke-static {v3, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lt340;

    invoke-direct {v3, p0, v4}, Lt340;-><init>(Lcom/sovereign/splash/SplashScreenView;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_2

    :cond_4
    const/high16 v11, 0x3e800000    # 0.25f

    mul-float/2addr v11, v2

    new-array v12, v5, [F

    aput v2, v12, v4

    aput v11, v12, v0

    invoke-static {v3, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lt340;

    invoke-direct {v3, p0, v0}, Lt340;-><init>(Lcom/sovereign/splash/SplashScreenView;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_2
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p2, :cond_5

    invoke-virtual {p0, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_3
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v2, Ltmt;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v3}, Ltmt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array p1, v5, [Landroid/animation/Animator;

    aput-object v1, p1, v4

    aput-object p0, p1, v0

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
