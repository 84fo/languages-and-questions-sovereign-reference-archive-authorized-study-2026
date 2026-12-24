.class public final Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;
.super Lcom/sovereign/xpboost/Hilt_XpBoostAnimatedRewardFragment;

# interfaces
.implements Ljar;


# instance fields
.field public e:Lfar;

.field public f:Lwf7;

.field public g:Le160;

.field public h:Lyqb0;

.field public i:Ljo;

.field public j:Lvob0;

.field public final k:Lqvl;

.field public l:Lkotlin/jvm/functions/Function0;

.field public m:Lfv3;

.field public final n:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/xpboost/Hilt_XpBoostAnimatedRewardFragment;-><init>()V

    new-instance v0, Lunb0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lunb0;-><init>(Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->k:Lqvl;

    new-instance v0, Lfcb0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lfcb0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lfcb0;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lfcb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Ltob0;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lm7a0;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v3, Lm7a0;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Lvbb0;

    const/16 v5, 0x8

    invoke-direct {v4, v5, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static z(Lcom/sovereign/core/rive/RiveWrapperView;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-string v2, "xp_boost_statemachine"

    const-string v3, "play_trig"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->e(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Lef5;I)V

    sget-object v0, Lapp/rive/runtime/kotlin/core/Loop;->AUTO:Lapp/rive/runtime/kotlin/core/Loop;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v3, 0x34

    invoke-static {p0, v2, v0, v1, v3}, Lcom/sovereign/core/rive/RiveWrapperView;->m(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Lapp/rive/runtime/kotlin/core/Loop;ZI)V

    return-void
.end method


# virtual methods
.method public final A(Ltob0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->y()Lvob0;

    move-result-object v0

    new-instance v1, Lvnb0;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lvnb0;-><init>(Ltob0;I)V

    iget-object v0, v0, Lvob0;->b:Lmr1;

    invoke-static {}, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;->getEntries()Lrbd;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmr1;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->y()Lvob0;

    move-result-object v0

    new-instance v1, Lvnb0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lvnb0;-><init>(Ltob0;I)V

    invoke-virtual {v0, v1}, Lvob0;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p1, Ltob0;->w:Ldo7;

    new-instance v0, Lp3b0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final B(Llob0;Lti;)V
    .locals 7

    iget-object v0, p2, Lti;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-wide v1, p1, Llob0;->c:D

    invoke-static {v1, v2}, Lbmg;->v0(D)Lcom/sovereign/data/xpboost/XpBoostMultiplier;

    move-result-object v3

    invoke-static {v3}, Lbmg;->a0(Lcom/sovereign/data/xpboost/XpBoostMultiplier;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->x()Ltob0;

    move-result-object v0

    invoke-virtual {v0}, Ltob0;->J0()Lcom/sovereign/core/xpboost/XpBoostSource;

    move-result-object v0

    iget-boolean v3, p1, Llob0;->h:Z

    invoke-static {v0, v1, v2, v3}, Lcrb0;->b(Lcom/sovereign/core/xpboost/XpBoostSource;DZ)Lht20;

    move-result-object v0

    instance-of v1, v0, Larb0;

    const-string v2, "stringUiModelFactory"

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->g:Le160;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Larb0;

    iget v1, v1, Larb0;->a:I

    iget p1, p1, Llob0;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lnuu;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v1, p1, v2}, Lnuu;-><init>(IILjava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1
    instance-of p1, v0, Lbrb0;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->g:Le160;

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    new-instance v4, Lb160;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const v1, 0x7f1317ba

    invoke-direct {v4, v1, p1}, Lb160;-><init>(ILjava/util/List;)V

    :goto_0
    iget-object p1, p2, Lti;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/ticker/AnimatedTickerView;

    new-instance p2, Li51;

    iget-object p0, p0, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->f:Lwf7;

    const-string v1, "colorUiModelFactory"

    if-eqz p0, :cond_5

    new-instance v2, Lag7;

    const v5, 0x7f0602fa

    invoke-direct {v2, v5}, Lag7;-><init>(I)V

    sget-object v5, Lxic;->i:Lmg70;

    instance-of v0, v0, Lbrb0;

    const v6, 0x7f0602e0

    if-eqz v0, :cond_3

    new-instance v0, Lg51;

    if-eqz p0, :cond_2

    new-instance p0, Lag7;

    invoke-direct {p0, v6}, Lag7;-><init>(I)V

    invoke-direct {v0, p0}, Lg51;-><init>(Lag7;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_3
    new-instance v0, Lf51;

    if-eqz p0, :cond_4

    new-instance p0, Lag7;

    invoke-direct {p0, v6}, Lag7;-><init>(I)V

    invoke-direct {v0, p0}, Lf51;-><init>(Ltt80;)V

    :goto_1
    invoke-direct {p2, v4, v2, v5, v0}, Li51;-><init>(Ltt80;Ltt80;Lmg70;Lh51;)V

    invoke-virtual {p1, p2}, Lcom/sovereign/core/ticker/AnimatedTickerView;->setUiState(Li51;)V

    return-void

    :cond_4
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final getMvvmDependencies()Lgar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->k:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgar;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->l:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->m:Lfv3;

    invoke-virtual {p0}, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->y()Lvob0;

    move-result-object v0

    invoke-virtual {v0}, Lvob0;->d()V

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/p;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object p2

    new-instance v0, Loua0;

    const/16 v1, 0xd

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Loua0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final w(Lti;IJZ)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v1, Ln4s;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-wide v2, p3

    move v6, p5

    invoke-direct/range {v1 .. v7}, Ln4s;-><init>(JLcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;Lti;ZLql8;)V

    move-object p3, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v0, v4, v4, v1, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {p3}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance p0, Llin;

    const/4 p5, 0x1

    const/4 p5, 0x0

    move p4, p2

    move-wide p1, v2

    invoke-direct/range {p0 .. p5}, Llin;-><init>(JLcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;ILql8;)V

    invoke-static {v0, v4, v4, p0, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {p3}, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->x()Ltob0;

    move-result-object p0

    iget-object p0, p0, Ltob0;->m:Lc9z;

    const-string p4, "comeback_xp_boost_activation_entry_point"

    invoke-virtual {p0, p4}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance p0, Lj01;

    const/16 p5, 0x11

    move-object p4, v4

    invoke-direct/range {p0 .. p5}, Lj01;-><init>(JLjava/lang/Object;Lql8;I)V

    invoke-static {v0, p4, p4, p0, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_1
    :goto_0
    return-void
.end method

.method public final x()Ltob0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltob0;

    return-object p0
.end method

.method public final y()Lvob0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/xpboost/XpBoostAnimatedRewardFragment;->j:Lvob0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "xpBoostAudioHapticPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
