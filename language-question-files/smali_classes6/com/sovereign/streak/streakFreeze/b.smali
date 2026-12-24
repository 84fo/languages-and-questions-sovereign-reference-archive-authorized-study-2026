.class public abstract Lcom/sovereign/streak/streakFreeze/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZZZZLz5q;Lo18;I)V
    .locals 16

    move-object/from16 v4, p5

    check-cast v4, Lcuh;

    const v0, -0x10cf343b

    invoke-virtual {v4, v0}, Lcuh;->h0(I)Lcuh;

    move/from16 v0, p0

    invoke-virtual {v4, v0}, Lcuh;->g(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p6, v1

    move/from16 v7, p1

    invoke-virtual {v4, v7}, Lcuh;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    move/from16 v9, p2

    invoke-virtual {v4, v9}, Lcuh;->g(Z)Z

    move-result v3

    const/16 v5, 0x100

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    move/from16 v10, p3

    invoke-virtual {v4, v10}, Lcuh;->g(Z)Z

    move-result v3

    const/16 v6, 0x800

    if-eqz v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    or-int/lit16 v14, v1, 0x6000

    and-int/lit16 v1, v14, 0x2493

    const/16 v3, 0x2492

    const/4 v15, 0x1

    if-eq v1, v3, :cond_4

    move v1, v15

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v3, v14, 0x1

    invoke-virtual {v4, v3, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "com.sovereign.streak.streakFreeze.EmptyStreakFreezeRive (EmptyStreakFreezeRiveContainer.kt:150)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;->getEntries()Lrbd;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;

    invoke-virtual {v11}, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;->getResource()Lq3j;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v3, v4, v2}, Lde9;->w(Ljava/util/List;Lo18;I)Ld4j;

    move-result-object v11

    invoke-static {v4}, Lgw8;->m(Lo18;)Z

    move-result v1

    invoke-static {}, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;->getEntries()Lrbd;

    move-result-object v3

    invoke-static {v3, v4}, Lcr20;->F(Ljava/util/List;Lo18;)Lus30;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit16 v8, v14, 0x380

    if-ne v8, v5, :cond_7

    move v5, v15

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    and-int/lit16 v8, v14, 0x1c00

    if-ne v8, v6, :cond_8

    move v8, v15

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    :goto_7
    or-int/2addr v5, v8

    invoke-virtual {v4, v11}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v12}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    sget-object v5, Lm18;->a:Ljr2;

    if-ne v6, v5, :cond_9

    goto :goto_8

    :cond_9
    move-object v5, v13

    goto :goto_9

    :cond_a
    :goto_8
    new-instance v8, Lcom/sovereign/streak/streakFreeze/a;

    move-object v5, v13

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/sovereign/streak/streakFreeze/a;-><init>(ZZLd4j;Lus30;Lql8;)V

    invoke-virtual {v4, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v6, v8

    :goto_9
    check-cast v6, Lerh;

    invoke-static {v3, v5, v6, v4}, Ly5c0;->k(Ljava/lang/Object;Ljava/lang/Object;Lerh;Lo18;)V

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v6, Lw5q;->a:Lw5q;

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v3

    sget v5, Llqg;->c:F

    sget-object v8, Lb9z;->o:Lm73;

    new-instance v9, Lhv1;

    new-instance v10, Llz;

    invoke-direct {v10, v8, v2}, Llz;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v9, v5, v15, v10}, Lhv1;-><init>(FZLiv1;)V

    sget-object v2, Lb9z;->l:Ln73;

    const/16 v5, 0x36

    invoke-static {v9, v2, v4, v5}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v2

    invoke-static {v4}, Lyuk;->f(Lo18;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lcuh;->l()Lfcu;

    move-result-object v8

    invoke-static {v4, v3}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v3

    sget-object v9, Lf18;->K6:Lb9z;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcuh;->j0()V

    iget-boolean v9, v4, Lcuh;->S:Z

    if-eqz v9, :cond_b

    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v4, v9}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v4}, Lcuh;->s0()V

    :goto_a
    sget-object v9, Lb9z;->B:Le18;

    invoke-static {v4, v9, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lb9z;->A:Le18;

    invoke-static {v4, v2, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lb9z;->C:Le18;

    invoke-static {v4, v5, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lb9z;->D:Lm97;

    invoke-static {v4, v2}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v2, Lb9z;->z:Le18;

    invoke-static {v4, v2, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-wide v8, Llqg;->b:J

    invoke-static {v8, v9, v6}, Landroidx/compose/foundation/layout/b;->r(JLz5q;)Lz5q;

    move-result-object v2

    sget-object v10, Lb9z;->f:Lo73;

    invoke-static {v2, v10, v15}, Landroidx/compose/foundation/layout/b;->A(Lz5q;Lmj0;Z)Lz5q;

    move-result-object v2

    sget v11, Llqg;->a:F

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/b;->q(Lz5q;F)Lz5q;

    move-result-object v3

    and-int/lit16 v5, v14, 0x38e

    move/from16 v2, p2

    invoke-static/range {v0 .. v5}, Lcom/sovereign/streak/streakFreeze/b;->b(ZZZLz5q;Lo18;I)V

    invoke-static {v8, v9, v6}, Landroidx/compose/foundation/layout/b;->r(JLz5q;)Lz5q;

    move-result-object v0

    invoke-static {v0, v10, v15}, Landroidx/compose/foundation/layout/b;->A(Lz5q;Lmj0;Z)Lz5q;

    move-result-object v0

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/b;->q(Lz5q;F)Lz5q;

    move-result-object v3

    shr-int/lit8 v0, v14, 0x3

    and-int/lit16 v5, v0, 0x38e

    move/from16 v2, p3

    move v0, v7

    invoke-static/range {v0 .. v5}, Lcom/sovereign/streak/streakFreeze/b;->b(ZZZLz5q;Lo18;I)V

    invoke-virtual {v4, v15}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lt18;->e()V

    :cond_c
    move-object v10, v6

    goto :goto_b

    :cond_d
    invoke-virtual {v4}, Lcuh;->Z()V

    move-object/from16 v10, p4

    :goto_b
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v5, Ly0d;

    const/4 v12, 0x0

    move/from16 v6, p0

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v11, p6

    invoke-direct/range {v5 .. v12}, Ly0d;-><init>(ZZZZLjava/lang/Object;II)V

    iput-object v5, v0, Ljax;->d:Lerh;

    :cond_e
    return-void
.end method

.method public static final b(ZZZLz5q;Lo18;I)V
    .locals 31

    move/from16 v1, p0

    move/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lcuh;

    const v2, 0x12e1e5d8

    invoke-virtual {v0, v2}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lcuh;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-virtual {v0, v4}, Lcuh;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lcuh;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v9, p3

    if-nez v6, :cond_7

    invoke-virtual {v0, v9}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v10, 0x1

    if-eq v6, v7, :cond_8

    move v6, v10

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lcuh;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {}, Lt18;->d()Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "com.sovereign.streak.streakFreeze.StreakFreezeRive (EmptyStreakFreezeRiveContainer.kt:110)"

    invoke-static {v6}, Lt18;->f(Ljava/lang/String;)V

    :cond_9
    if-nez v1, :cond_a

    if-eqz v3, :cond_a

    move v6, v10

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    :goto_7
    new-instance v12, Lcom/sovereign/core/rive/RiveSource$Resource;

    const v7, 0x7f12041b

    invoke-direct {v12, v7}, Lcom/sovereign/core/rive/RiveSource$Resource;-><init>(I)V

    new-instance v13, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const-string v14, "streak_freeze_artboard"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    sget-object v17, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_HEIGHT:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v11, Lb8t;

    const-string v14, "is_full_db_bool"

    invoke-direct {v11, v14, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v14, Lb8t;

    const-string v15, "is_grey_db_bool"

    invoke-direct {v14, v15, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v15, Lb8t;

    const-string v8, "dark_mode_db_bool"

    invoke-direct {v15, v8, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v14, v15}, [Lb8t;

    move-result-object v7

    invoke-static {v7}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v21

    new-instance v7, Lnv10;

    invoke-direct {v7}, Lnv10;-><init>()V

    if-eqz v6, :cond_b

    const-string v6, "fill_db_trig"

    invoke-virtual {v7, v6}, Lnv10;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v7}, Lgw10;->b(Lnv10;)Lnv10;

    move-result-object v24

    if-nez v1, :cond_c

    if-eqz v3, :cond_c

    move/from16 v29, v10

    goto :goto_8

    :cond_c
    const/16 v29, 0x0

    :goto_8
    new-instance v18, Lcom/sovereign/core/rive/RiveViewModelProperties;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x7db

    invoke-direct/range {v18 .. v30}, Lcom/sovereign/core/rive/RiveViewModelProperties;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/Map;ZI)V

    new-instance v11, Lcom/sovereign/core/rive/RiveAssetData;

    move-object v14, v13

    const-string v13, "streak_freeze_SM"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v21, 0xd8

    invoke-direct/range {v11 .. v21}, Lcom/sovereign/core/rive/RiveAssetData;-><init>(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lcom/sovereign/core/rive/RiveViewModelProperties;I)V

    sget-object v7, Lcom/sovereign/core/rive/RiveAssetColorState;->DEFAULT:Lcom/sovereign/core/rive/RiveAssetColorState;

    and-int/lit16 v2, v2, 0x1c00

    const/16 v6, 0x61b8

    or-int v18, v6, v2

    const/16 v19, 0x0

    const/16 v20, 0x7e0

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object v6, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v20}, Lcly;->a(Lcom/sovereign/core/rive/RiveAssetData;Lcom/sovereign/core/rive/RiveAssetColorState;ZLz5q;ZLerh;Lerh;Lgrh;Ljava/util/Map;Lqqh;Lkotlin/jvm/functions/Function0;Lo18;III)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lt18;->e()V

    goto :goto_9

    :cond_d
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lcuh;->Z()V

    :cond_e
    :goto_9
    invoke-virtual/range {v17 .. v17}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lz0d;

    move v2, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lz0d;-><init>(ZZZLz5q;I)V

    iput-object v0, v6, Ljax;->d:Lerh;

    :cond_f
    return-void
.end method
