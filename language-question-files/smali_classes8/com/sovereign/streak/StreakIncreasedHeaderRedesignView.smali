.class public final Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;
.super Lqcj;


# static fields
.field public static final f0:Landroid/view/animation/PathInterpolator;

.field public static final g0:Landroid/view/animation/PathInterpolator;


# instance fields
.field public A:Landroid/animation/AnimatorSet;

.field public B:Landroid/animation/AnimatorSet;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Lzb50;

.field public J:Lerh;

.field public K:Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;

.field public L:Lapp/rive/runtime/kotlin/core/ViewModelInstance;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Lcom/sovereign/sessionend/streak/a;

.field public final R:Lbl8;

.field public final S:Ljava/lang/Runnable;

.field public final T:Lqvl;

.field public final U:Lqvl;

.field public final V:Lqvl;

.field public final W:Lqvl;

.field public final a0:Lqvl;

.field public final b0:Lqvl;

.field public final c0:Lqvl;

.field public final d0:Lqvl;

.field public final e0:Lyi;

.field public final t:Landroid/os/Vibrator;

.field public final u:Lrmu;

.field public v:Lkw50;

.field public w:Lon50;

.field public x:Ltwg;

.field public y:Lw2c;

.field public z:Lxc50;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3de147ae    # 0.11f

    const v2, 0x3f75c28f    # 0.96f

    const v3, 0x3f3d70a4    # 0.74f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->f0:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e3851ec    # 0.18f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f6e147b    # 0.93f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->g0:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lqcj;->u()V

    :cond_0
    invoke-static {}, Lrzk;->c()Lbl8;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->R:Lbl8;

    new-instance p1, Lqn50;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lqn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->S:Ljava/lang/Runnable;

    new-instance p1, Lrn50;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->T:Lqvl;

    new-instance p1, Lrn50;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->U:Lqvl;

    new-instance p1, Lrn50;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->V:Lqvl;

    new-instance p1, Lrn50;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->W:Lqvl;

    new-instance p1, Lrn50;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->a0:Lqvl;

    new-instance p1, Lrn50;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->b0:Lqvl;

    new-instance p1, Lrn50;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->c0:Lqvl;

    new-instance p1, Lrn50;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->d0:Lqvl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lyi;->k(Landroid/view/LayoutInflater;Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;)Lyi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->e0:Lyi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lo5j;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_6

    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->u:Lrmu;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of v0, p1, Lq5j;

    if-eqz v0, :cond_3

    move-object v1, p1

    goto :goto_3

    :cond_3
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_5

    :goto_3
    if-eqz v1, :cond_4

    check-cast v1, Lq5j;

    invoke-interface {v1}, Lq5j;->d()Landroid/os/Vibrator;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->t:Landroid/os/Vibrator;

    :cond_4
    return-void

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lqcj;->u()V

    :cond_0
    invoke-static {}, Lrzk;->c()Lbl8;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->R:Lbl8;

    new-instance p1, Lqn50;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->S:Ljava/lang/Runnable;

    new-instance p1, Lrn50;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->T:Lqvl;

    new-instance p1, Lrn50;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->U:Lqvl;

    new-instance p1, Lrn50;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->V:Lqvl;

    new-instance p1, Lrn50;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->W:Lqvl;

    new-instance p1, Lrn50;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->a0:Lqvl;

    new-instance p1, Lrn50;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->b0:Lqvl;

    new-instance p1, Lrn50;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->c0:Lqvl;

    new-instance p1, Lrn50;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->d0:Lqvl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lyi;->k(Landroid/view/LayoutInflater;Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;)Lyi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->e0:Lyi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lo5j;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_6

    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->u:Lrmu;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of p2, p1, Lq5j;

    if-eqz p2, :cond_3

    move-object v0, p1

    goto :goto_3

    :cond_3
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_5

    :goto_3
    if-eqz v0, :cond_4

    check-cast v0, Lq5j;

    invoke-interface {v0}, Lq5j;->d()Landroid/os/Vibrator;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->t:Landroid/os/Vibrator;

    :cond_4
    return-void

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static final A(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->e0:Lyi;

    iget-object v0, v0, Lyi;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getSherpaSovereignRiveView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0x8

    const-string v2, "sovereign_streak_se_statemachine"

    const-string v3, "play_trig"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->e(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Lef5;I)V

    return-void
.end method

.method public static B(FFJLandroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    aput p1, v0, p0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 p1, 0x3c7

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p1, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->f0:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lk69;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p4}, Lk69;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0
.end method

.method private final getEarlyStreakOdometerInitialTranslation()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->a0:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getIgnitionPostAnimationScale()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->c0:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getImmersivePerfectPostAnimationScale()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->d0:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getOdometerInitialTranslation()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->W:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getSherpaSovereignAnimator()Landroid/animation/Animator;
    .locals 3

    new-instance v0, Lrn50;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    const-wide/16 v1, 0x708

    invoke-static {v1, v2, v0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->w(JLkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method private final getSherpaSovereignFlameOffset()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->T:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getSherpaSovereignRiveView()Lcom/sovereign/core/rive/RiveWrapperView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->U:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/RiveWrapperView;

    return-object p0
.end method

.method private final getSpeechBubbleInitialTranslation()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->b0:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getStreakFlameInitialTranslation()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->V:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final synthetic v(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;)Lcom/sovereign/core/rive/RiveWrapperView;
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getSherpaSovereignRiveView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object p0

    return-object p0
.end method

.method public static w(JLkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lm81;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p2}, Lm81;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0, p0, p1}, Lrzk;->k(Landroid/animation/Animator;J)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final C(Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;)V
    .locals 2

    invoke-virtual {p1}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isImmersiveState()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->E:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->F:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->G:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->G:Z

    invoke-virtual {p1}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isEligibleForUnfrozenState()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakSoundPlayer()Lkw50;

    move-result-object p1

    sget-object v1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;->IMMERSIVE_THAW_IDLE:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;

    invoke-virtual {p1, v1}, Lkw50;->a(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakSoundPlayer()Lkw50;

    move-result-object p1

    sget-object v1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;->IMMERSIVE_THAW_CRACK:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;

    invoke-virtual {p1, v1}, Lkw50;->a(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakHapticsPlayer()Lon50;

    move-result-object p1

    sget-object v1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;->IMMERSIVE_THAW_IDLE:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;

    invoke-virtual {p1, v1, v0}, Lon50;->b(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;Z)V

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakHapticsPlayer()Lon50;

    move-result-object p0

    sget-object p1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;->IMMERSIVE_THAW_CRACK:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;

    invoke-virtual {p0, p1, v0}, Lon50;->b(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isPerfect()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakSoundPlayer()Lkw50;

    move-result-object p1

    sget-object v1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;->IGNITION_IDLE:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;

    invoke-virtual {p1, v1}, Lkw50;->a(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakSoundPlayer()Lkw50;

    move-result-object p1

    sget-object v1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;->IMMERSIVE_PERFECT_BURST:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;

    invoke-virtual {p1, v1}, Lkw50;->a(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakHapticsPlayer()Lon50;

    move-result-object p0

    sget-object p1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;->IMMERSIVE_PERFECT_IDLE:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;

    invoke-virtual {p0, p1, v0}, Lon50;->b(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakSoundPlayer()Lkw50;

    move-result-object p1

    sget-object v1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;->IGNITION_IDLE:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;

    invoke-virtual {p1, v1}, Lkw50;->a(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakHapticsPlayer()Lon50;

    move-result-object p0

    sget-object p1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;->IGNITION_IDLE:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;

    invoke-virtual {p0, p1, v0}, Lon50;->b(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 4

    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->e0:Lyi;

    iget-object p0, p0, Lyi;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/rive/RiveWrapperView;

    const/4 v0, 0x0

    const/16 v1, 0x16

    const-string v2, "odometer_statemachine"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->m(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Lapp/rive/runtime/kotlin/core/Loop;ZI)V

    return-void
.end method

.method public final E(Lmc50;Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;Lfdk;Los40;Lkotlin/jvm/functions/Function0;Los40;Los40;Los40;Los40;Lzb50;Lisz;Lcom/sovereign/core/rive/RiveWrapperView;Llx50;Ll580;)V
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p10

    iput-object v0, v2, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->I:Lzb50;

    move-object/from16 v0, p11

    iput-object v0, v2, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->J:Lerh;

    iput-object v3, v2, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->K:Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;

    invoke-virtual {v3}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isEligibleForSherpaSovereign()Z

    move-result v15

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    const/16 v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v16, v0

    :goto_0
    invoke-virtual {v2}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakSoundPlayer()Lkw50;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->getSoundEffects()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lu5x;

    const/16 v7, 0x16

    move-object/from16 v8, p6

    invoke-direct {v6, v8, v2, v3, v7}, Lu5x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lkw50;->a:Lmr1;

    invoke-virtual {v4, v5, v6}, Lmr1;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakHapticsPlayer()Lon50;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->getHaptics()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lu5x;

    const/16 v7, 0x17

    move-object/from16 v8, p7

    invoke-direct {v6, v8, v2, v3, v7}, Lu5x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v6}, Lon50;->a(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isEligibleForSherpaSovereign()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {v2}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getEarlyStreakOdometerInitialTranslation()F

    move-result v4

    :goto_1
    move v13, v4

    goto :goto_2

    :cond_1
    invoke-direct {v2}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getOdometerInitialTranslation()F

    move-result v4

    goto :goto_1

    :goto_2
    iget-object v14, v2, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->e0:Lyi;

    iget-object v4, v14, Lyi;->g:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v5, v14, Lyi;->b:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-interface/range {p13 .. p13}, Llx50;->c()Lcom/sovereign/data/streak/StreakTierVariant;

    move-result-object v7

    invoke-virtual {v2}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakSoundPlayer()Lkw50;

    move-result-object v9

    invoke-virtual {v2}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakHapticsPlayer()Lon50;

    move-result-object v11

    new-instance v12, Lx950;

    const/16 v6, 0xc

    invoke-direct {v12, v2, v6}, Lx950;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->R:Lbl8;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/sovereign/data/streak/StreakTierVariant;->ORANGE:Lcom/sovereign/data/streak/StreakTierVariant;

    if-ne v7, v6, :cond_2

    const v6, 0x7f120356

    :goto_3
    move/from16 v18, v6

    goto :goto_4

    :cond_2
    const v6, 0x7f120355

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v26, Lqp50;

    move-object/from16 v8, p1

    move-object v6, v3

    move-object/from16 v30, v5

    move-object/from16 v3, v26

    move-object/from16 v5, p4

    invoke-direct/range {v3 .. v12}, Lqp50;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;Los40;Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;Lcom/sovereign/data/streak/StreakTierVariant;Lmc50;Lkw50;Lao8;Lon50;Lx950;)V

    const/16 v28, 0x0

    const v29, 0xef14

    const/16 v19, 0x0

    const-string v20, "odometer_main_ab"

    const-string v21, "odometer_statemachine"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v29}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setTranslationY(F)V

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    move-object v1, v14

    goto :goto_5

    :cond_3
    move-object/from16 v30, v5

    new-instance v3, Lpp50;

    move-object/from16 v8, p2

    move v6, v13

    move-object v1, v14

    move/from16 v5, v18

    move-object v13, v11

    move-object v14, v12

    move-object v11, v9

    move-object v12, v10

    move-object/from16 v10, p1

    move-object v9, v7

    move-object/from16 v7, p4

    invoke-direct/range {v3 .. v14}, Lpp50;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;IFLos40;Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;Lcom/sovereign/data/streak/StreakTierVariant;Lmc50;Lkw50;Lbl8;Lon50;Lx950;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_5
    invoke-virtual {v8}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isImmersiveState()Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v3, p3

    iget-object v3, v3, Lfdk;->a:Ljava/lang/Double;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v5

    double-to-long v3, v3

    new-instance v5, Lrn50;

    invoke-direct {v5, v2, v0}, Lrn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;I)V

    invoke-static {v3, v4, v5}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->w(JLkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object v3

    iput-object v3, v2, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->A:Landroid/animation/AnimatorSet;

    :cond_4
    move-object v14, v1

    move-object v12, v2

    move-object v3, v8

    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_5
    iget-object v3, v1, Lyi;->h:Landroid/view/View;

    move-object/from16 v17, v3

    check-cast v17, Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-virtual {v2}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getFriendStreakSoundPlayer()Ltwg;

    move-result-object v9

    invoke-direct {v2}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakFlameInitialTranslation()F

    move-result v11

    invoke-virtual {v2}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakSoundPlayer()Lkw50;

    move-result-object v12

    new-instance v7, Los40;

    const/4 v6, 0x0

    move v3, v0

    move-object v0, v7

    const/16 v7, 0xd

    move-object v4, v1

    const/4 v1, 0x0

    move v5, v3

    const-class v3, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;

    move-object v13, v4

    const-string v4, "onFlameTeaseEnd"

    move v14, v5

    const-string v5, "onFlameTeaseEnd()V"

    move-object v14, v13

    const/4 v13, 0x1

    invoke-direct/range {v0 .. v7}, Los40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p13 .. p13}, Llx50;->c()Lcom/sovereign/data/streak/StreakTierVariant;

    move-result-object v1

    invoke-static {v8, v1}, Lqe50;->a(Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;Lcom/sovereign/data/streak/StreakTierVariant;)I

    move-result v18

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v26, Lpe50;

    move-object/from16 v2, p5

    move-object/from16 v4, p13

    move-object v7, v0

    move-object v3, v8

    move-object v6, v9

    move-object v5, v12

    move-object/from16 v1, v17

    move-object/from16 v0, v26

    move-object/from16 v12, p0

    invoke-direct/range {v0 .. v7}, Lpe50;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;Lkotlin/jvm/functions/Function0;Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;Llx50;Lkw50;Ltwg;Los40;)V

    const/16 v28, 0x0

    const v29, 0xef14

    const/16 v19, 0x0

    const-string v20, "all_streak_flames_artboard"

    const-string v21, "all_streak_flames_statemachine"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v17 .. v29}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setTranslationY(F)V

    move-object/from16 v3, p2

    goto :goto_6

    :cond_6
    move-object v6, v9

    move-object v5, v12

    move-object/from16 v1, v17

    move-object/from16 v12, p0

    move-object v7, v0

    new-instance v0, Lle50;

    move-object/from16 v4, p5

    move-object v8, v6

    move-object v9, v7

    move v3, v11

    move/from16 v2, v18

    move-object/from16 v6, p13

    move-object v7, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v9}, Lle50;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;IFLkotlin/jvm/functions/Function0;Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;Llx50;Lkw50;Ltwg;Los40;)V

    move-object v3, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_6
    if-nez v15, :cond_8

    if-eqz v16, :cond_7

    goto :goto_8

    :cond_7
    :goto_7
    move-object/from16 v0, p12

    goto :goto_b

    :cond_8
    :goto_8
    invoke-direct {v12}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getSherpaSovereignRiveView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v0

    if-eqz v15, :cond_9

    iget v1, v10, Lmc50;->a:I

    goto :goto_9

    :cond_9
    const/4 v1, 0x4

    :goto_9
    if-eqz v15, :cond_a

    invoke-direct {v12}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getSherpaSovereignFlameOffset()F

    move-result v2

    goto :goto_a

    :cond_a
    invoke-direct {v12}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getSherpaSovereignFlameOffset()F

    move-result v2

    invoke-direct {v12}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakFlameInitialTranslation()F

    move-result v4

    sub-float/2addr v2, v4

    :goto_a
    const/4 v4, 0x6

    if-le v1, v4, :cond_b

    move v1, v13

    :cond_b
    new-instance v4, Lt36;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v1, v5}, Lt36;-><init>(Ljava/lang/Object;II)V

    const/16 v28, 0x0

    const v29, 0xefd4

    const v18, 0x7f1200f1

    const/16 v19, 0x0

    const-string v20, "sovereign_streak_se_artboard"

    const-string v21, "sovereign_streak_se_statemachine"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v0

    move-object/from16 v26, v4

    invoke-static/range {v17 .. v29}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    new-instance v1, Lvn50;

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    invoke-direct {v1, v12, v4, v5}, Lvn50;-><init>(Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;Los40;Los40;)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->c(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_7

    :goto_b
    invoke-virtual {v12, v3, v0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->z(Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljf80;

    iget-object v2, v1, Ljf80;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, Ljf80;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_c

    :cond_c
    iget-object v0, v14, Lyi;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    if-nez v15, :cond_e

    if-eqz v16, :cond_d

    goto :goto_d

    :cond_d
    const/16 v1, 0x8

    goto :goto_e

    :cond_e
    :goto_d
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {v12}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getSpeechBubbleInitialTranslation()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v13}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setFixedArrowOffset(Z)V

    move-object/from16 v5, v30

    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v10, Lmc50;->c:Lnuu;

    invoke-static {v5, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v10, Lmc50;->b:Lag7;

    invoke-static {v5, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    if-eqz v15, :cond_f

    invoke-direct {v12}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getEarlyStreakOdometerInitialTranslation()F

    move-result v0

    goto :goto_f

    :cond_f
    invoke-direct {v12}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getOdometerInitialTranslation()F

    move-result v0

    :goto_f
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final F()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->G:Z

    iget-object v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->K:Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isEligibleForUnfrozenState()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakSoundPlayer()Lkw50;

    move-result-object v0

    sget-object v1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;->IMMERSIVE_THAW_IDLE:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;

    invoke-virtual {v0, v1}, Lkw50;->c(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakSoundPlayer()Lkw50;

    move-result-object v0

    sget-object v1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;->IMMERSIVE_THAW_CRACK:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;

    invoke-virtual {v0, v1}, Lkw50;->c(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakHapticsPlayer()Lon50;

    move-result-object v0

    sget-object v1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;->IMMERSIVE_THAW_IDLE:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;

    invoke-virtual {v0, v1}, Lon50;->c(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakHapticsPlayer()Lon50;

    move-result-object p0

    sget-object v0, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;->IMMERSIVE_THAW_CRACK:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;

    invoke-virtual {p0, v0}, Lon50;->c(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isPerfect()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakSoundPlayer()Lkw50;

    move-result-object v0

    sget-object v1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;->IGNITION_IDLE:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;

    invoke-virtual {v0, v1}, Lkw50;->c(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakSoundPlayer()Lkw50;

    move-result-object v0

    sget-object v1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;->IMMERSIVE_PERFECT_BURST:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;

    invoke-virtual {v0, v1}, Lkw50;->c(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakHapticsPlayer()Lon50;

    move-result-object p0

    sget-object v0, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;->IMMERSIVE_PERFECT_IDLE:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;

    invoke-virtual {p0, v0}, Lon50;->c(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isImmersiveState()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakSoundPlayer()Lkw50;

    move-result-object v0

    sget-object v1, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;->IGNITION_IDLE:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;

    invoke-virtual {v0, v1}, Lkw50;->c(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakSoundEffect;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakHapticsPlayer()Lon50;

    move-result-object p0

    sget-object v0, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;->IGNITION_IDLE:Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;

    invoke-virtual {p0, v0}, Lon50;->c(Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;)V

    :cond_2
    return-void
.end method

.method public final G()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->L:Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->e0:Lyi;

    iget-object v0, v0, Lyi;->g:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-virtual {v0}, Lcom/sovereign/core/rive/RiveWrapperView;->getRiveAnimationView()Lapp/rive/runtime/kotlin/RiveAnimationView;

    move-result-object v0

    const-string v1, "odometer_statemachine"

    invoke-static {v0, v1}, Lsdy;->c(Lapp/rive/runtime/kotlin/RiveAnimationView;Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->L:Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    const-string p0, "odo_db_trig"

    invoke-virtual {v0, p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getTriggerProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelTriggerProperty;

    move-result-object p0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelTriggerProperty;->trigger()V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->M:Z

    return-void
.end method

.method public final H(Lcom/sovereign/feature/streakincreased/GestureType;Lcom/sovereign/streak/immersiveStreak/TapTarget;)V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->C:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->C:Z

    iput-boolean v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->H:Z

    iget-object v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->I:Lzb50;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzb50;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->A:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->J:Lerh;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1, p2}, Lerh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final getSovereignLog()Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->y:Lw2c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getFriendStreakSoundPlayer()Ltwg;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->x:Ltwg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "friendStreakSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getStreakHapticsPlayer()Lon50;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->w:Lon50;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "streakHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getStreakSoundPlayer()Lkw50;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->v:Lkw50;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "streakSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTierTeaseAnimationProvider()Lxc50;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->z:Lxc50;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "tierTeaseAnimationProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->R:Lbl8;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lrzk;->h(Lao8;Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->L:Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    iget-object v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->t:Landroid/os/Vibrator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    invoke-virtual {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->F()V

    iput-object v1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->I:Lzb50;

    iput-object v1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->J:Lerh;

    iget-object v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->S:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->Q:Lcom/sovereign/sessionend/streak/a;

    iget-object v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->A:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->A:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->A:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->B:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->B:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    iput-object v1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->B:Landroid/animation/AnimatorSet;

    return-void

    :cond_4
    const-string p0, "vibrator"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final setSovereignLog(Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->y:Lw2c;

    return-void
.end method

.method public final setFriendStreakSoundPlayer(Ltwg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->x:Ltwg;

    return-void
.end method

.method public final setStreakHapticsPlayer(Lon50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->w:Lon50;

    return-void
.end method

.method public final setStreakSoundPlayer(Lkw50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->v:Lkw50;

    return-void
.end method

.method public final setTierTeaseAnimationProvider(Lxc50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->z:Lxc50;

    return-void
.end method

.method public final x(Ltt80;Ltt80;Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;JIFFLl91;Lna50;Lcom/sovereign/core/rive/RiveWrapperView;)Landroid/animation/AnimatorSet;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p4

    move/from16 v5, p6

    move-object/from16 v6, p11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isEligibleForSherpaSovereign()Z

    move-result v8

    invoke-direct {v0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getSherpaSovereignAnimator()Landroid/animation/Animator;

    move-result-object v9

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const-wide/16 v13, 0xc8

    iget-object v15, v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->e0:Lyi;

    if-eqz v1, :cond_1

    const/16 v16, 0x0

    iget-object v10, v15, Lyi;->f:Landroid/view/View;

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3f8ccccd    # 1.1f

    invoke-static {v10, v11, v12}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v10

    invoke-virtual {v10, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v11, Loy4;

    const/16 v12, 0x15

    move-object/from16 v13, p2

    invoke-direct {v11, v0, v1, v13, v12}, Loy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v11, 0x7d0

    invoke-static {v10, v11, v12}, Lrzk;->k(Landroid/animation/Animator;J)Landroid/animation/AnimatorSet;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-wide/16 v11, 0x7d0

    const/16 v16, 0x0

    move-object/from16 v1, v16

    :goto_1
    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v1, v16

    :goto_2
    sget-object v8, Lun50;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v8, v10

    const/4 v13, 0x1

    const/16 v14, 0xa

    const-wide/16 v19, 0x0

    packed-switch v10, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v16

    :pswitch_0
    const/16 v10, 0x8

    if-gt v13, v5, :cond_4

    if-ge v5, v10, :cond_4

    :cond_3
    move-wide/from16 v21, v19

    goto :goto_3

    :cond_4
    if-ne v5, v10, :cond_5

    const-wide/16 v21, 0xa7

    goto :goto_3

    :cond_5
    const/16 v10, 0x9

    if-ne v5, v10, :cond_6

    const-wide/16 v21, 0x1a1

    goto :goto_3

    :cond_6
    const/16 v10, 0x64

    if-gt v14, v5, :cond_7

    if-ge v5, v10, :cond_7

    const-wide/16 v21, 0xc8

    goto :goto_3

    :cond_7
    const/16 v11, 0x3e8

    if-gt v10, v5, :cond_8

    if-ge v5, v11, :cond_8

    const-wide/16 v21, 0xfa

    goto :goto_3

    :cond_8
    if-gt v11, v5, :cond_3

    const/16 v10, 0x2710

    if-ge v5, v10, :cond_3

    const-wide/16 v21, 0x32

    :goto_3
    move-wide/from16 v10, v21

    goto :goto_4

    :pswitch_1
    move-wide/from16 v10, v19

    :goto_4
    new-instance v12, Lsn50;

    invoke-direct {v12, v13, v2, v0}, Lsn50;-><init>(ILcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;)V

    invoke-static {v10, v11, v12}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->w(JLkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v8, v8, v11

    packed-switch v8, :pswitch_data_1

    invoke-static {}, Lgal;->d()V

    return-object v16

    :pswitch_2
    const-wide/16 v19, 0x24e

    :goto_5
    :pswitch_3
    move-wide/from16 v11, v19

    goto :goto_6

    :pswitch_4
    packed-switch v5, :pswitch_data_2

    goto :goto_5

    :pswitch_5
    const-wide/16 v11, 0xc8

    goto :goto_6

    :pswitch_6
    const-wide/16 v11, 0x15e

    goto :goto_6

    :pswitch_7
    const-wide/16 v11, 0x1c2

    goto :goto_6

    :pswitch_8
    const-wide/16 v11, 0x1d3

    goto :goto_6

    :pswitch_9
    const-wide/16 v11, 0x28a

    goto :goto_6

    :pswitch_a
    const-wide/16 v11, 0x2bc

    goto :goto_6

    :pswitch_b
    const-wide/16 v11, 0x320

    :goto_6
    new-instance v5, Lsn50;

    const/4 v8, 0x2

    invoke-direct {v5, v8, v2, v0}, Lsn50;-><init>(ILcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;)V

    invoke-static {v11, v12, v5}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->w(JLkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object v5

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isPerfect()Z

    move-result v12

    invoke-virtual {v2}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isEligibleForSherpaSovereign()Z

    move-result v17

    move/from16 p6, v8

    invoke-virtual {v0, v2, v6}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->z(Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;Landroid/view/View;)Ljava/util/List;

    move-result-object v8

    move/from16 v18, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v8, v14}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljf80;

    move-object/from16 v19, v1

    iget-object v1, v14, Ljf80;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    move-object/from16 v20, v5

    iget-object v5, v14, Ljf80;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v14, v14, Ljf80;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v1, v5, v14}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    move-object v14, v8

    move-object v5, v9

    const-wide/16 v8, 0x3c7

    invoke-virtual {v1, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v8, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->f0:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v5

    move-object v8, v14

    move-object/from16 v1, v19

    move-object/from16 v5, v20

    goto :goto_7

    :cond_9
    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object v5, v9

    if-eqz v17, :cond_a

    invoke-direct {v0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getEarlyStreakOdometerInitialTranslation()F

    move-result v1

    goto :goto_8

    :cond_a
    invoke-direct {v0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getOdometerInitialTranslation()F

    move-result v1

    :goto_8
    iget-object v8, v15, Lyi;->h:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v9, v15, Lyi;->b:Landroid/view/View;

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-direct {v0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakFlameInitialTranslation()F

    move-result v14

    move-object/from16 v27, v5

    if-nez v12, :cond_b

    const/4 v5, 0x0

    goto :goto_9

    :cond_b
    const/high16 v21, -0x3d740000    # -70.0f

    move/from16 v5, v21

    :goto_9
    invoke-static {v14, v5, v3, v4, v8}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->B(FFJLandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v8, v15, Lyi;->f:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-direct {v0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getSpeechBubbleInitialTranslation()F

    move-result v14

    move-object/from16 v21, v5

    const/4 v5, 0x0

    invoke-static {v14, v5, v3, v4, v8}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->B(FFJLandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v8

    iget-object v14, v15, Lyi;->g:Landroid/view/View;

    check-cast v14, Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-static {v1, v5, v3, v4, v14}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->B(FFJLandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v14

    invoke-static {v1, v5, v3, v4, v9}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->B(FFJLandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v6, :cond_c

    move/from16 v5, p7

    move/from16 v15, p8

    invoke-static {v5, v15, v3, v4, v6}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->B(FFJLandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v5

    goto :goto_a

    :cond_c
    move-object/from16 v5, v16

    :goto_a
    invoke-direct {v0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getSherpaSovereignRiveView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v6

    invoke-direct {v0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getSherpaSovereignFlameOffset()F

    move-result v15

    invoke-direct {v0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getSherpaSovereignFlameOffset()F

    move-result v22

    invoke-direct {v0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getStreakFlameInitialTranslation()F

    move-result v23

    move-object/from16 v24, v1

    sub-float v1, v22, v23

    invoke-static {v15, v1, v3, v4, v6}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->B(FFJLandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v17, :cond_d

    goto :goto_b

    :cond_d
    move-object/from16 v1, v16

    :goto_b
    const/4 v3, 0x6

    new-array v4, v3, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object v21, v4, v6

    aput-object v8, v4, v18

    aput-object v14, v4, p6

    const/4 v8, 0x3

    aput-object v24, v4, v8

    const/4 v14, 0x4

    aput-object v5, v4, v14

    const/4 v5, 0x5

    aput-object v1, v4, v5

    invoke-static {v4}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v12, :cond_e

    sget-object v4, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->IMMERSIVE_STREAK_TIER_EVOLUTION:Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;

    if-eq v2, v4, :cond_e

    sget-object v4, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->IMMERSIVE_PERFECT_STREAK_TIER_EVOLUTION:Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;

    if-ne v2, v4, :cond_f

    :cond_e
    invoke-static {v1, v13}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_f
    invoke-virtual {v11, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v24, 0x1f4

    const/16 v26, 0x10

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v26}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v4, Lun50;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v4, v4, v9

    packed-switch v4, :pswitch_data_3

    invoke-static {}, Lgal;->d()V

    return-object v16

    :pswitch_c
    const-wide/16 v12, 0x7d0

    goto :goto_c

    :pswitch_d
    const-wide/16 v12, 0xfc5

    goto :goto_c

    :pswitch_e
    const-wide/16 v12, 0xc80

    goto :goto_c

    :pswitch_f
    const-wide/16 v12, 0x8fc

    :goto_c
    invoke-virtual {v1, v12, v13}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v4, Lsn50;

    invoke-direct {v4, v6, v2, v0}, Lsn50;-><init>(ILcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;)V

    const-wide/16 v12, 0x32

    invoke-static {v12, v13, v4}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->w(JLkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object v4

    const/4 v9, 0x7

    new-array v9, v9, [Landroid/animation/Animator;

    aput-object v4, v9, v6

    aput-object v27, v9, v18

    aput-object v19, v9, p6

    aput-object v10, v9, v8

    aput-object v20, v9, v14

    aput-object v11, v9, v5

    aput-object v1, v9, v3

    invoke-static {v9}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isImmersiveState()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, Ll8d;

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move/from16 v5, v18

    invoke-direct {v1, v5, v4, v3}, Ll8d;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->B:Landroid/animation/AnimatorSet;

    iget-boolean v1, v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->D:Z

    if-eqz v1, :cond_10

    iput-boolean v6, v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->D:Z

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_10
    iget-object v0, v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->A:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_11
    return-object v7

    :cond_12
    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_f
    .end packed-switch
.end method

.method public final y(Ll580;ILkw50;Lon50;Lcom/sovereign/core/rive/RiveWrapperView;Lcom/sovereign/sessionend/streak/a;)Landroid/animation/AnimatorSet;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->K:Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isEligibleForSherpaSovereign()Z

    move-result v2

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v5, v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->K:Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isPerfect()Z

    move-result v5

    if-ne v5, v4, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    iput-boolean v4, v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->N:Z

    iput-boolean v3, v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->O:Z

    xor-int/lit8 v6, v2, 0x1

    iput-boolean v6, v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->P:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->Q:Lcom/sovereign/sessionend/streak/a;

    iget-object v6, v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->S:Ljava/lang/Runnable;

    const-wide/16 v7, 0x1964

    invoke-virtual {v0, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getTierTeaseAnimationProvider()Lxc50;

    move-result-object v6

    invoke-direct {v0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getSherpaSovereignRiveView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->e0:Lyi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lyi;->f:Landroid/view/View;

    move-object v9, v8

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p5, :cond_2

    iget-object v8, v0, Lyi;->h:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/rive/RiveWrapperView;

    move-object v11, v8

    goto :goto_2

    :cond_2
    move-object/from16 v11, p5

    :goto_2
    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz p5, :cond_3

    move v10, v8

    goto :goto_3

    :cond_3
    const v10, 0x3f555555

    :goto_3
    const/4 v12, 0x2

    new-array v13, v12, [I

    invoke-virtual {v11, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v13, v13, v4

    int-to-float v13, v13

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    move-result v15

    mul-float/2addr v15, v14

    mul-float/2addr v15, v10

    add-float/2addr v15, v13

    move/from16 v10, p2

    int-to-float v10, v10

    mul-float/2addr v10, v8

    sub-float/2addr v10, v15

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v9, v8}, Landroid/view/View;->setTranslationZ(F)V

    if-eqz v5, :cond_4

    const v5, 0x3f19999a    # 0.6f

    goto :goto_4

    :cond_4
    const v5, 0x3f4ccccd    # 0.8f

    :goto_4
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v11, v10}, Lxc50;->a(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    move-result-object v14

    mul-float/2addr v5, v10

    invoke-static {v9, v5}, Lxc50;->a(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v15, v6, Lxc50;->a:Lrmu;

    move/from16 v16, v3

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v15, v3}, Lrmu;->a(F)F

    move-result v3

    add-float/2addr v3, v10

    invoke-static {v7, v3}, Lxc50;->a(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-array v10, v12, [F

    fill-array-data v10, :array_0

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v15, Lq91;

    move/from16 v17, v4

    const/16 v4, 0x18

    invoke-direct {v15, v0, v4}, Lq91;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object/from16 p2, v13

    const-wide/16 v12, 0x190

    invoke-virtual {v10, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lqj20;

    const/16 v12, 0x1a

    invoke-direct {v4, v12, v0, v7}, Lqj20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-array v12, v7, [F

    fill-array-data v12, :array_1

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v12, 0x0

    invoke-virtual {v7, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v15, Lm81;

    move/from16 v18, v2

    const/4 v2, 0x7

    invoke-direct {v15, v2, v4}, Lm81;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-nez v18, :cond_5

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    const/4 v4, 0x5

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v14, v4, v16

    aput-object v5, v4, v17

    const/4 v5, 0x2

    aput-object v3, v4, v5

    const/4 v3, 0x3

    aput-object v10, v4, v3

    const/4 v3, 0x4

    aput-object v7, v4, v3

    invoke-static {v4}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p5, :cond_6

    const-string v7, "immersive_streak_statemachine"

    :goto_6
    move-object v14, v7

    goto :goto_7

    :cond_6
    const-string v7, "all_streak_flames_statemachine"

    goto :goto_6

    :goto_7
    new-instance v10, Lxk00;

    const/16 v15, 0xa

    move-object/from16 p2, v3

    move-wide v2, v12

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-direct/range {v10 .. v15}, Lxk00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v7, v5, [F

    fill-array-data v7, :array_2

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lm81;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v10}, Lm81;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v18, :cond_7

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v12, 0xc8

    const/16 v14, 0x10

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v14}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v10, Lvc50;

    invoke-direct {v10, v6, v0, v1}, Lvc50;-><init>(Lxc50;Lyi;Ll580;)V

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v3, v0, v16

    aput-object v9, v0, v17

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_8

    :cond_7
    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v2, v3}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v2

    const-wide/16 v9, 0xc8

    invoke-virtual {v2, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, Lvc50;

    invoke-direct {v3, v0, v6, v1}, Lvc50;-><init>(Lyi;Lxc50;Ll580;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_8
    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v7, v0, v16

    aput-object v2, v0, v17

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v4, v0, v16

    aput-object v1, v0, v17

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v8

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final z(Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;Landroid/view/View;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljf80;

    iget-object v1, p0, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->e0:Lyi;

    iget-object v2, v1, Lyi;->h:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/rive/RiveWrapperView;

    const v3, 0x3f99999a    # 1.2f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljf80;

    iget-object v5, v1, Lyi;->e:Landroid/view/View;

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-direct {v2, v5, v3, v4}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isEligibleForSherpaSovereign()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    new-instance v3, Ljf80;

    iget-object v1, v1, Lyi;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const v6, 0x3f8ccccd    # 1.1f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v3, v1, v6, v4}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isEligibleForSherpaSovereign()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-eqz p2, :cond_3

    new-instance v1, Ljf80;

    const v4, 0x3f866666    # 1.05f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isPerfect()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-direct {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getImmersivePerfectPostAnimationScale()F

    move-result p0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/sovereign/streak/StreakIncreasedHeaderRedesignView;->getIgnitionPostAnimationScale()F

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v1, p2, v4, p0}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;->isImmersiveState()Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v5, v1

    :cond_3
    filled-new-array {v0, v2, v3, v5}, [Ljf80;

    move-result-object p0

    invoke-static {p0}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
