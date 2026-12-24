.class public abstract Lcom/sovereign/data/session/progressbar/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldaw;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/data/session/progressbar/c;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/session/progressbar/ProgressBarLossAversionCondition;

    sget-object v0, Leaw;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    const/4 v2, 0x2

    if-eq p1, v1, :cond_1

    if-eq p1, v2, :cond_1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    sget-object p1, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->SWING_EXIT:Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    sget-object v3, Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;->SWING_EXIT:Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;

    invoke-virtual {p2, p1, v3}, Lcom/sovereign/data/session/progressbar/c;->b(Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    if-ne p1, v1, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/sovereign/data/session/progressbar/a;->d(Landroid/content/Context;)I

    move-result p2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v4, Ltzm;->a:Ljava/util/List;

    new-instance v5, Luzm;

    invoke-direct {v5, p0, v0}, Luzm;-><init>(Ldaw;I)V

    const/4 v0, 0x4

    invoke-static {v4, p1, v5, v0}, Lz3d;->H(Ljava/util/List;FLqqh;I)Landroid/animation/AnimatorSet;

    move-result-object p1

    sget-object v0, Ltzm;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v0, Ll0d;->a:Ll0d;

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lb8t;

    check-cast v5, Lb8t;

    iget-object v8, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lb8t;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lb8t;

    invoke-direct {v8, v7, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_2
    check-cast v0, Ljava/util/Collection;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v5, Ltzm;->e:Ljava/util/List;

    invoke-static {v5}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8t;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    new-instance v6, Lb8t;

    invoke-direct {v6, v4, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Loe7;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb8t;

    iget-object v7, v6, Lb8t;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v6, v6, Lb8t;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-array v9, v2, [F

    fill-array-data v9, :array_0

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Lvzm;

    invoke-direct {v7, p0, p2, v6}, Lvzm;-><init>(Ldaw;IZ)V

    invoke-virtual {v9, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    new-array p2, v2, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    aput-object v4, p2, v1

    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p1, Lo9;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lo9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {p0, v3}, Lcom/sovereign/data/session/progressbar/a;->c(Ldaw;Landroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static final b(Ldaw;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/data/session/progressbar/c;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v1, v6, v1}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/session/progressbar/ProgressBarLossAversionCondition;

    sget-object v2, Leaw;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v1, v6, :cond_1

    if-eq v1, v8, :cond_1

    if-ne v1, v7, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    sget-object v1, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->SWING_RESUME:Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    sget-object v2, Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;->SWING_RESUME:Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;

    move-object/from16 v3, p2

    invoke-virtual {v3, v1, v2}, Lcom/sovereign/data/session/progressbar/c;->b(Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v6, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/sovereign/data/session/progressbar/a;->d(Landroid/content/Context;)I

    move-result v2

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v3, Ltzm;->b:Ljava/util/List;

    new-instance v4, Luzm;

    const/4 v10, 0x0

    invoke-direct {v4, v0, v10}, Luzm;-><init>(Ldaw;I)V

    const/4 v11, 0x4

    invoke-static {v3, v1, v4, v11}, Lz3d;->H(Ljava/util/List;FLqqh;I)Landroid/animation/AnimatorSet;

    move-result-object v12

    sget-object v3, Ltzm;->c:Ljava/util/List;

    new-instance v4, Luzm;

    invoke-direct {v4, v0, v6}, Luzm;-><init>(Ldaw;I)V

    invoke-static {v3, v1, v4, v11}, Lz3d;->H(Ljava/util/List;FLqqh;I)Landroid/animation/AnimatorSet;

    move-result-object v13

    sget-object v1, Ltzm;->d:Ljava/util/List;

    new-instance v3, Luzm;

    invoke-direct {v3, v0, v8}, Luzm;-><init>(Ldaw;I)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v4}, Lz3d;->H(Ljava/util/List;FLqqh;I)Landroid/animation/AnimatorSet;

    move-result-object v14

    new-array v1, v8, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    const-wide/16 v3, 0x43

    invoke-virtual {v15, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lor4;

    invoke-direct {v1, v0, v0, v2, v11}, Lor4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v15, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v4, 0x0

    const/16 v5, 0x7c

    const v1, 0x7f120344

    const-wide/16 v2, 0x205

    invoke-static/range {v0 .. v5}, Loup;->N(Ldaw;IJLjava/lang/Float;I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v12, v2, v10

    aput-object v13, v2, v6

    aput-object v14, v2, v8

    aput-object v15, v2, v7

    aput-object v1, v2, v11

    invoke-virtual {v9, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Loy4;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v0, v0, v2}, Loy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0, v9}, Lcom/sovereign/data/session/progressbar/a;->c(Ldaw;Landroid/animation/Animator;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static final c(Ldaw;Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldaw;->getSessionQuitAnimator()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {p0, p1}, Ldaw;->setSessionQuitAnimator(Landroid/animation/Animator;)V

    new-instance v0, Lomt;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lomt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static final d(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f060299

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_0
    const v0, 0x7f060334

    goto :goto_0
.end method
