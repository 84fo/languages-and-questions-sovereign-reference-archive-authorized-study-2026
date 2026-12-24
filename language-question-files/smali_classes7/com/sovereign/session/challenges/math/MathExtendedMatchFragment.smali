.class public final Lcom/sovereign/session/challenges/math/MathExtendedMatchFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathExtendedMatchFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathExtendedMatchFragment<",
        "Lsj4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic X0:I


# instance fields
.field public S0:Lt32;

.field public T0:Lcom/sovereign/data/math/challenge/model/domain/c;

.field public U0:Lcom/sovereign/feature/math/ui/c;

.field public final V0:Lqvl;

.field public final W0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathExtendedMatchFragment;-><init>()V

    new-instance v0, Lmno;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathExtendedMatchFragment;->V0:Lqvl;

    new-instance v0, Lcxn;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lcxn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lbro;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhuo;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lhuo;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lhuo;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lhuo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Luzd;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Liuo;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Liuo;-><init>(Lqvl;I)V

    new-instance v5, Lhuo;

    invoke-direct {v5, v2, v0, v1}, Lhuo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lbro;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathExtendedMatchFragment;->W0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/sovereign/core/challenges/MatchButtonAnimationType;Lcom/sovereign/core/challenges/MatchButtonAnimationType;)Lcom/sovereign/session/challenges/match/MatchButtonView;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lsna0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lsna0;

    move-result-object p0

    iget-object p0, p0, Lsna0;->b:Landroid/view/ViewGroup;

    check-cast p0, Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lp98;

    const/4 p2, 0x1

    const/4 p2, 0x0

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lp98;->C:F

    iput v0, p1, Lp98;->D:F

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700df

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p2, p1, Lp98;->L:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p3}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setCorrectAnimationType(Lcom/sovereign/core/challenges/MatchButtonAnimationType;)V

    invoke-virtual {p0, p4}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setIncorrectAnimationType(Lcom/sovereign/core/challenges/MatchButtonAnimationType;)V

    return-object p0

    :cond_0
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final I0()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathExtendedMatchFragment;->S0:Lt32;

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

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathExtendedMatchFragment;->b1()Luzd;

    move-result-object p2

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->v0:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lreo;->n(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v0, p2, Lvz2;->a:Z

    if-nez v0, :cond_1

    iput-object v1, p2, Luzd;->k:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lvz2;->a:Z

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->F:Lrnw;

    new-instance v0, Lq8o;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, Lq8o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final Q0(Lys3;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;Lcom/sovereign/session/challenges/match/MatchButtonView;)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Integer;

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    const/4 v5, -0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    iget-boolean v7, v3, Lcom/sovereign/session/challenges/ElementFragment;->P:Z

    if-eqz v7, :cond_3

    invoke-virtual {v3, v1, v2}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->R0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/challenges/match/MatchButtonToken;)V

    :cond_3
    instance-of v7, v0, Lvs3;

    if-eqz v7, :cond_4

    goto/16 :goto_e

    :cond_4
    instance-of v7, v0, Lxs3;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_6

    check-cast v0, Lxs3;

    iget-object v0, v0, Lxs3;->a:Lcom/sovereign/session/challenges/match/MatchButtonView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v13}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    :cond_5
    invoke-virtual {v1, v12}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    iput v4, v3, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->z0:I

    goto/16 :goto_e

    :cond_6
    instance-of v7, v0, Lws3;

    if-eqz v7, :cond_7

    invoke-virtual {v1, v13}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->S0()V

    goto/16 :goto_e

    :cond_7
    instance-of v7, v0, Lus3;

    if-eqz v7, :cond_19

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->G:Lrnw;

    sget-object v7, Lxv80;->a:Lxv80;

    invoke-virtual {v2, v7}, Lrnw;->onNext(Ljava/lang/Object;)V

    check-cast v0, Lus3;

    iget-object v0, v0, Lus3;->a:Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Ljava/lang/Integer;

    if-eqz v7, :cond_8

    check-cast v2, Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_9
    move v2, v5

    :goto_3
    if-ge v4, v2, :cond_a

    move v2, v12

    goto :goto_4

    :cond_a
    move v2, v13

    :goto_4
    if-eqz v2, :cond_b

    move-object v14, v1

    goto :goto_5

    :cond_b
    move-object v14, v0

    :goto_5
    if-eqz v2, :cond_c

    move-object v15, v0

    goto :goto_6

    :cond_c
    move-object v15, v1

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

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-static {v4, v14}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v4, v15}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_10
    move-object v2, v6

    :goto_9
    if-eqz v2, :cond_f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    move-object v1, v14

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/math/MathExtendedMatchFragment;->b1()Luzd;

    move-result-object v14

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v16, v15

    move-object v15, v1

    invoke-virtual/range {v14 .. v20}, Luzd;->J0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;Ljava/util/Set;)V

    move-object v14, v15

    move-object/from16 v15, v16

    invoke-virtual {v14}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object v0

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object v1

    if-eqz v0, :cond_17

    if-nez v1, :cond_12

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_13

    check-cast v0, Ljava/lang/Integer;

    goto :goto_a

    :cond_13
    move-object v0, v6

    :goto_a
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b

    :cond_14
    move v0, v5

    :goto_b
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_15

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    :cond_15
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_16
    move v6, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v18, 0x0

    const/16 v20, 0x18

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v15 .. v20}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    move-object v2, v15

    new-instance v5, Lno4;

    const/16 v7, 0x19

    invoke-direct {v5, v7, v3, v4}, Lno4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v17, 0x0

    const/16 v19, 0x18

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v14 .. v19}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v8, 0x2

    new-array v9, v8, [Landroid/animation/Animator;

    aput-object v1, v9, v13

    aput-object v5, v9, v12

    invoke-virtual {v7, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v9, 0x5dc

    invoke-virtual {v7, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-wide/16 v18, 0x0

    const/16 v17, 0x0

    move-object v15, v2

    invoke-static/range {v15 .. v20}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    move/from16 v18, v0

    new-instance v0, Lqzd;

    const/4 v11, 0x1

    move-object v2, v14

    move-object v14, v1

    move-object v1, v2

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object v2, v15

    move/from16 v5, v18

    move v15, v8

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v11}, Lqzd;-><init>(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/session/challenges/match/BaseExtendedMatchFragment;Ljava/lang/String;IILandroid/animation/AnimatorSet;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;I)V

    move-object/from16 v21, v7

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v17, 0x0

    const/16 v19, 0x18

    move v0, v15

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move-object/from16 v22, v1

    move v1, v0

    move-object v0, v14

    move-object/from16 v14, v22

    invoke-static/range {v14 .. v19}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v0, v1, v13

    aput-object v2, v1, v12

    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v16, Lszd;

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v21}, Lszd;-><init>(Ljava/lang/String;IILandroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;)V

    move-object/from16 v6, v16

    goto :goto_d

    :cond_17
    :goto_c
    invoke-virtual {v3}, Lcom/sovereign/session/challenges/ElementFragment;->D()Lw2c;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->MONETIZATION_IN_APP_PURCHASES:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Missing tokens in extended match challenge!"

    invoke-virtual {v0, v1, v2}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    :goto_d
    if-eqz v6, :cond_18

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/math/MathExtendedMatchFragment;->b1()Luzd;

    move-result-object v0

    invoke-virtual {v0, v6}, Luzd;->L0(Lszd;)V

    :cond_18
    invoke-virtual {v3}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->L:Lrnw;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lrnw;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->S0()V

    goto :goto_e

    :cond_19
    instance-of v4, v0, Lts3;

    if-eqz v4, :cond_1a

    iput-boolean v12, v3, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->B0:Z

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/math/MathExtendedMatchFragment;->b1()Luzd;

    move-result-object v2

    check-cast v0, Lts3;

    iget-object v0, v0, Lts3;->a:Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-virtual {v2, v1, v0}, Luzd;->I0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/session/challenges/match/MatchButtonView;)V

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->L:Lrnw;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lrnw;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->S0()V

    :goto_e
    invoke-virtual {v3}, Lcom/sovereign/session/challenges/ElementFragment;->n0()V

    return-void

    :cond_1a
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final T0()Lb8t;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/session/challenges/math/MathExtendedMatchFragment;->U0:Lcom/sovereign/feature/math/ui/c;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathExtendedMatchFragment;->V0:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxoo;

    iget-object p0, p0, Lxoo;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Lcom/sovereign/feature/math/ui/c;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/math/models/figure/MathPairUiState;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Le3d;->Q(Lcom/sovereign/core/math/models/figure/MathPairUiState;Z)Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-static {v0, v2}, Loe7;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Loe7;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/math/models/figure/MathPairUiState;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Le3d;->Q(Lcom/sovereign/core/math/models/figure/MathPairUiState;Z)Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v2}, Loe7;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Loe7;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    new-instance v1, Lb8t;

    invoke-direct {v1, v0, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const-string p0, "mathUiConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final Y0(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final b1()Luzd;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathExtendedMatchFragment;->W0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luzd;

    return-object p0
.end method

.method public final bridge synthetic h0(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Laag;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/math/MathExtendedMatchFragment;->O0(Laag;Landroid/os/Bundle;)V

    return-void
.end method
