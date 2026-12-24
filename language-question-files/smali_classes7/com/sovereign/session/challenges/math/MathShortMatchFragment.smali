.class public final Lcom/sovereign/session/challenges/math/MathShortMatchFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathShortMatchFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathShortMatchFragment<",
        "Lsj4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic W0:I


# instance fields
.field public R0:Lt32;

.field public S0:Lfio;

.field public final T0:Lqvl;

.field public final U0:Landroid/os/Handler;

.field public final V0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathShortMatchFragment;-><init>()V

    new-instance v0, Lmno;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lmno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->T0:Lqvl;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->U0:Landroid/os/Handler;

    new-instance v0, Lcxn;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lcxn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lh5p;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf4p;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lf4p;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lf4p;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lf4p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ll5p;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Liuo;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Liuo;-><init>(Lqvl;I)V

    new-instance v4, Lf4p;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v0, v5}, Lf4p;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lh5p;

    const/4 v5, 0x3

    invoke-direct {v1, v5, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->V0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Laag;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->J0(Laag;)Lcom/sovereign/core/session/FragmentGuess;

    move-result-object p0

    return-object p0
.end method

.method public final H0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/sovereign/core/challenges/MatchButtonAnimationType;Lcom/sovereign/core/challenges/MatchButtonAnimationType;)Lcom/sovereign/session/challenges/match/MatchButtonView;
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    float-to-double v0, v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    cmpg-double p0, v0, v2

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-gez p0, :cond_1

    const p0, 0x7f0d0546

    invoke-virtual {p1, p0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/sovereign/session/challenges/match/MatchButtonView;

    goto :goto_0

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1, p2}, Lsna0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lsna0;

    move-result-object p0

    iget-object p0, p0, Lsna0;->b:Landroid/view/ViewGroup;

    check-cast p0, Lcom/sovereign/session/challenges/match/MatchButtonView;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lp98;

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p1, Lp98;->C:F

    iput p2, p1, Lp98;->D:F

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0700df

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v1, p1, Lp98;->L:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p3}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setCorrectAnimationType(Lcom/sovereign/core/challenges/MatchButtonAnimationType;)V

    invoke-virtual {p0, p4}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setIncorrectAnimationType(Lcom/sovereign/core/challenges/MatchButtonAnimationType;)V

    return-object p0

    :cond_2
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v0
.end method

.method public final I0()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->R0:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final J0(Laag;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->C0:Z

    new-instance v0, Lcom/sovereign/core/session/FragmentGuess$RetryUntilComplete;

    invoke-static {p1}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->L0(Laag;)Z

    move-result p1

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->B0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lcom/sovereign/core/session/FragmentGuess$RetryUntilComplete;-><init>(ZLjava/lang/Boolean;I)V

    return-object v0
.end method

.method public final M0(Ljava/lang/String;Ljava/lang/String;)Lohf;
    .locals 0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object p0

    return-object p0
.end method

.method public final O0(Laag;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->O0(Laag;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->b1()Z

    move-result p2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->S0:Lfio;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lfio;->a(Lfio;)V

    goto :goto_0

    :cond_0
    const-string p0, "matchSoundManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->V0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll5p;

    iget-object v1, v1, Ll5p;->e:Lxp7;

    new-instance v2, Lnzd;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lnzd;-><init>(Laag;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll5p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p2, Lvz2;->a:Z

    if-nez v1, :cond_2

    iget-object v1, p2, Ll5p;->d:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5p;

    invoke-virtual {v1}, Lk5p;->b()V

    const/4 v1, 0x1

    iput-boolean v1, p2, Lvz2;->a:Z

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->F:Lrnw;

    new-instance v1, Lq8o;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, p1}, Lq8o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final P0(Laag;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->P0(Laag;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->b1()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->S0:Lfio;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput v1, p1, Lfio;->b:I

    iget-object p1, p1, Lfio;->a:Lmr1;

    invoke-virtual {p1}, Lmr1;->release()V

    goto :goto_0

    :cond_0
    const-string p0, "matchSoundManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->U0:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q0(Lys3;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;Lcom/sovereign/session/challenges/match/MatchButtonView;)V
    .locals 4

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    instance-of v0, p4, Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p4, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object p4, v1

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_1

    :cond_1
    const/4 p4, -0x1

    :goto_1
    instance-of v0, p1, Lvs3;

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    instance-of v0, p1, Lxs3;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lxs3;

    iget-object p1, p1, Lxs3;->a:Lcom/sovereign/session/challenges/match/MatchButtonView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    :cond_3
    invoke-virtual {p5, v3}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    iput p4, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->z0:I

    goto :goto_4

    :cond_4
    instance-of p4, p1, Lws3;

    if-eqz p4, :cond_5

    invoke-virtual {p5, v2}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->S0()V

    goto :goto_4

    :cond_5
    instance-of p4, p1, Lus3;

    const-string v0, "matchSoundManager"

    if-eqz p4, :cond_8

    const/4 p4, 0x6

    invoke-static {p5, p2, v2, v2, p4}, Lcom/sovereign/session/challenges/match/MatchButtonView;->I(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;ZZI)V

    check-cast p1, Lus3;

    iget-object p1, p1, Lus3;->a:Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-static {p1, p3, v2, v2, p4}, Lcom/sovereign/session/challenges/match/MatchButtonView;->I(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;ZZI)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->b1()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->S0:Lfio;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Lfio;->b(Z)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->S0()V

    goto :goto_4

    :cond_8
    instance-of p2, p1, Lts3;

    if-eqz p2, :cond_b

    invoke-virtual {p5, v1}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setBadPair(Ljava/lang/Long;)V

    check-cast p1, Lts3;

    iget-object p1, p1, Lts3;->a:Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-virtual {p1, v1}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setBadPair(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->b1()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->S0:Lfio;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Lfio;->b(Z)V

    goto :goto_3

    :cond_9
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_3
    iput-boolean v3, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->B0:Z

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->S0()V

    :goto_4
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->n0()V

    return-void

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final T0()Lb8t;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->V0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll5p;

    iget-object p0, p0, Ll5p;->d:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5p;

    invoke-virtual {p0}, Lk5p;->a()Lb8t;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final b1()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->T0:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic h0(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Laag;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->O0(Laag;Landroid/os/Bundle;)V

    return-void
.end method

.method public final bridge synthetic i0(Lnha0;)V
    .locals 0

    check-cast p1, Laag;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/math/MathShortMatchFragment;->P0(Laag;)V

    return-void
.end method
