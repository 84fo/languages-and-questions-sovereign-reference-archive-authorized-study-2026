.class public final Lcom/sovereign/plus/onboarding/WelcomeToPlusActivity;
.super Lcom/sovereign/plus/onboarding/Hilt_WelcomeToPlusActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Lse9;

.field public p:Lue9;

.field public q:Lyi;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/plus/onboarding/Hilt_WelcomeToPlusActivity;-><init>()V

    new-instance v0, Lq3b0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lq3b0;-><init>(Lcom/sovereign/plus/onboarding/WelcomeToPlusActivity;I)V

    new-instance v1, Lj4a0;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ls3b0;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ls3b0;-><init>(Lcom/sovereign/plus/onboarding/WelcomeToPlusActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lg4b0;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Ls3b0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Ls3b0;-><init>(Lcom/sovereign/plus/onboarding/WelcomeToPlusActivity;I)V

    new-instance v5, Lopa0;

    const/16 v6, 0xf

    invoke-direct {v5, v1, p0, v6}, Lopa0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/plus/onboarding/WelcomeToPlusActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static v(Ljava/util/List;ZJLkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x1

    const/4 v5, 0x0

    aput v1, v4, v5

    const-string v6, "alpha"

    invoke-static {v2, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v6, v3, [F

    aput v0, v6, v5

    const-string v7, "translationY"

    invoke-static {v2, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v8, 0x2

    new-array v8, v8, [Landroid/animation/Animator;

    aput-object v4, v8, v5

    aput-object v6, v8, v3

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v3, Ljp4;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, Ljp4;-><init>(ILandroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {p0, p2, p3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    if-eqz p4, :cond_3

    new-instance p1, Lm81;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p4}, Lm81;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0092

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0596

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_4

    const v0, 0x7f0a0837

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v7, :cond_4

    const v0, 0x7f0a0ab8

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_4

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1291

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_4

    const v0, 0x7f0a1375

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    if-eqz v11, :cond_4

    const v0, 0x7f0a1394

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_4

    new-instance v4, Lyi;

    move-object v9, v5

    invoke-direct/range {v4 .. v12}, Lyi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;Landroidx/appcompat/widget/AppCompatImageView;)V

    iput-object v4, p0, Lcom/sovereign/plus/onboarding/WelcomeToPlusActivity;->q:Lyi;

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/plus/onboarding/WelcomeToPlusActivity;->q:Lyi;

    const-string v0, "binding"

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/sovereign/plus/onboarding/WelcomeToPlusActivity;->p:Lue9;

    if-eqz v3, :cond_2

    iget-object v4, p1, Lyi;->e:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    new-instance v5, Lz3b0;

    iget-object v3, v3, Lue9;->a:Lpf9;

    iget-object v3, v3, Lpf9;->c:Lqf9;

    iget-object v3, v3, Lqf9;->e:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v5, v4, v3}, Lz3b0;-><init>(ILandroidx/fragment/app/FragmentActivity;)V

    iget-object v3, p0, Lcom/sovereign/plus/onboarding/WelcomeToPlusActivity;->o:Lse9;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/sovereign/plus/onboarding/WelcomeToPlusActivity;->q:Lyi;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lyi;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0}, Lse9;->a(I)Lcom/sovereign/plus/familyplan/q0;

    move-result-object v0

    iget-object v3, p1, Lyi;->c:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v4, Ljw90;

    const/4 v6, 0x6

    invoke-direct {v4, p0, v6}, Ljw90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/sovereign/plus/onboarding/WelcomeToPlusActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg4b0;

    iget-object v4, v3, Lg4b0;->s:Ldo7;

    new-instance v6, Lp3b0;

    invoke-direct {v6, v5, v2}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v4, v1, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Lg4b0;->t:Ldo7;

    new-instance v5, Lo8o;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lo8o;-><init>(Lcom/sovereign/plus/familyplan/q0;I)V

    invoke-interface {p0, v4, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lg4b0;->z:Lxp7;

    new-instance v4, Lq3b0;

    invoke-direct {v4, p0, v2}, Lq3b0;-><init>(Lcom/sovereign/plus/onboarding/WelcomeToPlusActivity;I)V

    invoke-interface {p0, v0, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lg4b0;->y:Lxp7;

    new-instance v2, Lnza0;

    const/4 v4, 0x3

    invoke-direct {v2, v4, p1, p0}, Lnza0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p1, Lema0;

    const/16 v0, 0x9

    invoke-direct {p1, v3, v0}, Lema0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lq3b0;

    invoke-direct {p1, p0, v6}, Lq3b0;-><init>(Lcom/sovereign/plus/onboarding/WelcomeToPlusActivity;I)V

    invoke-static {p0, v1, p1, v4}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_0
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "manageFamilyPlanRouterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
