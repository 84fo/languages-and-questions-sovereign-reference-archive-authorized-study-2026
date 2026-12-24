.class public final Lcom/sovereign/onboarding/CoursePreviewFragment;
.super Lcom/sovereign/onboarding/Hilt_CoursePreviewFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_CoursePreviewFragment<",
        "Lm5g;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lzv8;->b:Lzv8;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_CoursePreviewFragment;-><init>()V

    new-instance v0, Lyv8;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyv8;-><init>(Lcom/sovereign/onboarding/CoursePreviewFragment;I)V

    new-instance v2, Lwq7;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lnl7;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Lnl7;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lnl7;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lnl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lew8;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lmf8;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lmf8;-><init>(Lqvl;I)V

    new-instance v5, Law8;

    invoke-direct {v5, v2, v0, v1}, Law8;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lwq7;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/CoursePreviewFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Lm5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lm5g;->d:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Lm5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lm5g;->f:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    move-object v5, p1

    check-cast v5, Lm5g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, v5, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    new-instance v6, Lbo0;

    new-instance p1, Ldb;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Ldb;-><init>(I)V

    const/4 p2, 0x3

    invoke-direct {v6, p1, p2}, Lbo0;-><init>(Lcmb;I)V

    iget-object p1, v5, Lm5g;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p1, p0, Lcom/sovereign/onboarding/CoursePreviewFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lew8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v3, Lvz2;->a:Z

    const/4 p2, 0x1

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v3, Lew8;->h:Lpv70;

    sget-object v1, Lcom/sovereign/core/tracking/timer/TimerEvent;->MOTIVATION_TO_COURSE_OVERVIEW:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const/4 v2, 0x6

    invoke-static {p1, v1, v0, v2}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    iput-boolean p2, v3, Lvz2;->a:Z

    :cond_0
    iget-object p1, v3, Lew8;->l:Lilf;

    new-instance v1, Lyv8;

    invoke-direct {v1, p0, p2}, Lyv8;-><init>(Lcom/sovereign/onboarding/CoursePreviewFragment;I)V

    invoke-interface {p0, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lfn3;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x5

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lfn3;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Lm5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lm5g;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Lm5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lm5g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
