.class public final Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;
.super Lcom/sovereign/core/design/juicy/ui/CardView;


# static fields
.field public static final d0:Landroid/view/animation/PathInterpolator;

.field public static final e0:Landroid/view/animation/PathInterpolator;

.field public static final f0:Landroid/view/animation/PathInterpolator;

.field public static final g0:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final U:Lvk;

.field public final V:Landroid/graphics/drawable/Drawable;

.field public final W:F

.field public final a0:Lbt50;

.field public b0:Landroid/animation/AnimatorSet;

.field public c0:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ed70a3d    # 0.42f

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x3e6b851f    # 0.23f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->d0:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f19999a    # 0.6f

    const v3, 0x3f35c28f    # 0.71f

    const v5, 0x3f0a3d71    # 0.54f

    const v6, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v5, v6, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->e0:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->f0:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e99999a    # 0.3f

    const v2, 0x3f666666    # 0.9f

    const v3, 0x3eb33333    # 0.35f

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->g0:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d0605

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a03e1

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_2

    const p2, 0x7f0a07fe

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_2

    const p2, 0x7f0a0c3b

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_2

    const p2, 0x7f0a0c3f

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_2

    const p2, 0x7f0a0c42

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_2

    const p2, 0x7f0a0c45

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_2

    const p2, 0x7f0a0d27

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/ProgressIndicator;

    if-eqz v9, :cond_2

    const p2, 0x7f0a100c

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v10, p3

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_2

    const p2, 0x7f0a1013

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v11, p3

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_2

    new-instance v1, Lvk;

    move-object v2, p0

    invoke-direct/range {v1 .. v11}, Lvk;-><init>(Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/ProgressIndicator;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V

    iput-object v1, v2, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->U:Lvk;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v2, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->V:Landroid/graphics/drawable/Drawable;

    const p0, 0x7f060275

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40c00000    # 6.0f

    mul-float v9, p0, p2

    iput v9, v2, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->W:F

    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/ui/CardView;->getBorderWidth()I

    move-result p0

    int-to-float v6, p0

    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/ui/CardView;->getCornerRadius()I

    move-result p0

    int-to-float v5, p0

    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/ui/CardView;->getLipHeight()I

    move-result p0

    int-to-float v7, p0

    const p0, 0x7f082f85

    invoke-static {p0, p1}, Lszk;->n(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v3, Lbt50;

    invoke-direct/range {v3 .. v9}, Lbt50;-><init>(IFFFLandroid/graphics/drawable/Drawable;F)V

    iput-object v3, v2, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->a0:Lbt50;

    return-void

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public static F(FFJLandroid/view/animation/BaseInterpolator;Lqqh;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x1

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lzym;

    const/4 p3, 0x3

    invoke-direct {p2, p5, p0, p3}, Lzym;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method


# virtual methods
.method public final B()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->U:Lvk;

    iget-object v1, v0, Lvk;->k:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lvk;->k:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v0, Lvk;->j:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->a0:Lbt50;

    iput v3, v0, Lbt50;->m:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v3, v0, Lbt50;->n:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v3, v0, Lbt50;->o:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->V:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final C(Landroid/view/View;JJJJJ)Landroid/animation/AnimatorSet;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v8, Lhe4;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v1, v9}, Lhe4;-><init>(Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;Landroid/view/View;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v14, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->f0:Landroid/view/animation/PathInterpolator;

    move-wide/from16 v5, p2

    move-object v7, v14

    invoke-static/range {v3 .. v8}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->F(FFJLandroid/view/animation/BaseInterpolator;Lqqh;)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v15, Lhe4;

    const/4 v4, 0x2

    invoke-direct {v15, v0, v1, v4}, Lhe4;-><init>(Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;Landroid/view/View;I)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    move-wide/from16 v12, p4

    invoke-static/range {v10 .. v15}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->F(FFJLandroid/view/animation/BaseInterpolator;Lqqh;)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v15, Lhe4;

    const/4 v6, 0x3

    invoke-direct {v15, v0, v1, v6}, Lhe4;-><init>(Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;Landroid/view/View;I)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-wide/from16 v12, p8

    invoke-static/range {v10 .. v15}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->F(FFJLandroid/view/animation/BaseInterpolator;Lqqh;)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-array v7, v6, [Landroid/animation/Animator;

    const/4 v8, 0x1

    const/4 v8, 0x0

    aput-object v3, v7, v8

    aput-object v5, v7, v9

    aput-object v0, v7, v4

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/animation/Animator;

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v3, Lhe4;

    const/4 v5, 0x4

    invoke-direct {v3, v5, v1}, Lhe4;-><init>(ILandroid/view/View;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/high16 v5, 0x42340000    # 45.0f

    move-wide/from16 p2, p6

    move/from16 p0, v1

    move-object/from16 p5, v3

    move/from16 p1, v5

    move-object/from16 p4, v14

    invoke-static/range {p0 .. p5}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->F(FFJLandroid/view/animation/BaseInterpolator;Lqqh;)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-array v3, v4, [Landroid/animation/Animator;

    aput-object v0, v3, v8

    aput-object v1, v3, v9

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-wide/from16 v0, p10

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    return-object v2
.end method

.method public final D(Z)V
    .locals 23

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->c0:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->c0:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->b0:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->b0:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->B()V

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    const-wide/16 v1, 0xe9

    invoke-static {v1, v2}, Lwfc0;->e(J)Landroid/animation/AnimatorSet;

    move-result-object v12

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v6, Lns50;

    const/4 v13, 0x4

    invoke-direct {v6, v0, v13}, Lns50;-><init>(Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget v2, v0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->W:F

    const-wide/16 v3, 0x161

    invoke-static/range {v1 .. v6}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->F(FFJLandroid/view/animation/BaseInterpolator;Lqqh;)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v7, Lns50;

    const/4 v14, 0x5

    invoke-direct {v7, v0, v14}, Lns50;-><init>(Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;I)V

    iget v2, v0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->W:F

    const-wide/16 v4, 0xbc

    move v3, v2

    invoke-static/range {v2 .. v7}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->F(FFJLandroid/view/animation/BaseInterpolator;Lqqh;)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v8, Lns50;

    const/4 v3, 0x6

    invoke-direct {v8, v0, v3}, Lns50;-><init>(Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;I)V

    iget v3, v0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->W:F

    const/4 v4, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x167

    sget-object v7, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->d0:Landroid/view/animation/PathInterpolator;

    invoke-static/range {v3 .. v8}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->F(FFJLandroid/view/animation/BaseInterpolator;Lqqh;)Landroid/animation/ValueAnimator;

    move-result-object v3

    const/4 v15, 0x3

    new-array v4, v15, [Landroid/animation/Animator;

    const/4 v5, 0x1

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v2, 0x2

    aput-object v3, v4, v2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/animation/Animator;

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v11, Lns50;

    invoke-direct {v11, v0, v5}, Lns50;-><init>(Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;I)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x105

    sget-object v10, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->f0:Landroid/view/animation/PathInterpolator;

    invoke-static/range {v6 .. v11}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->F(FFJLandroid/view/animation/BaseInterpolator;Lqqh;)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v10, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v11, Lns50;

    invoke-direct {v11, v0, v2}, Lns50;-><init>(Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;I)V

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x152

    invoke-static/range {v6 .. v11}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->F(FFJLandroid/view/animation/BaseInterpolator;Lqqh;)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, Lns50;

    invoke-direct {v7, v0, v15}, Lns50;-><init>(Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;I)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const-wide/16 v18, 0x12c

    sget-object v20, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->g0:Landroid/view/animation/PathInterpolator;

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v21}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->F(FFJLandroid/view/animation/BaseInterpolator;Lqqh;)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-array v8, v15, [Landroid/animation/Animator;

    aput-object v4, v8, v5

    aput-object v6, v8, v1

    aput-object v7, v8, v2

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/animation/Animator;

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v6, Lns50;

    invoke-direct {v6, v0, v1}, Lns50;-><init>(Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;I)V

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const-wide/16 v18, 0x330

    sget-object v20, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->e0:Landroid/view/animation/PathInterpolator;

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->F(FFJLandroid/view/animation/BaseInterpolator;Lqqh;)Landroid/animation/ValueAnimator;

    move-result-object v16

    iget-object v6, v0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->U:Lvk;

    iget-object v7, v6, Lvk;->k:Landroid/view/View;

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    const-wide/16 v8, 0xe8

    const-wide/16 v10, 0x0

    move/from16 v18, v2

    move-object/from16 v17, v3

    const-wide/16 v2, 0x10c

    move-object/from16 v19, v4

    move/from16 v20, v5

    const-wide/16 v4, 0xc8

    move/from16 v21, v1

    move-object/from16 v22, v6

    move-object v1, v7

    const-wide/16 v6, 0x2bc

    move/from16 p1, v13

    move-object/from16 v13, v22

    invoke-virtual/range {v0 .. v11}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->C(Landroid/view/View;JJJJJ)Landroid/animation/AnimatorSet;

    move-result-object v22

    iget-object v0, v13, Lvk;->j:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const-wide/16 v8, 0xc8

    const-wide/16 v10, 0x159

    const-wide/16 v2, 0x64

    const-wide/16 v4, 0xff

    const-wide/16 v6, 0x22b

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v11}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->C(Landroid/view/View;JJJJJ)Landroid/animation/AnimatorSet;

    move-result-object v1

    new-array v2, v14, [Landroid/animation/Animator;

    aput-object v17, v2, v20

    aput-object v19, v2, v21

    aput-object v16, v2, v18

    aput-object v22, v2, v15

    aput-object v1, v2, p1

    invoke-virtual {v12, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Ltmt;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Ltmt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v12}, Landroid/animation/AnimatorSet;->start()V

    iput-object v12, v0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->b0:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final E(Lqq50;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lqq50;->b:Ltt80;

    iget-object v1, p0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->U:Lvk;

    iget-object v2, v1, Lvk;->h:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, v1, Lvk;->b:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, p1, Lqq50;->a:Lb160;

    invoke-static {v2, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v2, v1, Lvk;->c:Landroid/widget/TextView;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ls7z;->l(Landroid/widget/TextView;Ltt80;)V

    iget-object v2, v1, Lvk;->f:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v4, p1, Lqq50;->e:Z

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_1

    move v5, v6

    :cond_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v2, v1, Lvk;->g:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p1, Lqq50;->c:Lryb;

    invoke-static {v2, v3}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-boolean p1, p1, Lqq50;->f:Z

    invoke-virtual {p0, p1}, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->D(Z)V

    if-nez v0, :cond_3

    iget-object p1, v1, Lvk;->h:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lp98;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0700df

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->b0:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/streak/streakRepair/StreakRepairPurchaseOptionView;->b0:Landroid/animation/AnimatorSet;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method
