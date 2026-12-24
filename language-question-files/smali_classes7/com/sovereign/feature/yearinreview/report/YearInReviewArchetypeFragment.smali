.class public final Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;
.super Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewArchetypeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewArchetypeFragment<",
        "Lqng;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Le150;

.field public f:Lpqb;

.field public g:Lazb0;

.field public h:Lv1c0;

.field public i:Ln2c0;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Li69;

.field public final n:Lutb0;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lvtb0;->b:Lvtb0;

    invoke-direct {p0}, Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewArchetypeFragment;-><init>()V

    new-instance v0, Lutb0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lutb0;-><init>(Lcom/sovereign/core/mvvm/view/MvvmFragment;I)V

    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->n:Lutb0;

    const-class v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v2, Ldub0;

    invoke-direct {v2, p0, v1}, Ldub0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;I)V

    new-instance v1, Ldub0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ldub0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;I)V

    new-instance v3, Ldub0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Ldub0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v2, v3, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lp3b0;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lvbb0;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ldub0;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Ldub0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lfcb0;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lfcb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Livb0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Lfcb0;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v0, v5}, Lfcb0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lvbb0;

    const/16 v5, 0xa

    invoke-direct {v1, v5, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static x(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 6

    const-wide/16 v3, 0x0

    const/16 v5, 0x18

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    check-cast v3, Lqng;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lqng;->b:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v0, v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->e:Le150;

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lqng;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Le150;->u(Landroid/widget/FrameLayout;)Li69;

    move-result-object v0

    iput-object v0, v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->m:Li69;

    invoke-virtual {v2}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->n:Lutb0;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v0, v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Livb0;

    iget-object v1, v1, Livb0;->z:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSetIds()[I

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v1

    move v5, v11

    :goto_0
    if-ge v5, v4, :cond_1

    aget v6, v1, v5

    iget-object v12, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v12, :cond_0

    move-object v6, v8

    goto :goto_1

    :cond_0
    invoke-virtual {v12, v6}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lha8;

    move-result-object v6

    :goto_1
    const v12, 0x7f0a09a3

    invoke-virtual {v6, v12, v9}, Lha8;->d(II)V

    const v13, 0x7f0a09ae

    invoke-virtual {v6, v12, v10, v13, v10}, Lha8;->g(IIII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->E()V

    :cond_2
    new-instance v6, Ltdx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Livb0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lvz2;->a:Z

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-nez v0, :cond_3

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Lmub0;

    invoke-direct {v4, v1, v8, v13}, Lmub0;-><init>(Livb0;Lql8;I)V

    invoke-static {v0, v8, v8, v4, v10}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Lmub0;

    invoke-direct {v4, v1, v8, v12}, Lmub0;-><init>(Livb0;Lql8;I)V

    invoke-static {v0, v8, v8, v4, v10}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Lmub0;

    invoke-direct {v4, v1, v8, v10}, Lmub0;-><init>(Livb0;Lql8;I)V

    invoke-static {v0, v8, v8, v4, v10}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v13, v1, Lvz2;->a:Z

    :cond_3
    new-instance v0, Lllb0;

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object v4, v3

    move-object v3, v1

    const/4 v1, 0x2

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Lllb0;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    move-object v3, v4

    move-object v2, v5

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {v2}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Locq;

    invoke-direct {v5, v2, v3}, Locq;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;Lqng;)V

    invoke-direct {v0, v4, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v4, Lua2;

    invoke-direct {v4, v0, v13}, Lua2;-><init>(Landroid/view/GestureDetector;I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Laub0;

    invoke-direct {v0, v2, v3, v1}, Laub0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;Lqng;Livb0;)V

    invoke-virtual {v7, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Lkdq;)V

    new-instance v0, Lbub0;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lbub0;-><init>(Livb0;Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;Lqng;Lql8;I)V

    move-object v6, v0

    new-instance v0, Lbub0;

    const/4 v5, 0x1

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lbub0;-><init>(Livb0;Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;Lqng;Lql8;I)V

    move-object v7, v0

    new-instance v8, Lztb0;

    invoke-direct {v8, v1, v2, v4, v13}, Lztb0;-><init>(Livb0;Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;Lql8;I)V

    new-instance v14, Lztb0;

    invoke-direct {v14, v1, v2, v4, v12}, Lztb0;-><init>(Livb0;Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;Lql8;I)V

    new-instance v15, Lztb0;

    invoke-direct {v15, v1, v2, v4, v10}, Lztb0;-><init>(Livb0;Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;Lql8;I)V

    new-instance v0, Lbub0;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lbub0;-><init>(Livb0;Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;Lqng;Lql8;I)V

    new-instance v5, Lztb0;

    invoke-direct {v5, v1, v2, v4, v9}, Lztb0;-><init>(Livb0;Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;Lql8;I)V

    move/from16 p1, v9

    new-instance v9, Lztb0;

    invoke-direct {v9, v2, v1, v4}, Lztb0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;Livb0;Lql8;)V

    const/16 v4, 0x8

    new-array v4, v4, [Lerh;

    aput-object v6, v4, v11

    aput-object v7, v4, v13

    aput-object v8, v4, v12

    aput-object v14, v4, v10

    aput-object v15, v4, p1

    const/4 v6, 0x5

    aput-object v0, v4, v6

    const/4 v0, 0x6

    aput-object v5, v4, v0

    const/4 v0, 0x7

    aput-object v9, v4, v0

    invoke-virtual {v2, v4}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    iget-object v0, v3, Lqng;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v4, Lnza0;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v2, v1}, Lnza0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object v0, v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;

    move-object v4, v3

    move-object v3, v0

    new-instance v0, Lbq90;

    const/16 v1, 0x14

    move-object v5, v4

    move-object v4, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lbq90;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void

    :cond_4
    move-object v4, v8

    const-string v0, "ctaDelightFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 2

    check-cast p1, Lqng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->n:Lutb0;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->m:Li69;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Li69;->g(Z)V

    iput-object v0, p1, Li69;->e:Landroid/view/View;

    iput-object v0, p1, Li69;->i:Lcom/sovereign/core/rive/RiveWrapperView2;

    iget-object p1, p1, Li69;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->m:Li69;

    return-void
.end method

.method public final w()Loqb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->f:Lpqb;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "displayDimensionsProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final y(Lqng;Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->k:Z

    if-ne v0, p2, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-boolean p2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->k:Z

    if-eqz p2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lqng;->b:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v2, p1, Lqng;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const v3, 0x7f0a01a2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0a01a3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v5, :cond_2

    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lha8;

    move-result-object v4

    :goto_2
    const v5, 0x7f0a09a3

    invoke-virtual {v4, v5}, Lha8;->o(I)Lca8;

    move-result-object v4

    iget-object v4, v4, Lca8;->b:Lfa8;

    iput v0, v4, Lfa8;->d:F

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->E()V

    xor-int/lit8 v3, p2, 0x1

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setInteractionEnabled(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_4

    iget-object p2, p1, Lqng;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lqng;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->l:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->m:Li69;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2}, Li69;->f(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewArchetypeFragment;->m:Li69;

    if-eqz p0, :cond_5

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Li69;->g(Z)V

    :cond_5
    :goto_3
    return-void
.end method
