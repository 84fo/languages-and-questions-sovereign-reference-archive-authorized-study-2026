.class public final Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;
.super Lx9j;


# static fields
.field public static final C:Landroid/view/animation/PathInterpolator;

.field public static final D:Landroid/view/animation/PathInterpolator;

.field public static final E:Landroid/view/animation/PathInterpolator;

.field public static final F:Landroid/view/animation/PathInterpolator;

.field public static final G:Landroid/view/animation/PathInterpolator;

.field public static final H:Landroid/view/animation/PathInterpolator;

.field public static final I:Landroid/view/animation/PathInterpolator;

.field public static final J:Landroid/view/animation/PathInterpolator;

.field public static final K:Landroid/view/animation/PathInterpolator;

.field public static final L:Landroid/view/animation/PathInterpolator;

.field public static final M:Landroid/view/animation/PathInterpolator;

.field public static final N:Landroid/view/animation/PathInterpolator;

.field public static final O:Landroid/view/animation/PathInterpolator;

.field public static final P:Landroid/view/animation/PathInterpolator;

.field public static final Q:Landroid/view/animation/PathInterpolator;

.field public static final R:Landroid/view/animation/PathInterpolator;

.field public static final S:Landroid/view/animation/PathInterpolator;

.field public static final T:Landroid/view/animation/PathInterpolator;

.field public static final U:Landroid/view/animation/PathInterpolator;

.field public static final V:Landroid/view/animation/PathInterpolator;

.field public static final W:Landroid/view/animation/PathInterpolator;


# instance fields
.field public A:Lwf7;

.field public final B:Landroid/animation/ArgbEvaluator;

.field public final t:Leeg;

.field public u:Landroid/animation/AnimatorSet;

.field public v:Landroid/animation/Animator;

.field public w:Ll8a;

.field public x:Ljava/lang/String;

.field public final y:F

.field public z:Lcku;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f028f5c    # 0.51f

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x3d75c28f    # 0.06f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->C:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e2e147b    # 0.17f

    const v3, 0x3f2b851f    # 0.67f

    invoke-direct {v0, v1, v1, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->D:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v5, 0x3e19999a    # 0.15f

    const v6, 0x3ed1eb85    # 0.41f

    const v7, 0x3f570a3d    # 0.84f

    invoke-direct {v0, v5, v6, v2, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->E:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v2, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->F:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v6, 0x3ee147ae    # 0.44f

    invoke-direct {v0, v4, v2, v6, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->G:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v6, 0x3ea8f5c3    # 0.33f

    const v8, 0x3f547ae1    # 0.83f

    invoke-direct {v0, v6, v2, v8, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->H:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->I:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v9, 0x3f35c28f    # 0.71f

    invoke-direct {v0, v4, v2, v8, v9}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->J:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v9, 0x3e75c28f    # 0.24f

    invoke-direct {v0, v1, v1, v9, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->K:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v9, 0x3f23d70a    # 0.64f

    invoke-direct {v0, v9, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->L:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v6, v2, v8, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->M:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->N:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->O:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->P:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3edc28f6    # 0.43f

    invoke-direct {v0, v4, v2, v8, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->Q:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3eeb851f    # 0.46f

    invoke-direct {v0, v3, v2, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->R:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->S:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f2147ae    # 0.63f

    const v3, 0x3e570a3d    # 0.21f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->T:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3eae147b    # 0.34f

    invoke-direct {v0, v7, v2, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->U:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f2e147b    # 0.68f

    const v3, 0x3f733333    # 0.95f

    const v4, 0x3e051eb8    # 0.13f

    invoke-direct {v0, v4, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->V:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ee66666    # 0.45f

    invoke-direct {v0, v1, v2, v8, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->W:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lx9j;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Leeg;->a(Landroid/view/LayoutInflater;Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;)Leeg;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->t:Leeg;

    iget-object p1, p1, Leeg;->o:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/RowShineView;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    iput p1, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->y:F

    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->B:Landroid/animation/ArgbEvaluator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lo5j;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_3

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->e()Lwf7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->setColorUiModelFactory(Lwf7;)V

    :cond_2
    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lx9j;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Leeg;->a(Landroid/view/LayoutInflater;Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;)Leeg;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->t:Leeg;

    iget-object p1, p1, Leeg;->o:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/RowShineView;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    iput p1, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->y:F

    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->B:Landroid/animation/ArgbEvaluator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lo5j;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_3

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->e()Lwf7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->setColorUiModelFactory(Lwf7;)V

    :cond_2
    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method private static synthetic getArgbEvaluator$annotations()V
    .locals 0

    return-void
.end method

.method private final getProgressTextTickAnimator()Landroid/animation/Animator;
    .locals 14

    iget-object v0, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->t:Leeg;

    iget-object v1, v0, Leeg;->m:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Lcom/robinhood/ticker/TickerView;

    sget-object v9, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->S:Landroid/view/animation/PathInterpolator;

    const/16 v10, 0x10

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3fa51eb8    # 1.29f

    const-wide/16 v5, 0x14d

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v10}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700e4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object v0, v0, Leeg;->m:Landroid/view/View;

    move-object v3, v0

    check-cast v3, Lcom/robinhood/ticker/TickerView;

    const/4 v0, 0x2

    new-array v4, v0, [F

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    aput v5, v4, v12

    const/4 v13, 0x1

    aput v2, v4, v13

    const-string v6, "translationY"

    invoke-static {v3, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v7, 0xe9

    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v9, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->T:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v10, v0, [F

    aput v2, v10, v12

    aput v5, v10, v13

    invoke-static {v3, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v6, v0, [Landroid/animation/Animator;

    aput-object v4, v6, v12

    aput-object v2, v6, v13

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Lj8a;

    invoke-direct {v4, p0, v0}, Lj8a;-><init>(Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;I)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array p0, v0, [Landroid/animation/Animator;

    aput-object v1, p0, v12

    aput-object v5, p0, v13

    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object v10, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->U:Landroid/view/animation/PathInterpolator;

    const/16 v11, 0x10

    const v4, 0x3fa51eb8    # 1.29f

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0x16f

    const-wide/16 v8, 0x0

    invoke-static/range {v3 .. v11}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object p0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v2, v0, v12

    aput-object p0, v0, v13

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v1
.end method


# virtual methods
.method public final getColorUiModelFactory()Lwf7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->A:Lwf7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "colorUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPicasso()Lcku;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->z:Lcku;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "picasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->u:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object p0, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->v:Landroid/animation/Animator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method

.method public final setColorUiModelFactory(Lwf7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->A:Lwf7;

    return-void
.end method

.method public final setPicasso(Lcku;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->z:Lcku;

    return-void
.end method

.method public final setUpView(Ll8a;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Ll8a;->g:Z

    iget-object v3, v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->w:Ll8a;

    iput-object v1, v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->w:Ll8a;

    invoke-virtual {v0}, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->getPicasso()Lcku;

    move-result-object v4

    iget-object v5, v1, Ll8a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcku;->e(Ljava/lang/String;)Lbox;

    move-result-object v4

    invoke-virtual {v4}, Lbox;->b()V

    const/4 v6, 0x1

    iput-boolean v6, v4, Lbox;->d:Z

    iget-object v7, v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->t:Leeg;

    iget-object v8, v7, Leeg;->i:Landroid/view/View;

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v9, v7, Leeg;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v7, Leeg;->d:Landroid/view/View;

    move-object v11, v10

    check-cast v11, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v10, v7, Leeg;->m:Landroid/view/View;

    check-cast v10, Lcom/robinhood/ticker/TickerView;

    iget-object v12, v7, Leeg;->j:Landroid/view/View;

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-virtual {v4, v8, v13}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    iget-object v4, v7, Leeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v8, v1, Ll8a;->d:Ltt80;

    invoke-static {v4, v8}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v4, v7, Leeg;->k:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->getColorUiModelFactory()Lwf7;

    move-result-object v8

    iget-object v14, v1, Ll8a;->c:Lzf7;

    check-cast v8, Lbg7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v4}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwe7;

    iget v4, v4, Lwe7;->a:I

    const/high16 v15, 0x3f000000    # 0.5f

    move-object/from16 v17, v14

    float-to-double v13, v15

    const-wide v18, 0x406fe00000000000L    # 255.0

    mul-double v13, v13, v18

    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    move-result-wide v13

    double-to-int v13, v13

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v14

    move/from16 v20, v15

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v13, v14, v15, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    new-instance v13, Lwe7;

    invoke-direct {v13, v4}, Lwe7;-><init>(I)V

    iget v4, v13, Lwe7;->a:I

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v4, v7, Leeg;->g:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, v17

    invoke-virtual {v13, v8}, Lzf7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwe7;

    iget v8, v8, Lwe7;->a:I

    invoke-virtual {v4, v8}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->s(I)V

    if-nez v3, :cond_0

    iget-boolean v4, v1, Ll8a;->f:Z

    if-eqz v4, :cond_0

    iget-object v4, v7, Leeg;->l:Landroid/view/View;

    move-object/from16 v21, v4

    check-cast v21, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v0}, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->getColorUiModelFactory()Lwf7;

    move-result-object v4

    check-cast v4, Lbg7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v4}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwe7;

    iget v4, v4, Lwe7;->a:I

    const v8, 0x3f333333    # 0.7f

    float-to-double v14, v8

    mul-double v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    move-result-wide v14

    double-to-int v8, v14

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v14

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v8, v14, v15, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    new-instance v8, Lwe7;

    invoke-direct {v8, v4}, Lwe7;-><init>(I)V

    const/16 v33, 0x0

    const/16 v34, 0x7fef

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget v4, v8, Lwe7;->a:I

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v25, v4

    invoke-static/range {v21 .. v34}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    :cond_0
    const/4 v4, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->getPicasso()Lcku;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcku;->e(Ljava/lang/String;)Lbox;

    move-result-object v3

    invoke-virtual {v3}, Lbox;->b()V

    iput-boolean v6, v3, Lbox;->d:Z

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v12, v5}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v8, 0x7f0602cd

    invoke-virtual {v3, v8}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v14, Lb8t;

    invoke-direct {v14, v3, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v3}, Lzf7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v14, Lb8t;

    invoke-direct {v14, v3, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v3, v14, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v8, v14, Lb8t;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v14, v3, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setAlpha(F)V

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0xe

    const v12, 0x7f12026d

    move-object/from16 v17, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v3, v17

    invoke-static/range {v11 .. v16}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v8, Lozn;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12}, Lzf7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwe7;

    iget v12, v12, Lwe7;->a:I

    invoke-direct {v8, v12}, Lozn;-><init>(I)V

    const-string v12, "**.Fill 1"

    invoke-virtual {v11, v12, v8}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    goto :goto_1

    :cond_2
    move-object v3, v13

    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_1
    iget-object v8, v1, Ll8a;->b:Lb160;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v11}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v11, v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->x:Ljava/lang/String;

    iput-object v8, v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->x:Ljava/lang/String;

    invoke-static {v11, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_7

    :cond_3
    const/16 v12, 0x2f

    const/4 v13, 0x6

    invoke-static {v8, v12, v4, v13}, Lo160;->f0(Ljava/lang/CharSequence;CII)I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v14

    if-gez v12, :cond_4

    new-instance v4, Lb8t;

    const-string v6, ""

    invoke-direct {v4, v8, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    if-eqz v14, :cond_5

    add-int/2addr v12, v6

    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lb8t;

    invoke-direct {v8, v6, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object v4, v8

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lb8t;

    invoke-direct {v8, v4, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    iget-object v6, v4, Lb8t;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, Lb8t;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v14, :cond_6

    new-instance v8, Lha8;

    invoke-direct {v8}, Lha8;-><init>()V

    invoke-virtual {v8, v9}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v12

    iget-object v14, v7, Leeg;->h:Landroid/view/View;

    check-cast v14, Landroid/widget/FrameLayout;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v15, 0x7

    invoke-virtual {v8, v12, v15, v14, v13}, Lha8;->g(IIII)V

    invoke-virtual {v8, v9}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_6
    if-nez v11, :cond_10

    iget-object v1, v1, Ll8a;->e:Lb160;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v1, Lcom/robinhood/ticker/TickerView$ScrollingDirection;->DOWN:Lcom/robinhood/ticker/TickerView$ScrollingDirection;

    invoke-static {v0}, Lo160;->v0(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lb8t;

    invoke-direct {v8, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    sget-object v1, Lcom/robinhood/ticker/TickerView$ScrollingDirection;->UP:Lcom/robinhood/ticker/TickerView$ScrollingDirection;

    new-instance v8, Lb8t;

    invoke-direct {v8, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v8, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/robinhood/ticker/TickerView$ScrollingDirection;

    iget-object v1, v8, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_8

    const-wide/16 v8, 0x14d

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_5

    :cond_8
    move-object v13, v5

    :goto_5
    if-eqz v2, :cond_9

    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->R:Landroid/view/animation/PathInterpolator;

    goto :goto_6

    :cond_9
    move-object v2, v5

    :goto_6
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/robinhood/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Lcom/robinhood/ticker/TickerView;->setText(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Lzf7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwe7;

    iget v5, v5, Lwe7;->a:I

    invoke-virtual {v10, v5}, Lcom/robinhood/ticker/TickerView;->setTextColor(I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f090005

    invoke-static {v6, v5}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-static {v6, v5}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    :cond_a
    const-string v5, "Required value was null."

    if-eqz v8, :cond_f

    invoke-virtual {v10, v8}, Lcom/robinhood/ticker/TickerView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v10, v0}, Lcom/robinhood/ticker/TickerView;->setPreferredScrollingDirection(Lcom/robinhood/ticker/TickerView$ScrollingDirection;)V

    if-eqz v2, :cond_b

    invoke-virtual {v10, v2}, Lcom/robinhood/ticker/TickerView;->setAnimationInterpolator(Landroid/view/animation/Interpolator;)V

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v10, v8, v9}, Lcom/robinhood/ticker/TickerView;->setAnimationDuration(J)V

    :cond_c
    iget-object v2, v7, Leeg;->n:Landroid/view/View;

    check-cast v2, Lcom/robinhood/ticker/TickerView;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/robinhood/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/robinhood/ticker/TickerView;->setText(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lzf7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe7;

    iget v1, v1, Lwe7;->a:I

    invoke-virtual {v2, v1}, Lcom/robinhood/ticker/TickerView;->setTextColor(I)V

    invoke-virtual {v2, v0}, Lcom/robinhood/ticker/TickerView;->setPreferredScrollingDirection(Lcom/robinhood/ticker/TickerView$ScrollingDirection;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {v6, v0}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v2, v1}, Lcom/robinhood/ticker/TickerView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_e
    invoke-static {v5}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v5}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {v10, v6}, Lcom/robinhood/ticker/TickerView;->setText(Ljava/lang/String;)V

    if-eqz v2, :cond_11

    invoke-direct {v0}, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->getProgressTextTickAnimator()Landroid/animation/Animator;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->v:Landroid/animation/Animator;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_11
    :goto_7
    return-void
.end method

.method public final v(Lk8a;IZLo8a;)Landroid/animation/AnimatorSet;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    const-wide/16 v4, 0xa7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v6, 0x85

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lk8a;->a:Lag7;

    iget-object v11, v1, Lk8a;->c:Lzf7;

    iget-object v10, v1, Lk8a;->d:Lzf7;

    iget-boolean v12, v3, Lo8a;->a:Z

    iget-boolean v14, v3, Lo8a;->b:Z

    iget-boolean v15, v3, Lo8a;->c:Z

    iget-wide v4, v3, Lo8a;->d:J

    iget-wide v6, v3, Lo8a;->e:J

    iget-boolean v3, v3, Lo8a;->f:Z

    move/from16 v16, v12

    iget-object v12, v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->w:Ll8a;

    if-nez v12, :cond_0

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object v0

    :cond_0
    move/from16 v19, v3

    iget-object v3, v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->t:Leeg;

    move-wide/from16 v21, v4

    iget-object v4, v3, Leeg;->f:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v5, v3, Leeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 p4, v4

    iget-object v4, v3, Leeg;->n:Landroid/view/View;

    check-cast v4, Lcom/robinhood/ticker/TickerView;

    move-object/from16 v20, v5

    iget-object v5, v3, Leeg;->e:Landroid/view/View;

    check-cast v5, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;

    move-wide/from16 v23, v6

    iget-object v6, v3, Leeg;->o:Landroid/view/View;

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/RowShineView;

    iget-object v7, v3, Leeg;->j:Landroid/view/View;

    move-object/from16 v25, v7

    check-cast v25, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v7, v3, Leeg;->f:Landroid/view/View;

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/CardView;

    move-object/from16 v34, v8

    iget-object v8, v3, Leeg;->l:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v3, v3, Leeg;->i:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 v26, v12

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getHeight()I

    move-result v12

    move/from16 v27, v15

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v15

    move-object/from16 v35, v9

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const/16 v28, 0x0

    const-string v29, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v9, :cond_b

    iput v12, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_a

    iput v12, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_9

    iput v15, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    move-object/from16 p4, v7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_8

    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v9, 0x3f828f5c    # 1.02f

    move-object/from16 v30, v8

    invoke-static {v5, v7, v9}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v8

    move-object/from16 v31, v10

    const-wide/16 v9, 0x11f

    invoke-virtual {v8, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v7, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->C:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0xc

    filled-new-array {v9, v10}, [I

    move-result-object v32

    invoke-static/range {v32 .. v32}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    move-object/from16 v32, v11

    const-wide/16 v10, 0x11f

    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v9, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Li8a;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct {v7, v0, v12, v15, v10}, Li8a;-><init>(Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;III)V

    invoke-virtual {v9, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move v7, v15

    const/16 v15, 0xa

    move v10, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v11, v14

    sget-object v14, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->D:Landroid/view/animation/PathInterpolator;

    move/from16 v42, v7

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move/from16 v43, v10

    move/from16 v38, v11

    move/from16 v37, v16

    move-object/from16 v8, v26

    move/from16 v39, v27

    move-object/from16 v10, v30

    move-object/from16 v7, v31

    move-object/from16 v11, v32

    const/16 v9, 0xc

    invoke-static/range {v10 .. v15}, Lcom/sovereign/core/design/juicy/ui/CardView;->d(Lcom/sovereign/core/design/juicy/ui/CardView;Ltt80;Lag7;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;I)Landroid/animation/ObjectAnimator;

    move-result-object v44

    move-object/from16 v10, p4

    invoke-static/range {v10 .. v15}, Lcom/sovereign/core/design/juicy/ui/CardView;->d(Lcom/sovereign/core/design/juicy/ui/CardView;Ltt80;Lag7;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;I)Landroid/animation/ObjectAnimator;

    move-result-object v45

    move-object/from16 v47, v10

    move-object/from16 v46, v11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10}, Lzf7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwe7;

    iget v10, v10, Lwe7;->a:I

    iget-object v8, v8, Ll8a;->c:Lzf7;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v11}, Lzf7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwe7;

    iget v8, v8, Lwe7;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "textColor"

    iget-object v15, v0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->B:Landroid/animation/ArgbEvaluator;

    invoke-static {v4, v12, v15, v11}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    move/from16 v16, v10

    const-wide/16 v9, 0x85

    invoke-virtual {v11, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v11, v14}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v9, v15

    move-object v15, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move/from16 v10, v16

    const/16 v16, 0xa

    move-object/from16 v26, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v48, v11

    move-object v11, v7

    move-object/from16 v7, v48

    move/from16 v48, v10

    move-object/from16 v49, v26

    move-object/from16 v10, v30

    invoke-static/range {v10 .. v16}, Lcom/sovereign/core/design/juicy/ui/CardView;->t(Lcom/sovereign/core/design/juicy/ui/CardView;Ltt80;Ltt80;Ljava/lang/Long;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;I)Landroid/animation/ObjectAnimator;

    move-result-object v12

    move-object v14, v15

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v15, 0x7f070092

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    neg-float v13, v13

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move-object/from16 v50, v7

    const v7, 0x7f070091

    invoke-virtual {v15, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    const/4 v15, 0x2

    move/from16 v16, v7

    new-array v7, v15, [F

    const/16 v26, 0x0

    const/16 v36, 0x0

    aput v26, v7, v36

    const/4 v15, 0x1

    aput v13, v7, v15

    move/from16 v52, v15

    const-string v15, "translationY"

    invoke-static {v3, v15, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    move/from16 v53, v8

    move-object/from16 v54, v9

    const-wide/16 v8, 0xa7

    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v8, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->I:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v8, 0x2

    new-array v9, v8, [F

    aput v13, v9, v36

    aput v16, v9, v52

    invoke-static {v3, v15, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    move-object/from16 v55, v10

    move-object v13, v11

    const-wide/16 v10, 0x64

    invoke-virtual {v9, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v10, 0x10a

    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v10, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->J:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v10, v8, [F

    aput v16, v10, v36

    aput v26, v10, v52

    invoke-static {v3, v15, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v10, 0xc8

    invoke-virtual {v8, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v15, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->O:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v8, v15}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v10, 0x3

    if-eqz v19, :cond_1

    new-array v11, v10, [Landroid/animation/Animator;

    const/16 v36, 0x0

    aput-object v7, v11, v36

    aput-object v9, v11, v52

    const/16 v51, 0x2

    aput-object v8, v11, v51

    invoke-virtual {v15, v11}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    move/from16 v8, v51

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    const/16 v36, 0x0

    new-array v11, v8, [Landroid/animation/Animator;

    aput-object v7, v11, v36

    aput-object v9, v11, v52

    invoke-virtual {v15, v11}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :goto_0
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v9, v8, [F

    fill-array-data v9, :array_0

    const-string v11, "scaleX"

    invoke-static {v3, v11, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    move/from16 v56, v10

    new-array v10, v8, [F

    fill-array-data v10, :array_1

    move-object/from16 v16, v9

    const-string v9, "scaleY"

    invoke-static {v3, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    move-object/from16 v19, v10

    new-array v10, v8, [Landroid/animation/Animator;

    const/16 v36, 0x0

    aput-object v16, v10, v36

    aput-object v19, v10, v52

    invoke-virtual {v7, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-object v10, v9

    const-wide/16 v8, 0x21

    invoke-virtual {v7, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    move-object/from16 v16, v7

    const/4 v9, 0x2

    new-array v7, v9, [F

    fill-array-data v7, :array_2

    invoke-static {v3, v11, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    move-object/from16 v19, v7

    new-array v7, v9, [F

    fill-array-data v7, :array_3

    invoke-static {v3, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    move-object/from16 v26, v7

    new-array v7, v9, [Landroid/animation/Animator;

    const/16 v36, 0x0

    aput-object v19, v7, v36

    aput-object v26, v7, v52

    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-object v7, v10

    const-wide/16 v9, 0x85

    invoke-virtual {v8, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v9, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->K:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    move-object/from16 v17, v7

    const/4 v10, 0x2

    new-array v7, v10, [F

    fill-array-data v7, :array_4

    invoke-static {v3, v11, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    move-object/from16 v18, v7

    new-array v7, v10, [F

    fill-array-data v7, :array_5

    move-object/from16 v19, v8

    move-object/from16 v8, v17

    invoke-static {v3, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    move-object/from16 v17, v7

    new-array v7, v10, [Landroid/animation/Animator;

    const/16 v36, 0x0

    aput-object v18, v7, v36

    aput-object v17, v7, v52

    invoke-virtual {v9, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-object v7, v11

    const-wide/16 v10, 0x64

    invoke-virtual {v9, v10, v11}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v10, 0xe9

    invoke-virtual {v9, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v10, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->L:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v9, v10}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    move-object/from16 v17, v7

    const/4 v11, 0x2

    new-array v7, v11, [F

    fill-array-data v7, :array_6

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    invoke-static {v3, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    move-object/from16 v17, v7

    new-array v7, v11, [F

    fill-array-data v7, :array_7

    invoke-static {v3, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    move-object/from16 v26, v7

    new-array v7, v11, [Landroid/animation/Animator;

    const/16 v36, 0x0

    aput-object v17, v7, v36

    aput-object v26, v7, v52

    invoke-virtual {v10, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-object v7, v12

    const-wide/16 v11, 0x21

    invoke-virtual {v10, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v11, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->M:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v10, v11}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    move-object/from16 v57, v7

    const/4 v12, 0x2

    new-array v7, v12, [F

    fill-array-data v7, :array_8

    invoke-static {v3, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    move-object/from16 v17, v7

    new-array v7, v12, [F

    fill-array-data v7, :array_9

    invoke-static {v3, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v7, v12, [Landroid/animation/Animator;

    const/16 v36, 0x0

    aput-object v17, v7, v36

    aput-object v3, v7, v52

    invoke-virtual {v11, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v7, 0xc8

    invoke-virtual {v11, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v3, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->N:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v11, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v12, 0x5

    new-array v7, v12, [Landroid/animation/Animator;

    aput-object v16, v7, v36

    aput-object v19, v7, v52

    const/16 v51, 0x2

    aput-object v18, v7, v51

    aput-object v10, v7, v56

    const/16 v58, 0x4

    aput-object v11, v7, v58

    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    sget-object v32, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->P:Landroid/view/animation/PathInterpolator;

    const/16 v33, 0x10

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, 0x3f666666    # 0.9f

    const-wide/16 v28, 0xa7

    const-wide/16 v30, 0x0

    invoke-static/range {v25 .. v33}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object v7

    const-wide/16 v30, 0x64

    sget-object v32, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->Q:Landroid/view/animation/PathInterpolator;

    const v26, 0x3f666666    # 0.9f

    const/high16 v27, 0x3f800000    # 1.0f

    const-wide/16 v28, 0x10b

    invoke-static/range {v25 .. v32}, Lrzk;->r(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/AnimatorSet;

    move-result-object v8

    const-wide/16 v28, 0x11

    const/16 v30, 0x10

    const/high16 v26, 0x3f000000    # 0.5f

    const/16 v27, 0x0

    invoke-static/range {v25 .. v30}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    move/from16 v31, v12

    new-instance v12, Lj8a;

    move-object/from16 v16, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v12, v0, v7}, Lj8a;-><init>(Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;I)V

    invoke-virtual {v11, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move/from16 v36, v7

    move/from16 v12, v56

    new-array v7, v12, [Landroid/animation/Animator;

    aput-object v16, v7, v36

    aput-object v8, v7, v52

    const/16 v51, 0x2

    aput-object v10, v7, v51

    invoke-virtual {v11, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    if-lez v2, :cond_2

    int-to-long v7, v2

    const-wide/16 v16, 0x43

    mul-long v7, v7, v16

    const-wide/16 v16, 0x671

    add-long v7, v7, v16

    goto :goto_1

    :cond_2
    const-wide/16 v7, 0x4e1

    :goto_1
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    move-wide/from16 v32, v7

    const-wide/16 v7, 0x0

    cmp-long v10, v23, v7

    if-lez v10, :cond_3

    move-object/from16 v16, v13

    sub-long v12, v23, v32

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    goto :goto_2

    :cond_3
    move-object/from16 v16, v13

    if-eqz v39, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v7, 0x1d3

    :goto_2
    add-long v7, v7, v21

    invoke-virtual {v2, v7, v8}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    filled-new-array {v15, v3, v11}, [Landroid/animation/AnimatorSet;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->getColorUiModelFactory()Lwf7;

    move-result-object v3

    check-cast v3, Lbg7;

    const v12, 0x7f06028a

    invoke-static {v12, v3}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v3

    sget v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->l:I

    const/16 v19, 0x0

    const-wide/16 v17, 0x85

    move-object/from16 v13, v20

    move-object/from16 v20, v14

    move-object v14, v13

    move-object/from16 v15, v16

    move/from16 v13, v51

    move-object/from16 v16, v3

    move/from16 v3, v52

    invoke-virtual/range {v14 .. v20}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->t(Ltt80;Ltt80;JLjava/lang/Long;Landroid/view/animation/PathInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    move-object/from16 v16, v15

    new-array v8, v13, [F

    fill-array-data v8, :array_a

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    sget-object v10, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->E:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v10, 0x61f

    invoke-virtual {v8, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v10, Lno4;

    const/16 v15, 0x8

    invoke-direct {v10, v15, v0, v1}, Lno4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v10, Lq91;

    invoke-direct {v10, v0, v13}, Lq91;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v10, v13, [F

    fill-array-data v10, :array_b

    invoke-static {v6, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v10, 0x4c1

    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v10, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->F:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    move-object/from16 v19, v4

    const-wide/16 v3, 0x75

    invoke-virtual {v10, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-array v3, v13, [Landroid/animation/Animator;

    const/16 v36, 0x0

    aput-object v8, v3, v36

    aput-object v9, v3, v52

    invoke-virtual {v10, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x7

    const/16 v21, 0x6

    if-eqz v37, :cond_5

    const/16 v8, 0x9

    new-array v8, v8, [Landroid/animation/Animator;

    aput-object v40, v8, v36

    aput-object v41, v8, v52

    aput-object v44, v8, v13

    const/16 v56, 0x3

    aput-object v45, v8, v56

    aput-object v57, v8, v58

    aput-object v50, v8, v31

    aput-object v7, v8, v21

    aput-object v10, v8, v4

    aput-object v2, v8, v15

    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_3

    :cond_5
    const/16 v56, 0x3

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v26

    const-wide/16 v28, 0x1b1

    const/16 v30, 0x10

    const/16 v27, 0x0

    move-object/from16 v25, v6

    invoke-static/range {v25 .. v30}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const v6, 0x3f828f5c    # 1.02f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v7}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v5

    const-wide/16 v6, 0x190

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v8, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->G:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v9, 0xc

    const/4 v10, 0x1

    const/4 v10, 0x0

    filled-new-array {v9, v10}, [I

    move-result-object v9

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Li8a;

    move/from16 v8, v42

    move/from16 v7, v43

    move/from16 v11, v52

    invoke-direct {v6, v0, v7, v8, v11}, Li8a;-><init>(Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;III)V

    invoke-virtual {v9, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p3, :cond_6

    const-wide/16 v17, 0x4c1

    :goto_4
    move/from16 v36, v10

    goto :goto_5

    :cond_6
    const-wide/16 v6, 0x10b

    move-wide/from16 v17, v6

    goto :goto_4

    :goto_5
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v11, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->H:Landroid/view/animation/PathInterpolator;

    move/from16 p2, v4

    move-object/from16 p4, v5

    move-object/from16 v22, v9

    move-wide/from16 v4, v32

    move-object/from16 v7, v34

    move-object/from16 v9, v35

    move-object/from16 v8, v46

    move-object/from16 v15, v54

    move-object/from16 v6, v55

    invoke-virtual/range {v6 .. v11}, Lcom/sovereign/core/design/juicy/ui/CardView;->c(Ltt80;Ltt80;Ljava/lang/Long;Ljava/lang/Long;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v23

    move-object/from16 v30, v6

    move-object v6, v11

    move-object v11, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v11, v6

    move-object/from16 v6, v47

    invoke-virtual/range {v6 .. v11}, Lcom/sovereign/core/design/juicy/ui/CardView;->c(Ltt80;Ltt80;Ljava/lang/Long;Ljava/lang/Long;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v24

    iget-object v7, v1, Lk8a;->b:Lag7;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v8, v16

    move-object/from16 v6, v30

    invoke-virtual/range {v6 .. v11}, Lcom/sovereign/core/design/juicy/ui/CardView;->f(Ltt80;Ltt80;Ljava/lang/Long;Ljava/lang/Long;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v19

    move-object/from16 v8, v49

    invoke-static {v7, v8, v15, v6}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v8, 0xa7

    invoke-virtual {v6, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-wide/from16 v7, v17

    invoke-virtual {v6, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v6, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->getColorUiModelFactory()Lwf7;

    move-result-object v9

    check-cast v9, Lbg7;

    invoke-static {v12, v9}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v15

    const-wide/16 v17, 0xa7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v20, v11

    const/16 v7, 0x8

    invoke-virtual/range {v14 .. v20}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->t(Ltt80;Ltt80;JLjava/lang/Long;Landroid/view/animation/PathInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object p4, v7, v36

    const/4 v11, 0x1

    aput-object v22, v7, v11

    aput-object v23, v7, v13

    aput-object v24, v7, v56

    aput-object v1, v7, v58

    aput-object v6, v7, v31

    aput-object v8, v7, v21

    aput-object v2, v7, p2

    invoke-virtual {v9, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lj8a;

    invoke-direct {v1, v0, v11}, Lj8a;-><init>(Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;I)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    if-eqz v38, :cond_7

    new-array v1, v13, [Landroid/animation/Animator;

    aput-object v3, v1, v36

    aput-object v9, v1, v11

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v0

    :cond_7
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v0

    :cond_8
    invoke-static/range {v29 .. v29}, Lpe90;->j(Ljava/lang/String;)V

    return-object v28

    :cond_9
    invoke-static/range {v29 .. v29}, Lpe90;->j(Ljava/lang/String;)V

    return-object v28

    :cond_a
    invoke-static/range {v29 .. v29}, Lpe90;->j(Ljava/lang/String;)V

    return-object v28

    :cond_b
    invoke-static/range {v29 .. v29}, Lpe90;->j(Ljava/lang/String;)V

    return-object v28

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    :array_6
    .array-data 4
        0x3f733333    # 0.95f
        0x3f866666    # 1.05f
    .end array-data

    :array_7
    .array-data 4
        0x3f866666    # 1.05f
        0x3f733333    # 0.95f
    .end array-data

    :array_8
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_b
    .array-data 4
        0x3fb70a3d    # 1.43f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final w(Z)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v0, v2

    :cond_0
    const/4 v1, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->t:Leeg;

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object p1, v4, Leeg;->k:Landroid/view/View;

    move-object v6, p1

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const p1, 0x7f082662

    invoke-virtual {v6, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-array p1, v3, [F

    aput v2, p1, v5

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->V:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v7, 0x258

    invoke-virtual {p1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lg8a;

    invoke-direct {v2, v6, v0, v5}, Lg8a;-><init>(Landroidx/appcompat/widget/AppCompatImageView;FI)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v9, 0x3b6

    sget-object v11, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->W:Landroid/view/animation/PathInterpolator;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lrzk;->m(Landroid/view/View;FFJLandroid/view/animation/PathInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v7, 0x504

    invoke-static {v7, v8}, Lwfc0;->e(J)Landroid/animation/AnimatorSet;

    move-result-object v2

    new-instance v4, Lno4;

    const/16 v7, 0x9

    invoke-direct {v4, v7, v6, p0}, Lno4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object p1, v1, v5

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->w:Ll8a;

    if-eqz p1, :cond_2

    iget-object v4, v4, Leeg;->k:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    new-array v6, v3, [F

    aput v2, v6, v5

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v6, Lg8a;

    invoke-direct {v6, v4, v0, v3}, Lg8a;-><init>(Landroidx/appcompat/widget/AppCompatImageView;FI)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x3

    new-array v6, v0, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v7, Lh8a;

    invoke-direct {v7, v4, v5}, Lh8a;-><init>(Landroidx/appcompat/widget/AppCompatImageView;I)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v8, 0x1f4

    invoke-virtual {v7, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v8, Loy4;

    invoke-direct {v8, p0, p1, v4, v0}, Loy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array p1, v1, [Landroid/animation/Animator;

    aput-object v2, p1, v5

    aput-object v6, p1, v3

    invoke-virtual {v7, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-object v2, v7

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;->u:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method
