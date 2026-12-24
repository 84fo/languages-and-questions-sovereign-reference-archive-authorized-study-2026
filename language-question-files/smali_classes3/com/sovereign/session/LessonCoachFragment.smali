.class public final Lcom/sovereign/session/LessonCoachFragment;
.super Lcom/sovereign/session/Hilt_LessonCoachFragment;


# instance fields
.field public j:Lwed;

.field public k:Lvyp;

.field public l:Lzau;

.field public m:Lrmu;

.field public n:Lro;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public final p:Landroidx/lifecycle/ViewModelLazy;

.field public q:Landroid/animation/AnimatorSet;

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/sovereign/session/Hilt_LessonCoachFragment;-><init>()V

    new-instance v0, Lzwm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzwm;-><init>(Lcom/sovereign/session/LessonCoachFragment;I)V

    new-instance v2, Lxtm;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcxm;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcxm;-><init>(Lcom/sovereign/session/LessonCoachFragment;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Liim;

    const/16 v6, 0x19

    invoke-direct {v5, v0, v6}, Liim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lcom/sovereign/session/LessonCoachViewModel;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Lzjm;

    const/16 v7, 0x8

    invoke-direct {v6, v0, v7}, Lzjm;-><init>(Lqvl;I)V

    new-instance v7, Liim;

    const/16 v8, 0x1a

    invoke-direct {v7, v2, v0, v8}, Liim;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lbxm;

    invoke-direct {v2, p0, v0, v1}, Lbxm;-><init>(Lcom/sovereign/session/LessonCoachFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v6, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/LessonCoachFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lzwm;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lzwm;-><init>(Lcom/sovereign/session/LessonCoachFragment;I)V

    new-instance v2, Lxtm;

    const/16 v5, 0xb

    invoke-direct {v2, v5, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcxm;

    invoke-direct {v0, p0, v1}, Lcxm;-><init>(Lcom/sovereign/session/LessonCoachFragment;I)V

    new-instance v1, Liim;

    const/16 v5, 0x1b

    invoke-direct {v1, v0, v5}, Liim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Luwm;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v4, Lzjm;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lzjm;-><init>(Lqvl;I)V

    new-instance v5, Liim;

    const/16 v6, 0x18

    invoke-direct {v5, v2, v0, v6}, Liim;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lbxm;

    invoke-direct {v2, p0, v0, v3}, Lbxm;-><init>(Lcom/sovereign/session/LessonCoachFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/LessonCoachFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    iget-object v0, p0, Lcom/sovereign/session/LessonCoachFragment;->q:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/LessonCoachFragment;->y()Lro;

    move-result-object v0

    iget-object v0, v0, Lro;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p0}, Lcom/sovereign/session/LessonCoachFragment;->y()Lro;

    move-result-object v0

    iget-object v0, v0, Lro;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/sovereign/session/LessonCoachFragment;->y()Lro;

    move-result-object v1

    iget-object v1, v1, Lro;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v6

    iget-boolean v1, p0, Lcom/sovereign/session/LessonCoachFragment;->s:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/session/LessonCoachFragment;->y()Lro;

    move-result-object v1

    iget-object v1, v1, Lro;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    const/high16 v3, 0x41f00000    # 30.0f

    int-to-float v5, v1

    mul-float/2addr v5, v3

    mul-int v3, v0, v1

    invoke-virtual {p0}, Lcom/sovereign/session/LessonCoachFragment;->y()Lro;

    move-result-object v0

    iget-object v0, v0, Lro;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    int-to-float v1, v3

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/sovereign/session/LessonCoachFragment;->y()Lro;

    move-result-object v0

    iget-object v0, v0, Lro;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setRotation(F)V

    new-array v0, v2, [F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lxwm;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lxwm;-><init>(Lcom/sovereign/session/LessonCoachFragment;IFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0x258

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, Lo9;

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1}, Lo9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p0, v2, Lcom/sovereign/session/LessonCoachFragment;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/sovereign/session/LessonCoachFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/session/LessonCoachViewModel;

    invoke-virtual {v0}, Lcom/sovereign/session/LessonCoachViewModel;->J0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f010056

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationZ(F)V

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/p;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lro;->b(Landroid/view/LayoutInflater;)Lro;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/LessonCoachFragment;->n:Lro;

    invoke-virtual {p1}, Lro;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->onDestroyView()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/LessonCoachFragment;->n:Lro;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-boolean v0, p0, Lcom/sovereign/session/LessonCoachFragment;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/session/LessonCoachFragment;->y()Lro;

    move-result-object v0

    invoke-virtual {v0}, Lro;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/LessonCoachFragment;->A()V

    return-void

    :cond_0
    new-instance v1, Lkc0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/sovereign/session/LessonCoachFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/session/LessonCoachViewModel;

    invoke-virtual {v2}, Lcom/sovereign/session/LessonCoachViewModel;->G0()V

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "show_case"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lcom/sovereign/data/session/state/ShowCase;

    if-eqz v4, :cond_13

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/sovereign/data/session/state/ShowCase;

    const/4 v14, 0x1

    const/4 v14, 0x0

    if-nez v3, :cond_0

    move-object v2, v14

    :cond_0
    move-object v8, v2

    check-cast v8, Lcom/sovereign/data/session/state/ShowCase;

    if-eqz v8, :cond_12

    sget-object v2, Lcom/sovereign/data/session/state/ShowCase;->LEVEL_REVIEW_MISTAKE:Lcom/sovereign/data/session/state/ShowCase;

    sget-object v3, Lcom/sovereign/data/session/state/ShowCase;->LEVEL_REVIEW_HARD:Lcom/sovereign/data/session/state/ShowCase;

    sget-object v4, Lcom/sovereign/data/session/state/ShowCase;->LEVEL_REVIEW_READY_FOR_WRITE:Lcom/sovereign/data/session/state/ShowCase;

    filled-new-array {v2, v3, v4}, [Lcom/sovereign/data/session/state/ShowCase;

    move-result-object v2

    invoke-static {v2}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, Lcom/sovereign/data/session/state/ShowCase;->WORDS_LEARNED:Lcom/sovereign/data/session/state/ShowCase;

    const/4 v3, 0x1

    if-ne v8, v2, :cond_1

    move v13, v3

    goto :goto_0

    :cond_1
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_0
    sget-object v2, Lcom/sovereign/data/session/state/ShowCase;->RAMP_UP_V1_INTRO:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v2, :cond_3

    sget-object v2, Lcom/sovereign/data/session/state/ShowCase;->RAMP_UP_V1_FIRST_CHECKPOINT:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v2, :cond_3

    sget-object v2, Lcom/sovereign/data/session/state/ShowCase;->RAMP_UP_V1_SECOND_CHECKPOINT:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v2, :cond_3

    sget-object v2, Lcom/sovereign/data/session/state/ShowCase;->RAMP_UP_V2_INTRO:Lcom/sovereign/data/session/state/ShowCase;

    if-ne v8, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v3

    :goto_2
    sget-object v4, Lcom/sovereign/data/session/state/ShowCase;->MATCH_MADNESS_INTRO:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v4, :cond_5

    sget-object v4, Lcom/sovereign/data/session/state/ShowCase;->MATCH_MADNESS_FIRST_CHECKPOINT:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v4, :cond_5

    sget-object v4, Lcom/sovereign/data/session/state/ShowCase;->MATCH_MADNESS_SECOND_CHECKPOINT:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v4, :cond_5

    sget-object v4, Lcom/sovereign/data/session/state/ShowCase;->MATH_MATCH_MADNESS_INTRO:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v4, :cond_5

    sget-object v4, Lcom/sovereign/data/session/state/ShowCase;->MATH_MATCH_MADNESS_FIRST_CHECKPOINT:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v4, :cond_5

    sget-object v4, Lcom/sovereign/data/session/state/ShowCase;->MATH_MATCH_MADNESS_SECOND_CHECKPOINT:Lcom/sovereign/data/session/state/ShowCase;

    if-ne v8, v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    move v12, v2

    :goto_4
    sget-object v4, Lcom/sovereign/data/session/state/ShowCase;->LEGENDARY_INTRO:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v4, :cond_7

    sget-object v4, Lcom/sovereign/data/session/state/ShowCase;->LEGENDARY_CHECKPOINT:Lcom/sovereign/data/session/state/ShowCase;

    if-ne v8, v4, :cond_6

    goto :goto_5

    :cond_6
    move v4, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    move v4, v2

    :goto_6
    sget-object v5, Lcom/sovereign/data/session/state/ShowCase;->RAMP_UP_V2_INTRO:Lcom/sovereign/data/session/state/ShowCase;

    if-ne v8, v5, :cond_8

    move v11, v4

    goto :goto_7

    :cond_8
    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_7
    sget-object v5, Lcom/sovereign/data/session/state/ShowCase;->SECTION_TEST_OUT_INTRO:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v5, :cond_a

    sget-object v5, Lcom/sovereign/data/session/state/ShowCase;->SECTION_TEST_OUT_ONE_HEART:Lcom/sovereign/data/session/state/ShowCase;

    if-ne v8, v5, :cond_9

    goto :goto_8

    :cond_9
    move v5, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    :goto_8
    move v5, v4

    :goto_9
    sget-object v6, Lcom/sovereign/data/session/state/ShowCase;->LISTEN_UP_INTRO:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v6, :cond_c

    sget-object v6, Lcom/sovereign/data/session/state/ShowCase;->PERFECT_PRONUNCIATION_INTRO:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v6, :cond_c

    sget-object v6, Lcom/sovereign/data/session/state/ShowCase;->TARGET_PRACTICE_INTRO:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v6, :cond_c

    sget-object v6, Lcom/sovereign/data/session/state/ShowCase;->UNIT_REWIND_INTRO:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v6, :cond_c

    sget-object v6, Lcom/sovereign/data/session/state/ShowCase;->WORDS_LIST_INTRO:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v6, :cond_c

    sget-object v6, Lcom/sovereign/data/session/state/ShowCase;->WORDS_LIST_FIRST_CHECKPOINT:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v6, :cond_c

    sget-object v6, Lcom/sovereign/data/session/state/ShowCase;->WORDS_LIST_SECOND_CHECKPOINT:Lcom/sovereign/data/session/state/ShowCase;

    if-ne v8, v6, :cond_b

    goto :goto_a

    :cond_b
    move v6, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    move v6, v5

    :goto_b
    sget-object v9, Lcom/sovereign/data/session/state/ShowCase;->MISTAKES_REVIEW:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v9, :cond_e

    if-eqz v5, :cond_d

    goto :goto_c

    :cond_d
    const/4 v9, 0x1

    const/4 v9, 0x0

    goto :goto_d

    :cond_e
    :goto_c
    move v9, v6

    :goto_d
    sget-object v10, Lcom/sovereign/data/session/state/ShowCase;->MUSIC_MISTAKES_RECYCLE:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v10, :cond_10

    sget-object v10, Lcom/sovereign/data/session/state/ShowCase;->MUSIC_SONG_EXPLAINER:Lcom/sovereign/data/session/state/ShowCase;

    if-eq v8, v10, :cond_10

    sget-object v10, Lcom/sovereign/data/session/state/ShowCase;->MUSIC_LICENSED_SONG_INTRO:Lcom/sovereign/data/session/state/ShowCase;

    if-ne v8, v10, :cond_f

    goto :goto_e

    :cond_f
    const/4 v6, 0x1

    const/4 v6, 0x0

    :cond_10
    :goto_e
    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/session/LessonCoachViewModel;

    invoke-virtual {v0}, Lcom/sovereign/session/LessonCoachViewModel;->I0()Ldkf;

    move-result-object v0

    move-object v10, v0

    new-instance v0, Lywm;

    move-object v15, v10

    move-object/from16 v10, p1

    invoke-direct/range {v0 .. v13}, Lywm;-><init>(Lcom/sovereign/session/LessonCoachFragment;ZZZZZZLcom/sovereign/data/session/state/ShowCase;ZLandroid/view/View;ZZZ)V

    invoke-interface {v1, v15, v14, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lcom/sovereign/session/LessonCoachFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwm;

    invoke-virtual {v1}, Lcom/sovereign/session/LessonCoachFragment;->y()Lro;

    move-result-object v2

    iget-object v2, v2, Lro;->b:Ljava/lang/Object;

    check-cast v2, Lvi;

    iget-object v2, v2, Lvi;->d:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v3, Lvtm;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lvtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {v0}, Luwm;->G0()Ltvh;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/sovereign/session/LessonCoachFragment;->y()Lro;

    move-result-object v3

    iget-object v3, v3, Lro;->b:Ljava/lang/Object;

    check-cast v3, Lvi;

    iget-object v3, v3, Lvi;->f:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    invoke-virtual {v3, v2}, Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;->B(Ltvh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/LessonCoachFragment;->y()Lro;

    move-result-object v2

    iget-object v2, v2, Lro;->b:Ljava/lang/Object;

    check-cast v2, Lvi;

    iget-object v2, v2, Lvi;->f:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    new-instance v3, Lzwm;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lzwm;-><init>(Lcom/sovereign/session/LessonCoachFragment;I)V

    invoke-static {v2, v3}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/LessonCoachFragment;->y()Lro;

    move-result-object v2

    iget-object v2, v2, Lro;->b:Ljava/lang/Object;

    check-cast v2, Lvi;

    iget-object v2, v2, Lvi;->f:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-virtual {v0}, Luwm;->F0()Lnif;

    move-result-object v2

    new-instance v3, Ltsl;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v1, v0}, Ltsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v14, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_12
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with show_case is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_13
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with show_case of expected type "

    const-string v2, " is null"

    invoke-static {v1, v0, v2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_14
    const-string v0, "Bundle missing key show_case"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final y()Lro;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/LessonCoachFragment;->n:Lro;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Lrmu;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/LessonCoachFragment;->m:Lrmu;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
