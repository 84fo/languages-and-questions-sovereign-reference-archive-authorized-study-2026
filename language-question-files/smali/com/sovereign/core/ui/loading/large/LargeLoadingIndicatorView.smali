.class public final Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;
.super Lgbj;


# static fields
.field public static final synthetic k:I


# instance fields
.field public b:Lhql;

.field public c:Lbmn;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public e:Lvd9;

.field public final f:Lme3;

.field public final g:Lqvl;

.field public final h:Lqvl;

.field public i:Z

.field public final j:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    invoke-direct {p0, p1, p2}, Lgbj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lgmn;->c:Lgmn;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d0532

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a0908

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;

    if-eqz p3, :cond_1

    new-instance p2, Lme3;

    invoke-direct {p2, v0, p3, p0}, Lme3;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    sget-object v0, Lgmn;->c:Lgmn;

    invoke-virtual {p3, v0}, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->setDurations(Lgmn;)V

    iput-object p2, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->f:Lme3;

    new-instance p2, Lmql;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lmql;-><init>(Landroid/content/Context;Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->g:Lqvl;

    new-instance p2, Lmql;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lmql;-><init>(Landroid/content/Context;Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->h:Lqvl;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->j:Lv7r;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public static final a(Landroid/content/Context;Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;)Lnka0;
    .locals 7

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    iget-object v0, p1, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->f:Lme3;

    iget-object v0, v0, Lme3;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;

    invoke-static {p0, v0}, Lnka0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lnka0;

    move-result-object p0

    invoke-direct {p1}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getConfiguration()Luql;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Loql;->a(Luql;)I

    move-result v2

    iget-object v1, p0, Lnka0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    const v0, 0x7f1200be

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43240000    # 164.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static final c(Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;Lqqh;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->i:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object p0

    iget-object p0, p0, Lnka0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->e()V

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;Lqqh;Luql;Z)V
    .locals 10

    if-eqz p3, :cond_a

    iget-object v0, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lnql;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lnql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luql;

    invoke-virtual {p0}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getMessageHelper()Lhql;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lhql;->d(Luql;)Lvd9;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->e:Lvd9;

    instance-of v1, p2, Lpql;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Lpql;

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p2, Lpql;->b:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p2, v3, v1, v3}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/loadingindicator/OnboardingLoadingProgressBarCondition;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/sovereign/data/loadingindicator/OnboardingLoadingProgressBarCondition;->CONTROL:Lcom/sovereign/data/loadingindicator/OnboardingLoadingProgressBarCondition;

    :goto_1
    invoke-virtual {p2}, Lcom/sovereign/data/loadingindicator/OnboardingLoadingProgressBarCondition;->isInExperiment()Z

    move-result v4

    if-eqz v4, :cond_3

    instance-of v4, v0, Leql;

    if-eqz v4, :cond_3

    iput-boolean v1, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->i:Z

    check-cast v0, Leql;

    iget-object v2, v0, Leql;->t:Lb160;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Leql;->u:Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    sget-object v2, Lcom/sovereign/data/loadingindicator/OnboardingLoadingProgressBarCondition;->WITH_SOCIAL_PROOF:Lcom/sovereign/data/loadingindicator/OnboardingLoadingProgressBarCondition;

    if-ne p2, v2, :cond_2

    move-object v3, v0

    :cond_2
    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getConfiguration()Luql;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Loql;->a(Luql;)I

    move-result v8

    iget-object p2, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->j:Lv7r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p2, Lco30;

    invoke-virtual {p2, v0}, Lco30;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getCourseBuildingContent()Landroidx/compose/ui/platform/ComposeView;

    move-result-object p2

    new-instance v4, Llql;

    const/4 v9, 0x1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Llql;-><init>(Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Luv7;

    const v0, -0x188aae0d

    invoke-direct {p0, v4, v1, v0}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    goto/16 :goto_4

    :cond_3
    move-object v5, p0

    iput-boolean v2, v5, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->i:Z

    invoke-static {v0}, Lvli;->o(Lvd9;)I

    move-result p0

    const/16 p2, 0x8

    const/4 v3, 0x2

    if-eqz p0, :cond_6

    if-eq p0, v1, :cond_5

    if-ne p0, v3, :cond_4

    check-cast v0, Lcql;

    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object p0

    iget-object p0, p0, Lnka0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0}, Lcql;->y()Ltt80;

    move-result-object v2

    invoke-static {p0, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    sget-object p0, Lspi;->f:Lspi;

    invoke-virtual {v0}, Lcql;->z()Ltt80;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lnuu;

    invoke-virtual {v2, v3}, Lnuu;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcql;->A()Ltt80;

    move-result-object v0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lag7;

    invoke-virtual {v0, v3}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    invoke-static {v0, v2, v1}, Lspi;->i(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object v1

    iget-object v1, v1, Lnka0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lspi;->b(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object p0

    iget-object p0, p0, Lnka0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_5
    check-cast v0, Leql;

    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object p0

    iget-object p0, p0, Lnka0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, v0, Leql;->t:Lb160;

    invoke-static {p0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object p0

    iget-object p0, p0, Lnka0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v0, v0, Leql;->u:Ltt80;

    invoke-static {p0, v0}, Ls7z;->j(Landroid/widget/TextView;Ltt80;)V

    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object p0

    iget-object p0, p0, Lnka0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_6
    check-cast v0, Ldql;

    iget-object p0, v0, Ldql;->t:Lurn;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, Lurn;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v4, v0, Ldql;->u:Lb160;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f130c03

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object v7

    iget-object v7, v7, Lnka0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f130c8f

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object v7

    iget-object v7, v7, Lnka0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object v7

    iget-object v7, v7, Lnka0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-boolean v0, v0, Ldql;->v:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    goto :goto_2

    :cond_7
    const/4 v0, 0x3

    :goto_2
    invoke-virtual {v7, v0}, Landroid/view/View;->setTextDirection(I)V

    new-instance v0, Lrki;

    invoke-direct {v0, v6, p0, v4, p2}, Lrki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p0

    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object v0

    iget-object v0, v0, Lnka0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-gt v0, v1, :cond_8

    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object p0

    iget-object p0, p0, Lnka0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p0, p2

    sub-int/2addr p0, v3

    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object p2

    iget-object p2, p2, Lnka0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v6, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object p2

    iget-object p2, p2, Lnka0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v6, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object p0

    iget-object p0, p0, Lnka0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_9
    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object p0

    iget-object p0, p0, Lnka0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-direct {v5}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->getContentBinding()Lnka0;

    move-result-object p0

    iget-object p0, p0, Lnka0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    sget-object p2, Lhpu;->f:Lhpu;

    invoke-virtual {p0, p2}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    :cond_a
    :goto_4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getConfiguration()Luql;
    .locals 2

    new-instance v0, Ln31;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln31;-><init>(I)V

    iget-object p0, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luql;

    return-object p0
.end method

.method private final getContentBinding()Lnka0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->g:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnka0;

    return-object p0
.end method

.method private final getCourseBuildingContent()Landroidx/compose/ui/platform/ComposeView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->h:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/ComposeView;

    return-object p0
.end method


# virtual methods
.method public final b(Lqqh;Lqqh;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->j:Lv7r;

    check-cast v1, Lco30;

    invoke-virtual {v1, v0}, Lco30;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->f:Lme3;

    iget-object v0, v0, Lme3;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;

    new-instance v1, Lvpi;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0, p2}, Lvpi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->f(Lqqh;Lqqh;)V

    return-void
.end method

.method public final d(Luql;Lqqh;Lqqh;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->f:Lme3;

    iget-object v0, v0, Lme3;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;

    new-instance v1, Lpve;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p2, p1, v2}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0xc

    invoke-static {v0, v1, p3, p0}, Luln;->a(Luln;Lqqh;Lqqh;I)V

    return-void
.end method

.method public final getDisplayHelperFactory()Lbmn;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->c:Lbmn;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "displayHelperFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMessageHelper()Lhql;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->b:Lhql;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "messageHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->e:Lvd9;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvd9;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final setDisplayHelperFactory(Lbmn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->c:Lbmn;

    return-void
.end method

.method public final setMessageHelper(Lhql;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->b:Lhql;

    return-void
.end method

.method public final setShowBehavior(Lcom/sovereign/core/ui/loading/large/ShowBehavior;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/core/ui/loading/large/ShowBehavior;->getDurations()Lgmn;

    iget-object p0, p0, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->f:Lme3;

    iget-object p0, p0, Lme3;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;

    invoke-virtual {p1}, Lcom/sovereign/core/ui/loading/large/ShowBehavior;->getDurations()Lgmn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->setDurations(Lgmn;)V

    return-void
.end method

.method public final setUiState(Lxql;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvli;->s(Lxql;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    check-cast p1, Lvql;

    iget-object v0, p1, Lvql;->a:Lqqh;

    iget-object p1, p1, Lvql;->b:Lqqh;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->b(Lqqh;Lqqh;)V

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    check-cast p1, Lwql;

    iget-object v0, p1, Lwql;->a:Luql;

    iget-object v1, p1, Lwql;->b:Lqqh;

    iget-object p1, p1, Lwql;->c:Lqqh;

    invoke-virtual {p0, v0, v1, p1}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->d(Luql;Lqqh;Lqqh;)V

    return-void
.end method
