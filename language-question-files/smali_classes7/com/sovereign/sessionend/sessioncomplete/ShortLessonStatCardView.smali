.class public final Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final s:Lrmu;

.field public final t:Leeg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    move-object/from16 v1, p0

    and-int/lit8 v0, p3, 0x2

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v0, v15

    goto :goto_0

    :cond_0
    move-object/from16 v0, p2

    :goto_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d05cb

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a027a

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v2, :cond_4

    const v0, 0x7f0a082a

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/RowShineView;

    if-eqz v4, :cond_4

    const v0, 0x7f0a08a4

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/RowShineView;

    if-eqz v5, :cond_4

    const v0, 0x7f0a08a5

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/RowShineView;

    if-eqz v6, :cond_4

    const v0, 0x7f0a0f1a

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_4

    const v0, 0x7f0a0f1c

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_4

    const v0, 0x7f0a1001

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Space;

    if-eqz v9, :cond_4

    const v0, 0x7f0a1002

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Space;

    if-eqz v9, :cond_4

    const v0, 0x7f0a1015

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz v9, :cond_4

    const v0, 0x7f0a1016

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz v10, :cond_4

    const v0, 0x7f0a1082

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_4

    const v0, 0x7f0a1083

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_4

    const v0, 0x7f0a1086

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/sovereign/core/ticker/AnimatedTickerView;

    if-eqz v13, :cond_4

    const v0, 0x7f0a123c

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v14, :cond_4

    const v0, 0x7f0a1260

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v14, :cond_4

    const v0, 0x7f0a1263

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v16, :cond_4

    new-instance v0, Leeg;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v16

    invoke-direct/range {v0 .. v14}, Leeg;-><init>(Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/RowShineView;Lcom/sovereign/core/design/juicy/ui/RowShineView;Lcom/sovereign/core/design/juicy/ui/RowShineView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/ticker/AnimatedTickerView;Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    iput-object v0, v1, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->t:Leeg;

    move-object/from16 v0, p1

    :goto_1
    instance-of v2, v0, Lo5j;

    if-eqz v2, :cond_1

    move-object v15, v0

    goto :goto_2

    :cond_1
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-nez v2, :cond_3

    :goto_2
    if-eqz v15, :cond_2

    check-cast v15, Lo5j;

    invoke-interface {v15}, Lo5j;->l()Lrmu;

    move-result-object v0

    iput-object v0, v1, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->s:Lrmu;

    :cond_2
    return-void

    :cond_3
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    throw v15
.end method

.method private final getStatsHighlightAnimators()Landroid/animation/Animator;
    .locals 8

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Ltmt;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ltmt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->t:Leeg;

    iget-object v2, v1, Leeg;->f:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/RowShineView;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v4, v2, v5}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->u(FFLcom/sovereign/core/design/juicy/ui/RowShineView;Z)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v3, v1, Leeg;->g:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/RowShineView;

    const v4, 0x3e99999a    # 0.3f

    const v6, 0x3ee66666    # 0.45f

    const/4 v7, 0x1

    invoke-virtual {p0, v4, v6, v3, v7}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->u(FFLcom/sovereign/core/design/juicy/ui/RowShineView;Z)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v1, v1, Leeg;->h:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/RowShineView;

    const/high16 v4, 0x3f000000    # 0.5f

    const v6, 0x3f266666    # 0.65f

    invoke-virtual {p0, v4, v6, v1, v7}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->u(FFLcom/sovereign/core/design/juicy/ui/RowShineView;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v2, v1, v5

    aput-object v3, v1, v7

    const/4 v2, 0x2

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method private final getTokenTranslationAnimator()Landroid/animation/AnimatorSet;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->t:Leeg;

    iget-object v0, v0, Leeg;->o:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance v1, Landroid/graphics/PointF;

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->s:Lrmu;

    if-eqz p0, :cond_0

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {p0, v3}, Lrmu;->a(F)F

    move-result p0

    neg-float p0, p0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v1, v2}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public static w(Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;Lon00;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteStatsInfo$AnimationType;I)Landroid/animation/AnimatorSet;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p2

    :goto_0
    and-int/lit8 v1, p5, 0x4

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    move-object v9, v8

    goto :goto_1

    :cond_1
    move-object/from16 v9, p3

    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_2

    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    const/4 v12, 0x1

    :goto_2
    iget-object v13, v0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->t:Leeg;

    iget-object v14, v0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->t:Leeg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Lon00;->e:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteStatsInfo$LearningStatType;

    iget-object v1, v6, Lon00;->b:Lag7;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lon00;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object v0

    :cond_3
    invoke-static {v2}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lin00;

    iget-object v3, v3, Lin00;->c:Ltt80;

    invoke-static {v2}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lin00;

    iget-object v4, v4, Lin00;->d:Ltt80;

    invoke-static {v2}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lin00;

    iget-object v5, v5, Lin00;->e:Ltt80;

    const/16 p2, 0x0

    if-eqz v4, :cond_4

    iget-object v11, v13, Leeg;->e:Landroid/view/View;

    move-object/from16 v16, v11

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v11}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwe7;

    iget v11, v11, Lwe7;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v10}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwe7;

    iget v4, v4, Lwe7;->a:I

    const/16 v28, 0x0

    const/16 v29, 0x7fe7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v19, v4

    move/from16 v20, v11

    invoke-static/range {v16 .. v29}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    :cond_4
    iget-object v4, v13, Leeg;->o:Landroid/view/View;

    move-object/from16 v16, v4

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v4}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwe7;

    iget v4, v4, Lwe7;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v10}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwe7;

    iget v5, v5, Lwe7;->a:I

    const/16 v28, 0x0

    const/16 v29, 0x7fe7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-static/range {v16 .. v29}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v4, v13, Leeg;->d:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v4, v1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v4, v13, Leeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v4, v1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, v6, Lon00;->c:Ltt80;

    iget-object v4, v14, Leeg;->n:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/ticker/AnimatedTickerView;

    new-instance v5, Li51;

    sget-object v10, Lxic;->k:Lmg70;

    invoke-direct {v5, v1, v3, v10, v8}, Li51;-><init>(Ltt80;Ltt80;Lmg70;Lh51;)V

    invoke-virtual {v4, v5}, Lcom/sovereign/core/ticker/AnimatedTickerView;->setUiState(Li51;)V

    invoke-static {v2}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin00;

    iget-object v1, v1, Lin00;->f:Ltt80;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v4}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lin00;

    iget-object v4, v4, Lin00;->g:Ltt80;

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v5}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwe7;

    iget v4, v4, Lwe7;->a:I

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_5
    iget-object v4, v13, Leeg;->j:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lo230;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_6

    if-eq v1, v10, :cond_6

    if-eq v1, v11, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->z()V

    :goto_3
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/high16 v5, 0x3e800000    # 0.25f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v4}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v16

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object/from16 v17, v5

    const/16 v5, 0x18

    move-object/from16 v18, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object/from16 v19, v2

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 p5, v17

    move-object/from16 v17, v8

    move-object/from16 v8, p5

    move/from16 p5, v10

    move-object/from16 v10, v18

    move/from16 v18, v11

    const/4 v11, 0x2

    invoke-static/range {v0 .. v5}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xaf

    invoke-virtual {v10, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v4, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteStatsInfo$AnimationType;->ALL_ANIMATION:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteStatsInfo$AnimationType;

    move-object/from16 v5, p4

    if-ne v5, v4, :cond_7

    new-array v4, v11, [Landroid/animation/Animator;

    aput-object v16, v4, p2

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-virtual {v10, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_4

    :cond_7
    const/4 v5, 0x1

    invoke-virtual {v10, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_4
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v11, [Landroid/animation/Animator;

    aput-object v10, v4, p2

    aput-object v7, v4, v5

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static/range {v19 .. v19}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lin00;

    iget-object v4, v4, Lin00;->b:Ltt80;

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v7, Lq230;

    move/from16 v10, p2

    invoke-direct {v7, v0, v4, v8, v10}, Lq230;-><init>(Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;Ltt80;Ltt80;I)V

    invoke-virtual {v5, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v7, 0x12c

    invoke-virtual {v5, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v4, v6, Lon00;->a:Lb160;

    sget-object v10, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteStatsInfo$LearningStatType;->XP:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteStatsInfo$LearningStatType;

    move/from16 v16, v11

    if-ne v15, v10, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v11

    const/4 v2, 0x1

    if-ne v11, v2, :cond_8

    invoke-static/range {v19 .. v19}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin00;

    iget-object v2, v2, Lin00;->d:Ltt80;

    invoke-static/range {v19 .. v19}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lin00;

    iget-object v3, v3, Lin00;->e:Ltt80;

    invoke-virtual {v0, v2, v3, v4, v9}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->v(Ltt80;Ltt80;Ltt80;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v2

    move-object/from16 v24, v1

    move-object/from16 p4, v5

    goto/16 :goto_b

    :cond_8
    if-ne v15, v10, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v24, v17

    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_f

    check-cast v11, Lin00;

    if-nez v10, :cond_9

    move-object/from16 v22, v3

    move-object/from16 p4, v5

    move-object v3, v13

    move-object/from16 v25, v24

    move-object/from16 v24, v1

    move v1, v12

    const-wide/16 v12, 0x12c

    goto/16 :goto_9

    :cond_9
    const/4 v7, 0x1

    if-ne v10, v7, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_6
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    move-object/from16 p4, v5

    const-wide/16 v5, 0x258

    invoke-virtual {v8, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v5, 0x12c

    invoke-virtual {v8, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v5, v11, Lin00;->e:Ltt80;

    iget-object v6, v14, Leeg;->e:Landroid/view/View;

    move-object/from16 v22, v6

    check-cast v22, Lcom/sovereign/core/design/juicy/ui/CardView;

    const/16 v27, 0x0

    const/16 v28, 0x1c

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v5

    invoke-static/range {v22 .. v28}, Lcom/sovereign/core/design/juicy/ui/CardView;->t(Lcom/sovereign/core/design/juicy/ui/CardView;Ltt80;Ltt80;Ljava/lang/Long;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;I)Landroid/animation/ObjectAnimator;

    move-result-object v5

    move-object/from16 v6, v23

    move-object/from16 v10, v24

    invoke-virtual {v0, v6, v10}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->x(Ltt80;Ltt80;)Landroid/animation/ObjectAnimator;

    move-result-object v10

    move-object/from16 v24, v1

    iget-object v1, v11, Lin00;->f:Ltt80;

    move-object/from16 v22, v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v3, v11, Lin00;->g:Ltt80;

    move-object/from16 v23, v5

    if-eqz v3, :cond_b

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v5}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v13, Leeg;->i:Landroid/view/View;

    move-object/from16 v30, v3

    check-cast v30, Landroidx/appcompat/widget/AppCompatImageView;

    const-wide/16 v33, 0x0

    const/16 v35, 0x18

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static/range {v30 .. v35}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    move-object/from16 v25, v6

    const-wide/16 v5, 0xaf

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Loy4;

    const/16 v6, 0x11

    invoke-direct {v5, v0, v1, v1, v6}, Loy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v11, Lin00;->b:Ltt80;

    iget-object v5, v11, Lin00;->c:Ltt80;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    move-object/from16 v26, v3

    new-instance v3, Lq230;

    move/from16 v27, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v3, v0, v1, v5, v7}, Lq230;-><init>(Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;Ltt80;Ltt80;I)V

    invoke-virtual {v6, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move v1, v12

    move-object v3, v13

    const-wide/16 v12, 0x12c

    invoke-virtual {v6, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    if-eqz v27, :cond_c

    invoke-direct {v0}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->getTokenTranslationAnimator()Landroid/animation/AnimatorSet;

    move-result-object v5

    goto :goto_8

    :cond_c
    iget-object v5, v11, Lin00;->h:Lqn00;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lqn00;->a:Lb160;

    goto :goto_7

    :cond_d
    move-object/from16 v5, v17

    :goto_7
    invoke-virtual {v0, v5}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->y(Ltt80;)Landroid/animation/AnimatorSet;

    move-result-object v5

    :goto_8
    const/4 v7, 0x5

    new-array v7, v7, [Landroid/animation/Animator;

    const/16 v28, 0x0

    aput-object v23, v7, v28

    const/16 v23, 0x1

    aput-object v10, v7, v23

    aput-object v26, v7, v16

    aput-object v6, v7, p5

    aput-object v5, v7, v18

    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz v27, :cond_e

    new-instance v5, Lomt;

    const/16 v6, 0xa

    invoke-direct {v5, v6, v0, v11}, Lomt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_e
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    move-object/from16 v6, p1

    move-object/from16 v5, p4

    move-wide v7, v12

    move v10, v15

    move v12, v1

    move-object v13, v3

    move-object/from16 v3, v22

    move-object/from16 v1, v24

    move-object/from16 v24, v25

    goto/16 :goto_5

    :cond_f
    invoke-static {}, Lx4c0;->K()V

    throw v17

    :cond_10
    move-object/from16 v24, v1

    move-object/from16 p4, v5

    move v1, v12

    if-eqz v1, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    if-le v1, v5, :cond_12

    const-wide/16 v22, 0x258

    invoke-static/range {v22 .. v23}, Lwfc0;->e(J)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v0, v4}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->y(Ltt80;)Landroid/animation/AnimatorSet;

    move-result-object v3

    if-nez v9, :cond_11

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    :cond_11
    move/from16 v11, v16

    new-array v4, v11, [Landroid/animation/Animator;

    const/4 v10, 0x1

    const/4 v10, 0x0

    aput-object v3, v4, v10

    aput-object v9, v4, v5

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    move-object/from16 v6, p1

    move-object v2, v1

    goto :goto_b

    :cond_13
    move-object/from16 v24, v1

    move-object/from16 p4, v5

    invoke-static/range {v19 .. v19}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin00;

    iget-object v1, v1, Lin00;->d:Ltt80;

    invoke-static/range {v19 .. v19}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin00;

    iget-object v2, v2, Lin00;->e:Ltt80;

    invoke-static/range {v19 .. v19}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lin00;

    iget-object v3, v3, Lin00;->h:Lqn00;

    if-eqz v3, :cond_14

    iget-object v8, v3, Lqn00;->a:Lb160;

    goto :goto_a

    :cond_14
    move-object/from16 v8, v17

    :goto_a
    invoke-virtual {v0, v1, v2, v8, v9}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->v(Ltt80;Ltt80;Ltt80;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v2

    move-object/from16 v6, p1

    :goto_b
    iget-boolean v1, v6, Lon00;->h:Z

    if-eqz v1, :cond_15

    invoke-direct {v0}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->getStatsHighlightAnimators()Landroid/animation/Animator;

    move-result-object v0

    goto :goto_c

    :cond_15
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    :goto_c
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    move/from16 v3, v18

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v10, 0x1

    const/4 v10, 0x0

    aput-object v24, v3, v10

    const/4 v5, 0x1

    aput-object p4, v3, v5

    const/4 v11, 0x2

    aput-object v2, v3, v11

    aput-object v0, v3, p5

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v1
.end method


# virtual methods
.method public final setStatCardInfo(Lon00;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lon00;->a:Lb160;

    iget-object v3, v1, Lon00;->e:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteStatsInfo$LearningStatType;

    iget-object v1, v1, Lon00;->d:Ljava/util/List;

    invoke-static {v1}, Loe7;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin00;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v4, v1, Lin00;->c:Ltt80;

    iget-object v5, v1, Lin00;->e:Ltt80;

    iget-object v6, v1, Lin00;->b:Ltt80;

    iget-object v7, v0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->t:Leeg;

    iget-object v8, v7, Leeg;->n:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/ticker/AnimatedTickerView;

    new-instance v9, Li51;

    sget-object v10, Lxic;->k:Lmg70;

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-direct {v9, v6, v4, v10, v11}, Li51;-><init>(Ltt80;Ltt80;Lmg70;Lh51;)V

    invoke-virtual {v8, v9}, Lcom/sovereign/core/ticker/AnimatedTickerView;->setUiState(Li51;)V

    iget-object v4, v1, Lin00;->f:Ltt80;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v6, v1, Lin00;->g:Ltt80;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v8}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwe7;

    iget v6, v6, Lwe7;->a:I

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    iget-object v6, v7, Leeg;->j:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v8, v7, Leeg;->o:Landroid/view/View;

    move-object v12, v8

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v8, v7, Leeg;->e:Landroid/view/View;

    move-object v13, v8

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v6, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v4}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwe7;

    iget v4, v4, Lwe7;->a:I

    const/16 v25, 0x0

    const/16 v26, 0x7fef

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v17, v4

    invoke-static/range {v13 .. v26}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v4, v1, Lin00;->d:Ltt80;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwe7;

    if-eqz v4, :cond_2

    iget v4, v4, Lwe7;->a:I

    const/16 v25, 0x0

    const/16 v26, 0x7ff7

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v16, v4

    invoke-static/range {v13 .. v26}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    :cond_2
    sget-object v4, Lo230;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_3

    const/4 v6, 0x2

    if-eq v4, v6, :cond_3

    const/4 v6, 0x3

    if-eq v4, v6, :cond_3

    const/4 v6, 0x4

    if-eq v4, v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->z()V

    :goto_0
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    move-result v4

    iget-object v6, v0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->s:Lrmu;

    if-eqz v6, :cond_7

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v6, v8}, Lrmu;->a(F)F

    move-result v6

    sub-float/2addr v4, v6

    invoke-virtual {v12, v4}, Landroid/view/View;->setY(F)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v4}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwe7;

    iget v15, v4, Lwe7;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    const/16 v24, 0x0

    const/16 v25, 0x7fe7

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v16, v0

    invoke-static/range {v12 .. v25}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v0, v7, Leeg;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    sget-object v4, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteStatsInfo$LearningStatType;->XP:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteStatsInfo$LearningStatType;

    if-ne v3, v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v1, Lin00;->h:Lqn00;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lqn00;->a:Lb160;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v1

    :cond_6
    :goto_1
    invoke-static {v0, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void

    :cond_7
    const-string v0, "pixelConverter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11
.end method

.method public final setTokenTextSize(F)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->t:Leeg;

    iget-object v0, p0, Leeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Lhd1;->setTextSize(IF)V

    iget-object p0, p0, Leeg;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, v1, p1}, Lhd1;->setTextSize(IF)V

    return-void
.end method

.method public final u(FFLcom/sovereign/core/design/juicy/ui/RowShineView;Z)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x1

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x384

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lp230;

    invoke-direct {p2, p3, p4, p3}, Lp230;-><init>(Lcom/sovereign/core/design/juicy/ui/RowShineView;ZLcom/sovereign/core/design/juicy/ui/RowShineView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p2, Lke0;

    const/16 p4, 0xa

    invoke-direct {p2, p4, p3, p0}, Lke0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method public final v(Ltt80;Ltt80;Ltt80;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;
    .locals 9

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Lomt;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p3}, Lomt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v1, 0xaf

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-direct {p0}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->getTokenTranslationAnimator()Landroid/animation/AnimatorSet;

    move-result-object p3

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->x(Ltt80;Ltt80;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->t:Leeg;

    iget-object v1, p0, Leeg;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/CardView;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lcom/sovereign/core/design/juicy/ui/CardView;->t(Lcom/sovereign/core/design/juicy/ui/CardView;Ltt80;Ltt80;Ljava/lang/Long;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;I)Landroid/animation/ObjectAnimator;

    move-result-object p2

    if-eqz p1, :cond_0

    iget-object p0, p0, Leeg;->e:Landroid/view/View;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/CardView;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/sovereign/core/design/juicy/ui/CardView;->d(Lcom/sovereign/core/design/juicy/ui/CardView;Ltt80;Lag7;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    :goto_0
    if-nez p4, :cond_1

    new-instance p4, Landroid/animation/AnimatorSet;

    invoke-direct {p4}, Landroid/animation/AnimatorSet;-><init>()V

    :cond_1
    const/4 p1, 0x5

    new-array p1, p1, [Landroid/animation/Animator;

    const/4 v1, 0x1

    const/4 v1, 0x0

    aput-object p3, p1, v1

    const/4 p3, 0x1

    aput-object v8, p1, p3

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const/4 p2, 0x3

    aput-object p0, p1, p2

    const/4 p0, 0x4

    aput-object p4, p1, p0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public final x(Ltt80;Ltt80;)Landroid/animation/ObjectAnimator;
    .locals 3

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->t:Leeg;

    iget-object p0, p0, Leeg;->o:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->S:Lie4;

    iget-object v1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->P:Landroid/animation/ArgbEvaluator;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwe7;

    if-eqz p2, :cond_0

    iget p2, p2, Lwe7;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/CardView;->x()I

    move-result p2

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwe7;

    iget p1, p1, Lwe7;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final y(Ltt80;)Landroid/animation/AnimatorSet;
    .locals 11

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->t:Leeg;

    iget-object v2, v1, Leeg;->d:Landroid/view/View;

    move-object v3, v2

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const-wide/16 v6, 0x0

    const/16 v8, 0x18

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0xaf

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v5, v1, Leeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const-wide/16 v8, 0x0

    const/16 v10, 0x18

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v10}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Lq230;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, p1, v4}, Lq230;-><init>(Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;Ltt80;Ltt80;I)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p0, 0x2

    new-array p0, p0, [Landroid/animation/Animator;

    const/4 p1, 0x1

    const/4 p1, 0x0

    aput-object v2, p0, p1

    aput-object v1, p0, v4

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public final z()V
    .locals 4

    new-instance v0, Lha8;

    invoke-direct {v0}, Lha8;-><init>()V

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->t:Leeg;

    iget-object v2, v1, Leeg;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, v1, Leeg;->n:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/ticker/AnimatedTickerView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f0700ea

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3, p0}, Lha8;->v(III)V

    iget-object p0, v1, Leeg;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
