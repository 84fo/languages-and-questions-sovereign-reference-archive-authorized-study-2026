.class public final Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;
.super Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewWelcomeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewWelcomeFragment<",
        "Ltng;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lzau;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lc3c0;->b:Lc3c0;

    invoke-direct {p0}, Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewWelcomeFragment;-><init>()V

    new-instance v0, Lq1c0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lq1c0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lvbb0;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ld3c0;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Ld3c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lfcb0;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lfcb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lm7a0;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v5, Lfcb0;

    const/16 v6, 0x15

    invoke-direct {v5, v2, v0, v6}, Lfcb0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lvbb0;

    const/16 v6, 0x11

    invoke-direct {v2, v6, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v2, Ld3c0;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ld3c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;I)V

    new-instance v3, Ld3c0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ld3c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;I)V

    new-instance v4, Ld3c0;

    invoke-direct {v4, p0, v1}, Ld3c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v1, v0, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static w([Landroid/view/View;JFJ)Landroid/animation/AnimatorSet;
    .locals 9

    invoke-static {p1, p2}, Lwfc0;->e(J)Landroid/animation/AnimatorSet;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    const/4 v4, 0x1

    const/4 v4, 0x0

    cmpg-float v5, p3, v4

    const/4 v6, 0x1

    if-nez v5, :cond_0

    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    new-array v5, v5, [F

    aput p3, v5, v1

    aput v4, v5, v6

    const-string v4, "translationY"

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v7, 0x1f4

    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    new-array v5, v6, [F

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v5, v1

    const-string v6, "alpha"

    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {v4, v3}, [Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {v3}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, p2}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object p1
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Ltng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;->x()Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lvz2;->a:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v2, Lcom/sovereign/feature/yearinreview/report/l;

    invoke-direct {v2, p2, v1}, Lcom/sovereign/feature/yearinreview/report/l;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;Lql8;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lvz2;->a:Z

    :cond_0
    new-instance p2, Lcom/sovereign/feature/yearinreview/report/j;

    invoke-direct {p2, p0, p1, v1}, Lcom/sovereign/feature/yearinreview/report/j;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;Ltng;Lql8;)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object p1, p1, Ltng;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lb3c0;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lb3c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final x()Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;

    return-object p0
.end method
