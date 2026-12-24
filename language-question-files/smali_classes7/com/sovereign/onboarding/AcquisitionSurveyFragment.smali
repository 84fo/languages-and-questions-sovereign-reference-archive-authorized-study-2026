.class public final Lcom/sovereign/onboarding/AcquisitionSurveyFragment;
.super Lcom/sovereign/onboarding/Hilt_AcquisitionSurveyFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_AcquisitionSurveyFragment<",
        "Li3g;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lhg;->b:Lhg;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_AcquisitionSurveyFragment;-><init>()V

    new-instance v0, Lg2;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lg2;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lg2;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lg2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lwg;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lh2;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lh2;-><init>(Lqvl;I)V

    new-instance v3, Lh2;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Li2;

    const/16 v5, 0xb

    invoke-direct {v4, v5, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/AcquisitionSurveyFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Li3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Li3g;->e:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Li3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Li3g;->g:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final M()Lwg;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/AcquisitionSurveyFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    move-object v3, p1

    check-cast v3, Li3g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Li3g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, v3, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/AcquisitionSurveyFragment;->M()Lwg;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lvz2;->a:Z

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-object v0, p2, Lwg;->m:Lxp7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld9;

    invoke-direct {v1, p2, v7}, Ld9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgip;

    sget-object v4, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v2, v1, v4}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v1, Lekf;

    invoke-direct {v1, v2}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v0, v1}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lsz2;

    invoke-direct {v0, v2, v8}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lv9;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v9, v2}, Lv9;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, v9, v9, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v7, p2, Lvz2;->a:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string p1, "subscribeActual failed"

    invoke-static {p0, p1, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_0
    :goto_0
    iget-object p2, v3, Li3g;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    invoke-virtual {p2, v8}, Lcom/sovereign/onboarding/OnboardingButtonsView;->setAreButtonsEnabled(Z)V

    new-instance v4, Ltdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lydx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ldg;

    invoke-direct {v1}, Ldg;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/AcquisitionSurveyFragment;->M()Lwg;

    move-result-object p1

    iget-object p1, p1, Lwg;->q:Lohf;

    new-instance v0, Leg;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Leg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lcom/sovereign/onboarding/AcquisitionSurveyFragment;->M()Lwg;

    move-result-object p0

    iget-object p0, p0, Lwg;->p:Lxp7;

    new-instance p1, La7;

    const/4 p2, 0x5

    invoke-direct {p1, v5, v2, v3, p2}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p0, v9, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ljg;

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v5, v3

    move-object v3, v2

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Ljg;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v2

    move-object v2, v3

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    invoke-virtual {v2}, Lcom/sovereign/onboarding/AcquisitionSurveyFragment;->M()Lwg;

    move-result-object p1

    iget-object p1, p1, Lwg;->n:Lilf;

    new-instance p2, Lfg;

    invoke-direct {p2, v2, v8}, Lfg;-><init>(Lcom/sovereign/onboarding/AcquisitionSurveyFragment;I)V

    invoke-interface {v2, p1, p0, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lcom/sovereign/onboarding/AcquisitionSurveyFragment;->M()Lwg;

    move-result-object p1

    iget-object p1, p1, Lwg;->o:Lilf;

    new-instance p2, Lfg;

    invoke-direct {p2, v2, v7}, Lfg;-><init>(Lcom/sovereign/onboarding/AcquisitionSurveyFragment;I)V

    invoke-interface {v2, p1, p0, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Li3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Li3g;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Li3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Li3g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
