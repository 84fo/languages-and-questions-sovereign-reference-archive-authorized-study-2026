.class public final Lcom/sovereign/feature/yearinreview/report/i;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;

.field public final synthetic i:Ltng;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;Ltng;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/i;->h:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;

    iput-object p2, p0, Lcom/sovereign/feature/yearinreview/report/i;->i:Ltng;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 2

    new-instance v0, Lcom/sovereign/feature/yearinreview/report/i;

    iget-object v1, p0, Lcom/sovereign/feature/yearinreview/report/i;->h:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/i;->i:Ltng;

    invoke-direct {v0, v1, p0, p2}, Lcom/sovereign/feature/yearinreview/report/i;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;Ltng;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/feature/yearinreview/report/i;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/yearinreview/report/i;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/i;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/yearinreview/report/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lhpu;->f:Lhpu;

    iget-object v2, v0, Lcom/sovereign/feature/yearinreview/report/i;->g:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/sovereign/feature/yearinreview/report/i;->f:I

    sget-object v5, Lxv80;->a:Lxv80;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/sovereign/feature/yearinreview/report/i;->i:Ltng;

    iget-object v8, v4, Ltng;->j:Landroidx/constraintlayout/widget/Group;

    iget-object v9, v4, Ltng;->i:Landroidx/constraintlayout/widget/Group;

    iput-object v6, v0, Lcom/sovereign/feature/yearinreview/report/i;->g:Ljava/lang/Object;

    iput v7, v0, Lcom/sovereign/feature/yearinreview/report/i;->f:I

    sget-object v10, Lcom/sovereign/feature/yearinreview/report/g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v10, v2

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/sovereign/feature/yearinreview/report/i;->h:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;

    const/16 v14, 0x8

    if-eq v2, v7, :cond_3

    if-ne v2, v11, :cond_2

    iget-object v2, v4, Ltng;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v9, v14}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v8, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v13}, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;->x()Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;

    move-result-object v8

    new-instance v9, Ljw90;

    const/16 v14, 0xa

    invoke-direct {v9, v8, v14}, Ljw90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v8, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;->e:Lnb80;

    iget-object v9, v9, Lnb80;->b:Ljava/lang/Object;

    check-cast v9, Lwed;

    sget-object v14, La580;->Sf:La580;

    invoke-static {v9, v14}, Lwed;->a(Lwed;La580;)V

    invoke-static {v8}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v9

    new-instance v14, Lk3c0;

    invoke-direct {v14, v8, v6, v12}, Lk3c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;Lql8;I)V

    invoke-static {v9, v6, v6, v14, v10}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-array v8, v11, [Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    aput-object v2, v8, v12

    iget-object v2, v4, Ltng;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    aput-object v2, v8, v7

    goto :goto_0

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v6

    :cond_3
    iget-object v2, v4, Ltng;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v15, v4, Ltng;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {v9, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v8, v14}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    new-instance v8, Lb3c0;

    invoke-direct {v8, v13, v7}, Lb3c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;I)V

    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v19, 0x0

    const/16 v20, 0xe

    const v16, 0x7f1204b4

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v8, Lozn;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v14, 0x7f06032f

    invoke-virtual {v9, v14}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-direct {v8, v9}, Lozn;-><init>(I)V

    const-string v9, "**"

    invoke-virtual {v15, v9, v8}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    invoke-virtual {v15, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    new-instance v8, Lb3c0;

    invoke-direct {v8, v13, v11}, Lb3c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array v8, v11, [Landroid/view/View;

    aput-object v2, v8, v12

    aput-object v15, v8, v7

    :goto_0
    iget-object v14, v4, Ltng;->f:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v2, v4, Ltng;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v18, 0x0

    const/16 v19, 0xe

    const v15, 0x7f1204cc

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v14, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    iget-object v1, v13, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;->e:Lzau;

    if-eqz v1, :cond_8

    check-cast v1, Labu;

    invoke-virtual {v1}, Labu;->b()Z

    move-result v1

    if-nez v1, :cond_5

    array-length v1, v8

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/View;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    iget-object v14, v4, Ltng;->h:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v14, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v13}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move/from16 p1, v11

    const v11, 0x7f0703a1

    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    int-to-float v11, v11

    array-length v15, v1

    move/from16 v21, v12

    :goto_1
    if-ge v12, v15, :cond_4

    aget-object v6, v1, v12

    invoke-virtual {v6, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v15, v7, [Landroid/view/View;

    aput-object v2, v15, v21

    const/16 v18, 0x0

    const-wide/16 v19, 0x12c

    const-wide/16 v16, 0x1f4

    invoke-static/range {v15 .. v20}, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;->w([Landroid/view/View;JFJ)Landroid/animation/AnimatorSet;

    move-result-object v2

    new-array v15, v7, [Landroid/view/View;

    aput-object v14, v15, v21

    const-wide/16 v16, 0x3e8

    const-wide/16 v19, 0x1f4

    move/from16 v18, v11

    invoke-static/range {v15 .. v20}, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;->w([Landroid/view/View;JFJ)Landroid/animation/AnimatorSet;

    move-result-object v9

    array-length v11, v1

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, [Landroid/view/View;

    invoke-static/range {v15 .. v20}, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;->w([Landroid/view/View;JFJ)Landroid/animation/AnimatorSet;

    move-result-object v1

    new-array v10, v10, [Landroid/animation/Animator;

    aput-object v2, v10, v21

    aput-object v9, v10, v7

    aput-object v1, v10, p1

    invoke-virtual {v6, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v13}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lyuk;->u(Landroid/animation/AnimatorSet;Lw4n;)V

    :cond_5
    invoke-virtual {v13}, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;->x()Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;->h:Lz5z;

    new-instance v2, Lcom/sovereign/feature/yearinreview/report/h;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v2, v4, v8, v6}, Lcom/sovereign/feature/yearinreview/report/h;-><init>(Ltng;[Landroid/view/View;Lql8;)V

    invoke-static {v1, v2, v0}, Ldu4;->h(Lqdf;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v5

    :goto_2
    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    return-object v5

    :cond_8
    const-string v0, "performanceModeManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6
.end method
