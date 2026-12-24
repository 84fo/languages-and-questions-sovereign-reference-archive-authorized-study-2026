.class public final Lcom/sovereign/streak/StreakNudgeHeaderView;
.super Lscj;


# instance fields
.field public final t:Ltla0;

.field public u:Ljo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lscj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ltla0;->c(Landroid/view/LayoutInflater;Lcom/sovereign/streak/StreakNudgeHeaderView;)Ltla0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakNudgeHeaderView;->t:Ltla0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lscj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ltla0;->c(Landroid/view/LayoutInflater;Lcom/sovereign/streak/StreakNudgeHeaderView;)Ltla0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakNudgeHeaderView;->t:Ltla0;

    return-void
.end method

.method private final getStreakNudgeCharacterAnimator()Landroid/animation/Animator;
    .locals 3

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Ltmt;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Ltmt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method


# virtual methods
.method public final getDisplayDimensionsChecker()Ljo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/StreakNudgeHeaderView;->u:Ljo;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final setDisplayDimensionsChecker(Ljo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/streak/StreakNudgeHeaderView;->u:Ljo;

    return-void
.end method

.method public final v(Lpw20;)Landroid/animation/Animator;
    .locals 1

    instance-of v0, p1, Ldp50;

    if-eqz v0, :cond_0

    check-cast p1, Ldp50;

    iget-object p1, p1, Ldp50;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/streak/StreakNudgeHeaderView;->getStreakNudgeCharacterAnimator()Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
