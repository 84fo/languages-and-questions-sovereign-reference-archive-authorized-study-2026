.class public final Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;
.super Lcom/sovereign/sessionend/sessioncomplete/Hilt_SessionCompleteFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/sessioncomplete/Hilt_SessionCompleteFragment<",
        "Lqjg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lhe9;

.field public f:Lt49;

.field public g:Lly00;

.field public h:Lbt20;

.field public i:Lil00;

.field public j:Lcn00;

.field public k:Lmd10;

.field public l:Lss30;

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lhm00;->b:Lhm00;

    invoke-direct {p0}, Lcom/sovereign/sessionend/sessioncomplete/Hilt_SessionCompleteFragment;-><init>()V

    new-instance v0, Lcm00;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcm00;-><init>(Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;I)V

    new-instance v1, Lyb00;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lduz;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v2}, Lduz;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lduz;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lduz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lho00;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lx700;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lx700;-><init>(Lqvl;I)V

    new-instance v4, Lduz;

    const/16 v5, 0x1a

    invoke-direct {v4, v1, v0, v5}, Lduz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lyb00;

    const/4 v5, 0x4

    invoke-direct {v1, p0, v0, v5}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 12

    move-object v5, p1

    check-cast v5, Lqjg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;->p:Z

    iget-object p2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho00;

    iget-boolean v0, v0, Lho00;->K:Z

    iput-boolean v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;->o:Z

    iget-object v1, v5, Lqjg;->h:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;->e:Lhe9;

    move v3, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lhe9;->a()Ldix;

    move-result-object v6

    iget-object v0, v5, Lqjg;->l:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;

    new-instance v4, Lurw;

    const/16 v7, 0x15

    invoke-direct {v4, v0, p0, v5, v7}, Lurw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->setPlayCtaAnimation(Lqqh;)V

    new-instance v4, Lcm00;

    const/4 v7, 0x2

    invoke-direct {v4, p0, v7}, Lcm00;-><init>(Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;I)V

    invoke-virtual {v0, v4}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->setPlayStatsHaptics(Lqqh;)V

    new-instance v4, Lcm00;

    const/4 v8, 0x3

    invoke-direct {v4, p0, v8}, Lcm00;-><init>(Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;I)V

    invoke-virtual {v0, v4}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->setPlayStatsSoundEffects(Lqqh;)V

    new-instance v4, Lndz;

    const/16 v9, 0x11

    invoke-direct {v4, v9, p0, v0}, Lndz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->setOnAnimationLoaded(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lho00;

    iget-object v0, v5, Lqjg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v4, Lem00;

    invoke-direct {v4, p2, p1}, Lem00;-><init>(Lho00;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lem00;

    const/4 v9, 0x1

    invoke-direct {v0, p2, v9}, Lem00;-><init>(Lho00;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lho00;->J:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f11023b

    invoke-virtual {v4, v11, v0, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x7f131185

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lho00;->O:Lykf;

    new-instance v1, Ldm00;

    invoke-direct {v1, v5, v3}, Ldm00;-><init>(Lqjg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lho00;->P:Lilf;

    new-instance v1, Ldm00;

    const/4 v3, 0x5

    invoke-direct {v1, v5, v3}, Ldm00;-><init>(Lqjg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lz5y;

    const/16 v1, 0x13

    move-object v4, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lz5y;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lim00;

    invoke-direct {p0, v3, v6, v2, p1}, Lim00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-array p2, v7, [Lerh;

    aput-object v0, p2, p1

    aput-object p0, p2, v9

    invoke-virtual {v4, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    iget-object p0, v3, Lho00;->U:Lxp7;

    new-instance p2, Lvzy;

    const/16 v0, 0x1a

    invoke-direct {p2, v0, v4, v5}, Lvzy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, p0, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v3, Lho00;->V:Lykf;

    new-instance p2, Ldm00;

    const/4 v0, 0x6

    invoke-direct {p2, v5, v0}, Ldm00;-><init>(Lqjg;I)V

    invoke-interface {v4, p0, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v3, Lho00;->W:Lilf;

    new-instance p2, Ldm00;

    invoke-direct {p2, v5, p1}, Ldm00;-><init>(Lqjg;I)V

    invoke-interface {v4, p0, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v3, Lho00;->C:Lnif;

    new-instance p1, Ldm00;

    invoke-direct {p1, v5, v9}, Ldm00;-><init>(Lqjg;I)V

    invoke-interface {v4, p0, v2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v3, Lho00;->T:Ldo7;

    new-instance p1, Lurw;

    const/16 p2, 0x16

    invoke-direct {p1, v5, v4, v3, p2}, Lurw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, p0, v2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v3, Lho00;->R:Lxp7;

    new-instance p1, Ldm00;

    invoke-direct {p1, v5, v7}, Ldm00;-><init>(Lqjg;I)V

    invoke-interface {v4, p0, v2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v3, Lho00;->X:Ldo7;

    new-instance p1, Ldm00;

    invoke-direct {p1, v5, v8}, Ldm00;-><init>(Lqjg;I)V

    invoke-interface {v4, p0, v2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v3, Lho00;->E:Ln2;

    new-instance p1, Lcm00;

    invoke-direct {p1, v4, v9}, Lcm00;-><init>(Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;I)V

    invoke-interface {v4, p0, v2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v3, Lvz2;->a:Z

    if-nez p0, :cond_2

    sget-object p0, Lho00;->Y:La580;

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p1, Lim00;

    invoke-direct {p1, v3, v2}, Lim00;-><init>(Lho00;Lql8;)V

    invoke-static {p0, v2, v2, p1, v8}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object p0, v3, Lho00;->h:Lw2c;

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;

    iget-object p2, v3, Lho00;->c:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionCompleteModel: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v2}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v9, v3, Lvz2;->a:Z

    :cond_2
    return-void

    :cond_3
    const-string p0, "chessRouterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final w(Lqjg;ZZ)Landroid/animation/AnimatorSet;
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;->p:Z

    new-instance v4, Ll7b;

    const/16 v1, 0x38

    invoke-direct {v4, v0, v0, v0, v1}, Ll7b;-><init>(ZZZI)V

    iget-object v1, p1, Lqjg;->d:Lcom/sovereign/core/design/juicy/ui/CardView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lqjg;->n:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-object v2, p2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz p3, :cond_1

    iget-object p1, p1, Lqjg;->h:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-static {p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_1
    sget-object p1, Ll0d;->a:Ll0d;

    goto :goto_1

    :goto_2
    const/4 v3, 0x1

    const/4 v3, 0x0

    const-wide/16 v6, 0x1f4

    invoke-static/range {v1 .. v7}, Ls01;->Y(Landroid/view/View;Landroid/view/View;Landroid/view/View;Ll7b;Ljava/util/List;J)Landroid/animation/AnimatorSet;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Ltmt;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Ltmt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final x()Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;->n:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "imageShare"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final y()V
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;->q:Z

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;->f:Lt49;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "criticalPathTracer"

    if-eqz v0, :cond_2

    sget-object v3, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->SHOW_SESSION_COMPLETE_SCREEN_PRE_ANIMATION:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    invoke-virtual {v0, v3}, Lt49;->e(Lu49;)V

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;->f:Lt49;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->SHOW_SESSION_COMPLETE_SCREEN_ANIMATION:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    invoke-virtual {p0, v0}, Lt49;->d(Lu49;)V

    return-void

    :cond_1
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final z(Lqjg;Lwm00;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v1, Lwm00;->a:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteStatsInfo$AnimationType;

    sget-object v4, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteStatsInfo$AnimationType;->ALL_ANIMATION:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteStatsInfo$AnimationType;

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_0
    iget-object v1, v1, Lwm00;->d:Lcom/sovereign/data/sessionend/SessionCompleteAnimation;

    if-eqz v1, :cond_6

    instance-of v4, v1, Lcom/sovereign/data/sessionend/SessionCompleteAnimation$Lottie;

    if-eqz v4, :cond_3

    iget-object v0, v0, Lqjg;->g:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    check-cast v1, Lcom/sovereign/data/sessionend/SessionCompleteAnimation$Lottie;

    invoke-virtual {v1}, Lcom/sovereign/data/sessionend/SessionCompleteAnimation$Lottie;->getAnimationId()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->setAnimation(I)V

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/sovereign/data/sessionend/SessionCompleteAnimation$Lottie;->getLoopFrame()I

    move-result v1

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/b;->setRepeatCount(I)V

    invoke-virtual {v0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->i()V

    new-instance v3, Lyzn;

    invoke-direct {v3, v0, v1}, Lyzn;-><init>(Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;I)V

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/b;->m(Landroid/animation/AnimatorListenerAdapter;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sovereign/data/sessionend/SessionCompleteAnimation$Lottie;->getStillFrame()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/b;->setFrame(I)V

    :goto_1
    new-instance v1, Lgm00;

    invoke-direct {v1, v2}, Lgm00;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/b;->getComposition()Lh0o;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lgm00;->a()V

    :cond_2
    iget-object v0, v0, Lcom/airbnb/lottie/b;->l:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    instance-of v4, v1, Lcom/sovereign/data/sessionend/SessionCompleteAnimation$Rive;

    if-eqz v4, :cond_5

    sget v4, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    new-instance v4, Lfm00;

    invoke-direct {v4, v0, v5}, Lfm00;-><init>(Lqjg;I)V

    invoke-static {v4}, Lcom/sovereign/core/rive/w;->b(Lkotlin/jvm/functions/Function0;)Lfqu;

    move-result-object v0

    move-object/from16 v4, p0

    iget-object v4, v4, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteFragment;->i:Lil00;

    if-eqz v4, :cond_4

    check-cast v1, Lcom/sovereign/data/sessionend/SessionCompleteAnimation$Rive;

    iget-object v0, v0, Lfqu;->c:Ljava/lang/Object;

    check-cast v0, Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/sovereign/data/sessionend/SessionCompleteAnimation$Rive;->getAnimationId()I

    move-result v5

    new-instance v13, Lzd4;

    const/16 v0, 0x10

    invoke-direct {v13, v3, v4, v2, v0}, Lzd4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x1

    const/4 v15, 0x0

    const v16, 0xefd4

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v7, "se_lessoncomplete"

    const-string v8, "se_lessoncomplete_statemachine 2"

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    return-void

    :cond_4
    const-string v0, "sessionCompleteCharacterAnimationPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-static {}, Lgal;->d()V

    :cond_6
    return-void
.end method
