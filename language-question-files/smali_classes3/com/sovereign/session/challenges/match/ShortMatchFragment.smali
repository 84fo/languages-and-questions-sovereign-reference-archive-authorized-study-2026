.class public final Lcom/sovereign/session/challenges/match/ShortMatchFragment;
.super Lcom/sovereign/session/challenges/match/Hilt_ShortMatchFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/match/Hilt_ShortMatchFragment<",
        "Ljj4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic U0:I


# instance fields
.field public R0:Lt32;

.field public S0:Lfio;

.field public final T0:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/Hilt_ShortMatchFragment;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/ShortMatchFragment;->T0:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final I0()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/ShortMatchFragment;->R0:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final M0(Ljava/lang/String;Ljava/lang/String;)Lohf;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Ljj4;

    invoke-virtual {p0, p1, p2}, Ljj4;->F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object p0

    return-object p0
.end method

.method public final O0(Laag;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->O0(Laag;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/sovereign/session/challenges/match/ShortMatchFragment;->S0:Lfio;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lfio;->a(Lfio;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->F:Lrnw;

    new-instance v1, Lvkw;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, p1}, Lvkw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "matchSoundManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final P0(Laag;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->P0(Laag;)V

    iget-object p1, p0, Lcom/sovereign/session/challenges/match/ShortMatchFragment;->S0:Lfio;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput v1, p1, Lfio;->b:I

    iget-object p1, p1, Lfio;->a:Lmr1;

    invoke-virtual {p1}, Lmr1;->release()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/ShortMatchFragment;->T0:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "matchSoundManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final Q0(Lys3;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;Lcom/sovereign/session/challenges/match/MatchButtonView;)V
    .locals 5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object p4

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    iget-object v1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->D0:Lb8t;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/session/challenges/match/MatchButtonView;

    iget-object v4, v3, Lcom/sovereign/session/challenges/match/MatchButtonView;->r0:Landroid/animation/ObjectAnimator;

    invoke-virtual {v4}, Landroid/animation/Animator;->end()V

    iget-object v4, v3, Lcom/sovereign/session/challenges/match/MatchButtonView;->k0:Llfo;

    invoke-virtual {v3, v4}, Lcom/sovereign/session/challenges/match/MatchButtonView;->E(Llfo;)V

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/session/challenges/match/MatchButtonView;

    iget-object v3, v1, Lcom/sovereign/session/challenges/match/MatchButtonView;->r0:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->end()V

    iget-object v3, v1, Lcom/sovereign/session/challenges/match/MatchButtonView;->k0:Llfo;

    invoke-virtual {v1, v3}, Lcom/sovereign/session/challenges/match/MatchButtonView;->E(Llfo;)V

    :cond_3
    iput-object v2, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->D0:Lb8t;

    invoke-virtual {p0, p5, p4}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->R0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/challenges/match/MatchButtonToken;)V

    invoke-static {p1}, Laq10;->i(Lys3;)I

    move-result p4

    if-eqz p4, :cond_b

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq p4, v3, :cond_9

    const/4 v0, 0x2

    if-eq p4, v0, :cond_8

    const/4 v0, 0x3

    const-string v4, "matchSoundManager"

    if-eq p4, v0, :cond_6

    const/4 p2, 0x4

    if-ne p4, p2, :cond_5

    invoke-virtual {p5, v2}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setBadPair(Ljava/lang/Long;)V

    check-cast p1, Lts3;

    invoke-virtual {p1}, Lts3;->a()Lcom/sovereign/session/challenges/match/MatchButtonView;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setBadPair(Ljava/lang/Long;)V

    iget-object p2, p0, Lcom/sovereign/session/challenges/match/ShortMatchFragment;->S0:Lfio;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v1}, Lfio;->b(Z)V

    iput-boolean v3, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->B0:Z

    invoke-virtual {p1}, Lts3;->a()Lcom/sovereign/session/challenges/match/MatchButtonView;

    move-result-object p1

    invoke-virtual {p0, p5, p1, v1}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->Z0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/session/challenges/match/MatchButtonView;Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->S0()V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_6
    const/4 p4, 0x6

    invoke-static {p5, p2, v1, v1, p4}, Lcom/sovereign/session/challenges/match/MatchButtonView;->I(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;ZZI)V

    check-cast p1, Lus3;

    invoke-virtual {p1}, Lus3;->a()Lcom/sovereign/session/challenges/match/MatchButtonView;

    move-result-object p2

    invoke-static {p2, p3, v1, v1, p4}, Lcom/sovereign/session/challenges/match/MatchButtonView;->I(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;ZZI)V

    iget-object p2, p0, Lcom/sovereign/session/challenges/match/ShortMatchFragment;->S0:Lfio;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v3}, Lfio;->b(Z)V

    invoke-virtual {p1}, Lus3;->a()Lcom/sovereign/session/challenges/match/MatchButtonView;

    move-result-object p1

    invoke-virtual {p0, p5, p1, v3}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->Z0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/session/challenges/match/MatchButtonView;Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->S0()V

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-virtual {p5, v1}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->S0()V

    goto :goto_2

    :cond_9
    check-cast p1, Lxs3;

    invoke-virtual {p1}, Lxs3;->a()Lcom/sovereign/session/challenges/match/MatchButtonView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    :cond_a
    invoke-virtual {p5, v3}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    iput v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->z0:I

    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->n0()V

    return-void
.end method

.method public final T0()Lb8t;
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Ljj4;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljj4;->D(Ljava/util/Locale;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Loe7;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Ljj4;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljj4;->E(Ljava/util/Locale;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Loe7;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    new-instance v1, Lb8t;

    invoke-direct {v1, v0, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final Y0(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Ljj4;

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, p1, p0}, Ljj4;->G(Ljava/lang/String;Lcom/sovereign/core/language/Language;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic h0(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Laag;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/match/ShortMatchFragment;->O0(Laag;Landroid/os/Bundle;)V

    return-void
.end method

.method public final bridge synthetic i0(Lnha0;)V
    .locals 0

    check-cast p1, Laag;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/match/ShortMatchFragment;->P0(Laag;)V

    return-void
.end method

.method public final onStart()V
    .locals 10

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/match/Hilt_ShortMatchFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "match_challenge"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v4, "first_time"

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-nez v0, :cond_c

    iget v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->z0:I

    if-gtz v0, :cond_a

    iget-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->D0:Lb8t;

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->v0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lx4c0;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/sovereign/session/challenges/match/MatchButtonView;

    iget-boolean v7, v7, Lcom/sovereign/session/challenges/match/MatchButtonView;->q0:Z

    if-nez v7, :cond_3

    goto :goto_2

    :cond_4
    move-object v6, v2

    :goto_2
    check-cast v6, Lcom/sovereign/session/challenges/match/MatchButtonView;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/sovereign/core/challenges/TapTokenContent;->a:Ljava/lang/String;

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-virtual {v8}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v8, v8, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lcom/sovereign/core/challenges/TapTokenContent;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v8, v2

    :goto_3
    if-eqz v8, :cond_6

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v9

    check-cast v9, Ljj4;

    invoke-virtual {v9, v8, v5}, Ljj4;->F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_8
    move-object v7, v2

    :goto_4
    check-cast v7, Lcom/sovereign/session/challenges/match/MatchButtonView;

    if-nez v7, :cond_9

    goto :goto_5

    :cond_9
    iget-object v0, v6, Lcom/sovereign/session/challenges/match/MatchButtonView;->k0:Llfo;

    invoke-virtual {v6, v0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->E(Llfo;)V

    iget-object v0, v6, Lcom/sovereign/session/challenges/match/MatchButtonView;->r0:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, v7, Lcom/sovereign/session/challenges/match/MatchButtonView;->k0:Llfo;

    invoke-virtual {v7, v0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->E(Llfo;)V

    iget-object v0, v7, Lcom/sovereign/session/challenges/match/MatchButtonView;->r0:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v0, Lb8t;

    invoke-direct {v0, v6, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->D0:Lb8t;

    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/match/Hilt_ShortMatchFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    :cond_b
    if-eqz v2, :cond_c

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    iget-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->D0:Lb8t;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/session/challenges/match/MatchButtonView;

    iget-object v2, v1, Lcom/sovereign/session/challenges/match/MatchButtonView;->r0:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->end()V

    iget-object v2, v1, Lcom/sovereign/session/challenges/match/MatchButtonView;->k0:Llfo;

    invoke-virtual {v1, v2}, Lcom/sovereign/session/challenges/match/MatchButtonView;->E(Llfo;)V

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/session/challenges/match/MatchButtonView;

    iget-object v1, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->r0:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    iget-object v1, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->k0:Llfo;

    invoke-virtual {v0, v1}, Lcom/sovereign/session/challenges/match/MatchButtonView;->E(Llfo;)V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->D0:Lb8t;

    return-void
.end method
