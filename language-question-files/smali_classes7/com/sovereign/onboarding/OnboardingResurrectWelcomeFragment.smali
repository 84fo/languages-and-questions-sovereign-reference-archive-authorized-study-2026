.class public final Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;
.super Lcom/sovereign/onboarding/Hilt_OnboardingResurrectWelcomeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_OnboardingResurrectWelcomeFragment<",
        "Lkeg;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public s:Llza0;

.field public t:Llux;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;->u:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v0, Luvs;->b:Luvs;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_OnboardingResurrectWelcomeFragment;-><init>()V

    new-instance v0, Lwvs;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwvs;-><init>(Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Llps;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Llps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcws;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lb9s;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Lb9s;-><init>(Lqvl;I)V

    new-instance v5, Lb9s;

    const/16 v6, 0xd

    invoke-direct {v5, v0, v6}, Lb9s;-><init>(Lqvl;I)V

    new-instance v6, Lvvs;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v0, v7}, Lvvs;-><init>(Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lwvs;

    invoke-direct {v0, p0, v7}, Lwvs;-><init>(Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;I)V

    new-instance v3, Llps;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Llps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lqux;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lb9s;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lb9s;-><init>(Lqvl;I)V

    new-instance v4, Lb9s;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lb9s;-><init>(Lqvl;I)V

    new-instance v5, Lvvs;

    invoke-direct {v5, p0, v0, v1}, Lvvs;-><init>(Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static M(Landroid/view/View;F)V
    .locals 6

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v5, v4, [F

    aput p1, v5, v1

    const/4 p1, 0x1

    aput v0, v5, p1

    invoke-static {p0, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v3, Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;->u:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {p0, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v4, [Landroid/animation/Animator;

    aput-object v0, v3, v1

    aput-object p0, v3, p1

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 p0, 0x7d

    invoke-virtual {v2, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Lkeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Lkeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcws;

    iget-object p1, p0, Lcws;->c:Lwed;

    sget-object v0, La580;->N5:La580;

    const-string v1, "type"

    const-string v2, "seamless_reonboarding"

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ltd1;

    invoke-virtual {p1, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Lpms;

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lpms;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final onStop()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;->t:Llux;

    if-eqz v0, :cond_1

    iget-object v1, v0, Llux;->b:Lkkx;

    iget-object v1, v1, Lkkx;->c:Lt3j;

    invoke-virtual {v1}, Lt3j;->e()V

    iget-object v0, v0, Llux;->c:Llkx;

    iget-object v1, v0, Llkx;->e:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v0, v0, Llkx;->c:Lw2c;

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->GROWTH_ONBOARDING:Lcom/sovereign/core/log/LogOwner;

    const-string v3, "Error stopping music"

    invoke-virtual {v0, v2, v3, v1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lkeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;->s:Llza0;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Llza0;->w:Lrnw;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-virtual {p2, v1}, Lrnw;->onNext(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcws;

    iget-object v1, v1, Lcws;->g:Lohf;

    new-instance v2, Ltvs;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Ltvs;-><init>(Lkeg;Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcws;

    iget-object p2, p2, Lcws;->g:Lohf;

    iget-object v1, p0, Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqux;

    iget-object v2, v2, Lqux;->e:Lilf;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqux;

    iget-object v1, v1, Lqux;->f:Lohf;

    sget-object v3, Lgxq;->B:Lgxq;

    invoke-static {p2, v2, v1, v3}, Lohf;->h(Lsnw;Lsnw;Lsnw;Lhrh;)Lohf;

    move-result-object p2

    new-instance v1, Ltvs;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Ltvs;-><init>(Lkeg;Lcom/sovereign/onboarding/OnboardingResurrectWelcomeFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "welcomeFlowBridge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Lkeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Lkeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkeg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
