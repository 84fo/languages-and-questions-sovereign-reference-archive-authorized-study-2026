.class public final Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;
.super Lcom/sovereign/session/challenges/match/Hilt_ExtendedMatchFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/match/Hilt_ExtendedMatchFragment<",
        "Ljj4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic U0:I


# instance fields
.field public S0:Lt32;

.field public final T0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/Hilt_ExtendedMatchFragment;-><init>()V

    new-instance v0, Lmzd;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmzd;-><init>(Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;I)V

    new-instance v1, Lajd;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfkd;

    invoke-direct {v0, p0, v2}, Lfkd;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lfkd;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lfkd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Luzd;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lf1d;

    const/16 v5, 0xf

    invoke-direct {v3, v0, v5}, Lf1d;-><init>(Lqvl;I)V

    new-instance v5, Lfkd;

    const/16 v6, 0xd

    invoke-direct {v5, v1, v0, v6}, Lfkd;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lajd;

    invoke-direct {v1, v4, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;->T0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static d1(Ljava/util/List;Z)Ljava/util/List;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-static {p1, p0}, Loe7;->a1(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Loe7;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {p0}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p1, p0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Loe7;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public final I0()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;->S0:Lt32;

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
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->O0(Laag;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;->c1()Luzd;

    move-result-object p2

    iget-object v0, p2, Luzd;->u:Lxp7;

    new-instance v1, Lnzd;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lnzd;-><init>(Laag;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Luzd;->v:Lxp7;

    new-instance v1, Lnzd;

    const/4 v4, 0x1

    invoke-direct {v1, p1, v4}, Lnzd;-><init>(Laag;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Luzd;->t:Lnif;

    new-instance v1, Lmzd;

    invoke-direct {v1, p0, v4}, Lmzd;-><init>(Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->v0:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lreo;->n(I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v0, p2, Lvz2;->a:Z

    if-nez v0, :cond_1

    iput-object v1, p2, Luzd;->k:Ljava/util/LinkedHashMap;

    iput-boolean v4, p2, Lvz2;->a:Z

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->F:Lrnw;

    new-instance v0, Lozd;

    invoke-direct {v0, v2, p0, p1}, Lozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final Q0(Lys3;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;Lcom/sovereign/session/challenges/match/MatchButtonView;)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v12, p5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v2, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    const/4 v4, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    iget-boolean v6, v3, Lcom/sovereign/session/challenges/ElementFragment;->P:Z

    if-eqz v6, :cond_3

    invoke-virtual {v3, v12, v1}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->R0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/challenges/match/MatchButtonToken;)V

    :cond_3
    instance-of v6, v0, Lvs3;

    if-eqz v6, :cond_4

    goto/16 :goto_f

    :cond_4
    instance-of v6, v0, Lxs3;

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_6

    check-cast v0, Lxs3;

    iget-object v0, v0, Lxs3;->a:Lcom/sovereign/session/challenges/match/MatchButtonView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v14}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    :cond_5
    invoke-virtual {v12, v13}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    iput v2, v3, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->z0:I

    goto/16 :goto_f

    :cond_6
    instance-of v6, v0, Lws3;

    if-eqz v6, :cond_7

    invoke-virtual {v12, v14}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->S0()V

    goto/16 :goto_f

    :cond_7
    instance-of v6, v0, Lus3;

    if-eqz v6, :cond_19

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v1, v1, Lztc;->G:Lrnw;

    sget-object v6, Lxv80;->a:Lxv80;

    invoke-virtual {v1, v6}, Lrnw;->onNext(Ljava/lang/Object;)V

    check-cast v0, Lus3;

    iget-object v15, v0, Lus3;->a:Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    check-cast v0, Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_9
    move v0, v4

    :goto_3
    if-ge v2, v0, :cond_a

    move v0, v13

    goto :goto_4

    :cond_a
    move v0, v14

    :goto_4
    if-eqz v0, :cond_b

    move-object v6, v12

    goto :goto_5

    :cond_b
    move-object v6, v15

    :goto_5
    if-eqz v0, :cond_c

    move-object v2, v15

    goto :goto_6

    :cond_c
    move-object v2, v12

    :goto_6
    iget-object v0, v3, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->v0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-static {v8, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-static {v8, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-virtual {v7}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_10
    move-object v7, v5

    :goto_9
    if-eqz v7, :cond_f

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v22

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;->c1()Luzd;

    move-result-object v16

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v22}, Luzd;->J0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;Ljava/util/Set;)V

    move-object/from16 v16, v18

    invoke-virtual {v6}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object v1

    if-eqz v0, :cond_12

    if-nez v1, :cond_13

    :cond_12
    move/from16 v16, v13

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/lang/Integer;

    goto :goto_a

    :cond_14
    move-object v0, v5

    :goto_a
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b

    :cond_15
    move v0, v4

    :goto_b
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_16

    move-object v5, v1

    check-cast v5, Ljava/lang/Integer;

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v19, 0x0

    const/16 v21, 0x18

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v21}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v5, Lno4;

    const/16 v7, 0xd

    invoke-direct {v5, v7, v3, v1}, Lno4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v9, 0x0

    const/16 v11, 0x18

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v11}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v8, 0x2

    new-array v9, v8, [Landroid/animation/Animator;

    aput-object v2, v9, v14

    aput-object v5, v9, v13

    invoke-virtual {v7, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v9, 0x5dc

    invoke-virtual {v7, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    move/from16 v19, v0

    new-instance v0, Lqzd;

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v5, v4

    move-object v4, v1

    move-object v1, v6

    move v6, v5

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v17, v14

    move/from16 v5, v19

    move-object v14, v2

    move-object/from16 v2, v16

    move/from16 v16, v13

    move v13, v8

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v11}, Lqzd;-><init>(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/session/challenges/match/BaseExtendedMatchFragment;Ljava/lang/String;IILandroid/animation/AnimatorSet;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;I)V

    move-object/from16 v18, v4

    move/from16 v20, v6

    move-object/from16 v22, v7

    move-object v6, v1

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v9, 0x0

    const/16 v11, 0x18

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v13, [Landroid/animation/Animator;

    aput-object v14, v2, v17

    aput-object v0, v2, v16

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v4, 0xbb8

    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v17, Lszd;

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v22}, Lszd;-><init>(Ljava/lang/String;IILandroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;)V

    move-object/from16 v5, v17

    goto :goto_d

    :goto_c
    invoke-virtual {v3}, Lcom/sovereign/session/challenges/ElementFragment;->D()Lw2c;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->MONETIZATION_IN_APP_PURCHASES:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Missing tokens in extended match challenge!"

    invoke-virtual {v0, v1, v2}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    :goto_d
    if-eqz v5, :cond_18

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;->c1()Luzd;

    move-result-object v0

    invoke-virtual {v0, v5}, Luzd;->L0(Lszd;)V

    :cond_18
    move/from16 v2, v16

    invoke-virtual {v3, v12, v15, v2}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->Z0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/session/challenges/match/MatchButtonView;Z)V

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->S0()V

    goto :goto_f

    :cond_19
    move v2, v13

    move/from16 v17, v14

    instance-of v4, v0, Lts3;

    if-eqz v4, :cond_1b

    iput-boolean v2, v3, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->B0:Z

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;->Y0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;->c1()Luzd;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lts3;

    iget-object v2, v2, Lts3;->a:Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-virtual {v1, v2, v12}, Luzd;->I0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/session/challenges/match/MatchButtonView;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v3}, Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;->c1()Luzd;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lts3;

    iget-object v2, v2, Lts3;->a:Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-virtual {v1, v12, v2}, Luzd;->I0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/session/challenges/match/MatchButtonView;)V

    :goto_e
    check-cast v0, Lts3;

    iget-object v0, v0, Lts3;->a:Lcom/sovereign/session/challenges/match/MatchButtonView;

    move/from16 v1, v17

    invoke-virtual {v3, v12, v0, v1}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->Z0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/session/challenges/match/MatchButtonView;Z)V

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->S0()V

    :goto_f
    invoke-virtual {v3}, Lcom/sovereign/session/challenges/ElementFragment;->n0()V

    return-void

    :cond_1b
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final T0()Lb8t;
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Ljj4;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljj4;->D(Ljava/util/Locale;)Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->K:Z

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v0, v1}, Loe7;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->J:Z

    invoke-static {v0, v1}, Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;->d1(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Ljj4;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljj4;->E(Ljava/util/Locale;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v4, p0, Lcom/sovereign/session/challenges/ElementFragment;->K:Z

    if-eqz v4, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v1, v2}, Loe7;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->J:Z

    invoke-static {v1, p0}, Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;->d1(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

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

.method public final b1()V
    .locals 14

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->v0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/session/challenges/match/MatchButtonView;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->K0(IZ)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/session/challenges/match/MatchButtonView;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const v6, -0x40666666    # -1.2f

    mul-float/2addr v5, v6

    goto :goto_0

    :cond_0
    const/high16 v5, -0x3b060000    # -2000.0f

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    new-instance v7, Landroid/graphics/PointF;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v7, v9}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v7

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v10, v9}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-static {v12, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-static {v12, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v10, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/session/challenges/match/MatchButtonView;

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v8, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v10, v9}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v8, 0xc8

    invoke-virtual {v2, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Lo9;

    const/16 v4, 0x9

    invoke-direct {v1, p0, v4}, Lo9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v7, v1, v3

    aput-object v5, v1, v0

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AnticipateOvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lpzd;

    invoke-direct {v0, v2, v3}, Lpzd;-><init>(Landroid/animation/AnimatorSet;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    return-void
.end method

.method public final c1()Luzd;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;->T0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luzd;

    return-object p0
.end method

.method public final bridge synthetic h0(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Laag;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/match/ExtendedMatchFragment;->O0(Laag;Landroid/os/Bundle;)V

    return-void
.end method
