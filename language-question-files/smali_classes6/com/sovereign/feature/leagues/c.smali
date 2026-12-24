.class public abstract Lcom/sovereign/feature/leagues/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/sovereign/feature/leagues/CornerOverlayType;Lo18;I)V
    .locals 7

    check-cast p1, Lcuh;

    const v0, -0x2b579c1

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.sovereign.feature.leagues.CornerOverlay (Leaderboard.kt:545)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    const v0, 0x7f0602cd

    invoke-static {p1, v0}, Lopc0;->d(Lo18;I)J

    move-result-wide v0

    sget-object v3, Lw5q;->a:Lw5q;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v3

    invoke-virtual {p1}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lm18;->a:Ljr2;

    if-ne v4, v5, :cond_2

    new-instance v4, Lcom/sovereign/feature/leagues/a;

    invoke-direct {v4, p0}, Lcom/sovereign/feature/leagues/a;-><init>(Lcom/sovereign/feature/leagues/CornerOverlayType;)V

    invoke-virtual {p1, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lqqh;

    invoke-static {v3, v4}, Lx4c0;->p(Lz5q;Lqqh;)Lz5q;

    move-result-object v3

    invoke-virtual {p1, v0, v1}, Lcuh;->e(J)Z

    move-result v4

    invoke-virtual {p1}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, Liu0;

    const/16 v4, 0x1a

    invoke-direct {v6, v0, v1, v4}, Liu0;-><init>(JI)V

    invoke-virtual {p1, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lqqh;

    invoke-static {v2, p1, v6, v3}, Lr060;->c(ILo18;Lqqh;Lz5q;)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcom/sovereign/feature/leagues/b;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/feature/leagues/b;-><init>(Lcom/sovereign/feature/leagues/CornerOverlayType;I)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public static final b(Ljava/util/List;Li3m;Lz5q;Lxfm;Lo18;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v12, p2

    move-object/from16 v2, p3

    move/from16 v13, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lcuh;

    const v3, -0x3ef402d1

    invoke-virtual {v0, v3}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v13, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v13

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v13, 0x40

    if-nez v4, :cond_3

    invoke-virtual {v0, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_4

    :cond_4
    const/16 v4, 0x10

    :goto_4
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_7

    invoke-virtual {v0, v12}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_9

    invoke-virtual {v0, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_6

    :cond_8
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v3, v4

    :cond_9
    move v14, v3

    and-int/lit16 v3, v14, 0x493

    const/16 v4, 0x492

    const/4 v8, 0x0

    if-eq v3, v4, :cond_a

    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    move v3, v8

    :goto_7
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v0, v4, v3}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Lcuh;->b0()V

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcuh;->C()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lcuh;->Z()V

    :cond_c
    :goto_8
    invoke-virtual {v0}, Lcuh;->r()V

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "com.sovereign.feature.leagues.Leaderboard (Leaderboard.kt:95)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_d
    iget-object v3, v2, Lxfm;->a:Lv7r;

    check-cast v3, Lco30;

    invoke-virtual {v3}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object v4, v3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v9, 0x3

    invoke-static {v8, v0, v9}, Lbzl;->a(ILo18;I)Lyyl;

    move-result-object v10

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, Lm18;->a:Ljr2;

    if-ne v11, v8, :cond_e

    new-instance v11, Lx73;

    const/16 v9, 0xa

    invoke-direct {v11, v10, v9}, Lx73;-><init>(Lyyl;I)V

    invoke-static {v11}, Leo30;->b(Lkotlin/jvm/functions/Function0;)Llbb;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lre40;

    sget-object v9, Lf38;->h:Lqpc;

    invoke-virtual {v0, v9}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpab;

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_f

    xor-int/lit8 v15, v3, 0x1

    invoke-static {v15, v0}, Lwfc0;->d(ZLcuh;)Lv7r;

    move-result-object v15

    :cond_f
    check-cast v15, Lv7r;

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_10

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lv7r;

    invoke-interface {v11}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    move-object/from16 v18, v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v3}, Lcuh;->g(Z)Z

    move-result v17

    and-int/lit16 v7, v14, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v1, 0x800

    if-le v7, v1, :cond_11

    invoke-virtual {v0, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    and-int/lit16 v7, v14, 0xc00

    if-ne v7, v1, :cond_13

    :cond_12
    const/4 v1, 0x1

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    :goto_9
    or-int v1, v17, v1

    and-int/lit8 v7, v14, 0x70

    move/from16 v17, v1

    const/16 v1, 0x20

    if-eq v7, v1, :cond_15

    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_14

    invoke-virtual {v0, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    goto :goto_b

    :cond_15
    :goto_a
    const/4 v1, 0x1

    :goto_b
    or-int v1, v17, v1

    invoke-virtual {v0, v10}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v0, v9}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_17

    if-ne v7, v8, :cond_16

    goto :goto_c

    :cond_16
    move-object v1, v4

    move-object v2, v7

    move-object v6, v10

    move-object v8, v15

    const/4 v13, 0x0

    const/16 v16, 0x3

    move-object v7, v5

    move-object v15, v11

    goto :goto_d

    :cond_17
    :goto_c
    new-instance v2, Ld3m;

    move-object v1, v11

    const/4 v11, 0x0

    move-object v7, v9

    move-object v8, v15

    const/4 v13, 0x0

    const/16 v16, 0x3

    move-object v15, v1

    move-object v1, v4

    move-object v9, v6

    move-object v6, v10

    move-object/from16 v10, v18

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v11}, Ld3m;-><init>(ZLxfm;Li3m;Lyyl;Lpab;Lv7r;Lv7r;Lre40;Lql8;)V

    move-object v7, v5

    invoke-virtual {v0, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v2, Lerh;

    invoke-static {v1, v7, v15, v2, v0}, Ly5c0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lerh;Lo18;)V

    sget-object v1, Lb9z;->b:Lo73;

    invoke-static {v1, v13}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v1

    invoke-static {v0}, Lyuk;->f(Lo18;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lcuh;->l()Lfcu;

    move-result-object v3

    invoke-static {v0, v12}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v4

    sget-object v5, Lf18;->K6:Lb9z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcuh;->j0()V

    iget-boolean v5, v0, Lcuh;->S:Z

    if-eqz v5, :cond_18

    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v0, v5}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v0}, Lcuh;->s0()V

    :goto_e
    sget-object v5, Lb9z;->B:Le18;

    invoke-static {v0, v5, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v1, Lb9z;->A:Le18;

    invoke-static {v0, v1, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lb9z;->C:Le18;

    invoke-static {v0, v2, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v1, Lb9z;->D:Lm97;

    invoke-static {v0, v1}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v1, Lb9z;->z:Le18;

    invoke-static {v0, v1, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v8}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    shl-int/lit8 v1, v14, 0x3

    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v2, v14, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    const/4 v4, 0x0

    move-object/from16 v2, p3

    move-object v5, v0

    move-object v0, v6

    move v6, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/sovereign/feature/leagues/c;->c(Lyyl;Ljava/util/List;Lxfm;ZLz5q;Lo18;I)V

    sget-object v0, Lcom/sovereign/feature/leagues/CornerOverlayType;->TOP:Lcom/sovereign/feature/leagues/CornerOverlayType;

    const/4 v1, 0x6

    invoke-static {v0, v5, v1}, Lcom/sovereign/feature/leagues/c;->a(Lcom/sovereign/feature/leagues/CornerOverlayType;Lo18;I)V

    sget-object v0, Lcom/sovereign/feature/leagues/CornerOverlayType;->BOTTOM:Lcom/sovereign/feature/leagues/CornerOverlayType;

    invoke-static {v0, v5, v1}, Lcom/sovereign/feature/leagues/c;->a(Lcom/sovereign/feature/leagues/CornerOverlayType;Lo18;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lt18;->e()V

    goto :goto_f

    :cond_19
    move-object v7, v5

    move-object v5, v0

    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_1a
    :goto_f
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lz30;

    const/16 v2, 0x19

    move-object/from16 v4, p0

    move-object/from16 v6, p3

    move/from16 v1, p5

    move-object v5, v7

    move-object v3, v12

    invoke-direct/range {v0 .. v6}, Lz30;-><init>(IILz5q;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ljax;->d:Lerh;

    :cond_1b
    return-void
.end method

.method public static final c(Lyyl;Ljava/util/List;Lxfm;ZLz5q;Lo18;I)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lcuh;

    const v1, 0x415f7443

    invoke-virtual {v0, v1}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    and-int/lit8 v7, v6, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v0, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit16 v7, v6, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_6

    invoke-virtual {v0, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v9

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_6
    and-int/lit16 v7, v6, 0xc00

    const/16 v10, 0x800

    if-nez v7, :cond_8

    invoke-virtual {v0, v4}, Lcuh;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v10

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v5, v7

    :cond_8
    or-int/lit16 v5, v5, 0x6000

    and-int/lit16 v7, v5, 0x2493

    const/16 v11, 0x2492

    const/4 v13, 0x1

    if-eq v7, v11, :cond_9

    move v7, v13

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v0, v11, v7}, Lcuh;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {}, Lt18;->d()Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "com.sovereign.feature.leagues.LeaderboardInternal (Leaderboard.kt:213)"

    invoke-static {v7}, Lt18;->f(Ljava/lang/String;)V

    :cond_a
    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15}, Lgzy;->b(F)Lfzy;

    move-result-object v7

    iget-object v11, v3, Lxfm;->a:Lv7r;

    check-cast v11, Lco30;

    invoke-virtual {v11}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v11, v3, Lxfm;->b:Lv7r;

    check-cast v11, Lco30;

    invoke-virtual {v11}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_7

    :cond_b
    move v11, v13

    const/4 v13, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    move v11, v13

    :goto_8
    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v11, Lw5q;->a:Lw5q;

    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/16 v16, 0x0

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v14

    const v15, 0x7f060329

    move/from16 v16, v13

    invoke-static {v0, v15}, Lopc0;->d(Lo18;I)J

    move-result-wide v12

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v14, v15, v12, v13, v7}, Lh8c0;->g(Lz5q;FJLnc20;)Lz5q;

    move-result-object v7

    and-int/lit8 v12, v5, 0x70

    if-eq v12, v8, :cond_e

    and-int/lit8 v8, v5, 0x40

    if-eqz v8, :cond_d

    invoke-virtual {v0, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v8, 0x1

    :goto_a
    and-int/lit16 v12, v5, 0x380

    if-ne v12, v9, :cond_f

    const/4 v9, 0x1

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    :goto_b
    or-int/2addr v8, v9

    and-int/lit16 v9, v5, 0x1c00

    if-ne v9, v10, :cond_10

    const/4 v12, 0x1

    goto :goto_c

    :cond_10
    const/4 v12, 0x0

    :goto_c
    or-int/2addr v8, v12

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    sget-object v8, Lm18;->a:Ljr2;

    if-ne v9, v8, :cond_12

    :cond_11
    new-instance v9, Lte0;

    const/16 v8, 0x9

    invoke-direct {v9, v2, v3, v4, v8}, Lte0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v15, v9

    check-cast v15, Lqqh;

    shl-int/lit8 v5, v5, 0x3

    and-int/lit8 v17, v5, 0x70

    const/16 v18, 0x17c

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v8, v1

    move/from16 v13, v16

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v18}, Lrx8;->b(Lz5q;Lyyl;Ls7t;Ljv1;Lij0;Lxbf;ZLwu0;Lqqh;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lt18;->e()V

    goto :goto_d

    :cond_13
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lcuh;->Z()V

    move-object/from16 v5, p4

    :cond_14
    :goto_d
    invoke-virtual/range {v16 .. v16}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lm30;

    const/16 v7, 0x8

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v8, Ljax;->d:Lerh;

    :cond_15
    return-void
.end method

.method public static final d(ILjava/lang/Integer;ILeo2;ZZLjava/lang/String;Ljava/lang/String;IIILxfm;ZLz5q;Lo18;I)V
    .locals 42

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v0, p14

    check-cast v0, Lcuh;

    const v1, 0x2bdf0251

    invoke-virtual {v0, v1}, Lcuh;->h0(I)Lcuh;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lcuh;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p15, v2

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v8

    const/16 v14, 0x10

    const/16 v21, 0x20

    if-eqz v8, :cond_1

    move/from16 v8, v21

    goto :goto_1

    :cond_1
    move v8, v14

    :goto_1
    or-int/2addr v2, v8

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Lcuh;->d(I)Z

    move-result v15

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-eqz v15, :cond_2

    move/from16 v15, v17

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    or-int/2addr v2, v15

    move-object/from16 v15, p3

    invoke-virtual {v0, v15}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    const/16 v18, 0x400

    :goto_3
    or-int v2, v2, v18

    invoke-virtual {v0, v5}, Lcuh;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    const/16 v18, 0x2000

    :goto_4
    or-int v2, v2, v18

    invoke-virtual {v0, v6}, Lcuh;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v2, v2, v18

    move-object/from16 v3, p6

    invoke-virtual {v0, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v2, v2, v18

    move-object/from16 v4, p7

    const/16 v22, 0x2

    invoke-virtual {v0, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v2, v2, v18

    invoke-virtual {v0, v9}, Lcuh;->d(I)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v2, v2, v18

    invoke-virtual {v0, v10}, Lcuh;->d(I)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v2, v2, v18

    invoke-virtual {v0, v11}, Lcuh;->d(I)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v18, 0x4

    goto :goto_a

    :cond_a
    move/from16 v18, v22

    :goto_a
    invoke-virtual {v0, v12}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v14, v21

    :cond_b
    or-int v14, v18, v14

    invoke-virtual {v0, v13}, Lcuh;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v16, v17

    :cond_c
    or-int v14, v14, v16

    or-int/lit16 v14, v14, 0xc00

    const v16, 0x12492493

    and-int v1, v2, v16

    const v3, 0x12492492

    const/4 v4, 0x0

    if-ne v1, v3, :cond_e

    and-int/lit16 v1, v14, 0x493

    const/16 v3, 0x492

    if-eq v1, v3, :cond_d

    goto :goto_b

    :cond_d
    move v1, v4

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v1, 0x1

    :goto_c
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v3, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "com.sovereign.feature.leagues.LeaderboardRow (Leaderboard.kt:289)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_f
    invoke-static {v0, v9}, Lopc0;->d(Lo18;I)J

    move-result-wide v16

    invoke-static {v0, v10}, Lopc0;->d(Lo18;I)J

    move-result-wide v18

    const/16 v1, 0x32

    const/4 v3, 0x0

    const/4 v7, 0x6

    invoke-static {v1, v4, v3, v7}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v8

    if-eqz v13, :cond_10

    :goto_d
    move/from16 v39, v2

    move-wide/from16 v1, v16

    goto :goto_e

    :cond_10
    const-wide v16, 0xff4b4b4bL

    invoke-static/range {v16 .. v17}, Ly5c0;->c(J)J

    move-result-wide v16

    goto :goto_d

    :goto_e
    const/16 v3, 0x30

    invoke-static {v1, v2, v8, v0, v3}, Lke30;->b(JLu4f;Lo18;I)Lre40;

    move-result-object v1

    if-eqz v13, :cond_11

    :goto_f
    move-wide/from16 v4, v18

    goto :goto_10

    :cond_11
    const-wide v16, 0xff9d9d9dL

    invoke-static/range {v16 .. v17}, Ly5c0;->c(J)J

    move-result-wide v18

    goto :goto_f

    :goto_10
    invoke-static {v4, v5, v8, v0, v3}, Lke30;->b(JLu4f;Lo18;I)Lre40;

    move-result-object v3

    if-eqz v13, :cond_12

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_11
    const/16 p13, 0x0

    const/16 v2, 0x32

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_12
    const/4 v8, 0x0

    goto :goto_11

    :goto_12
    invoke-static {v2, v5, v4, v7}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v16

    const/16 v19, 0x30

    const/16 v20, 0x1c

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move v0, v14

    move v14, v8

    invoke-static/range {v14 .. v20}, Lr11;->b(FLu4f;Ljava/lang/String;Lqqh;Lo18;II)Lre40;

    move-result-object v4

    move-object/from16 v5, v18

    invoke-static {v5, v11}, Lopc0;->d(Lo18;I)J

    move-result-wide v14

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v8, v0, 0xe

    invoke-static {}, Lt18;->d()Z

    move-result v16

    if-eqz v16, :cond_13

    const-string v16, "com.sovereign.feature.leagues.shineBrush (Leaderboard.kt:418)"

    invoke-static/range {v16 .. v16}, Lt18;->f(Ljava/lang/String;)V

    :cond_13
    iget-object v2, v12, Lxfm;->c:Lv7r;

    check-cast v2, Lco30;

    invoke-virtual {v2}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    move/from16 v25, v7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v26, v0

    sget-object v0, Lf38;->h:Lqpc;

    invoke-virtual {v5, v0}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpab;

    move-object/from16 v27, v1

    const v1, -0x7102da79

    invoke-virtual {v5, v1}, Lcuh;->f0(I)V

    sget-object v1, Lyt0;->a:Lqpc;

    invoke-virtual {v5, v1}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lpab;->X(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcuh;->q(Z)V

    move-object v1, v2

    if-eqz v7, :cond_14

    int-to-float v0, v0

    neg-float v0, v0

    move-object/from16 v40, v3

    goto :goto_13

    :cond_14
    mul-int/lit8 v0, v0, 0x2

    move-object/from16 v40, v3

    int-to-long v2, v0

    const-wide/16 v17, 0x3e8

    add-long v2, v2, v17

    long-to-float v0, v2

    :goto_13
    const/16 v2, 0x7d0

    sget-object v3, Lasc;->d:Lyrc;

    move/from16 v17, v0

    move-object/from16 v18, v5

    move/from16 v0, v22

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v0}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v0

    const/16 v19, 0x0

    const/16 v20, 0x1c

    const/16 v16, 0x0

    move-wide v2, v14

    move/from16 v14, v17

    const/16 v17, 0x0

    move-object v15, v0

    invoke-static/range {v14 .. v20}, Lr11;->b(FLu4f;Ljava/lang/String;Lqqh;Lo18;II)Lre40;

    move-result-object v0

    move-object/from16 v14, v18

    invoke-virtual {v14, v7}, Lcuh;->g(Z)Z

    move-result v15

    xor-int/lit8 v8, v8, 0x6

    const/4 v5, 0x4

    if-le v8, v5, :cond_15

    invoke-virtual {v14, v12}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    :cond_15
    and-int/lit8 v8, v26, 0x6

    if-ne v8, v5, :cond_17

    :cond_16
    const/16 v16, 0x1

    goto :goto_14

    :cond_17
    const/16 v16, 0x0

    :goto_14
    or-int v5, v15, v16

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, Lm18;->a:Ljr2;

    if-nez v5, :cond_19

    if-ne v8, v15, :cond_18

    goto :goto_15

    :cond_18
    move-object/from16 p14, v0

    goto :goto_16

    :cond_19
    :goto_15
    new-instance v8, Lg3m;

    move-object/from16 p14, v0

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-direct {v8, v7, v12, v5, v0}, Lg3m;-><init>(ZLxfm;Lql8;I)V

    invoke-virtual {v14, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v8, Lerh;

    invoke-static {v14, v8, v1}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x7f06032b

    invoke-static {v14, v1}, Lopc0;->d(Lo18;I)J

    move-result-wide v7

    new-instance v5, Lxe7;

    invoke-direct {v5, v7, v8}, Lxe7;-><init>(J)V

    new-instance v7, Lb8t;

    invoke-direct {v7, v0, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ea9fbe7    # 0.332f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v28, v7

    invoke-static {v14, v1}, Lopc0;->d(Lo18;I)J

    move-result-wide v7

    new-instance v5, Lxe7;

    invoke-direct {v5, v7, v8}, Lxe7;-><init>(J)V

    new-instance v7, Lb8t;

    invoke-direct {v7, v0, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3eaa7efa    # 0.333f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v5, 0x7f06033d

    move-wide/from16 v16, v2

    invoke-static {v14, v5}, Lopc0;->d(Lo18;I)J

    move-result-wide v1

    new-instance v8, Lxe7;

    invoke-direct {v8, v1, v2}, Lxe7;-><init>(J)V

    new-instance v1, Lb8t;

    invoke-direct {v1, v0, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f2a7efa    # 0.666f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v2, v4

    invoke-static {v14, v5}, Lopc0;->d(Lo18;I)J

    move-result-wide v3

    new-instance v5, Lxe7;

    invoke-direct {v5, v3, v4}, Lxe7;-><init>(J)V

    new-instance v3, Lb8t;

    invoke-direct {v3, v0, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f2ac083    # 0.667f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v8, 0x7f06032b

    invoke-static {v14, v8}, Lopc0;->d(Lo18;I)J

    move-result-wide v4

    new-instance v8, Lxe7;

    invoke-direct {v8, v4, v5}, Lxe7;-><init>(J)V

    new-instance v4, Lb8t;

    invoke-direct {v4, v0, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v30, v1

    move-object v5, v2

    const v8, 0x7f06032b

    invoke-static {v14, v8}, Lopc0;->d(Lo18;I)J

    move-result-wide v1

    new-instance v8, Lxe7;

    invoke-direct {v8, v1, v2}, Lxe7;-><init>(J)V

    new-instance v1, Lb8t;

    invoke-direct {v1, v0, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v29, v7

    filled-new-array/range {v28 .. v33}, [Lb8t;

    move-result-object v31

    invoke-interface/range {p14 .. p14}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x43960000    # 300.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v21

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long v32, v0, v2

    invoke-interface/range {p14 .. p14}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/high16 v2, 0x43870000    # 270.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v21

    and-long/2addr v2, v7

    or-long v34, v0, v2

    const/16 v36, 0x8

    invoke-static/range {v31 .. v36}, Lf82;->t([Lb8t;JJI)Ld7n;

    move-result-object v0

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Lt18;->e()V

    :cond_1a
    new-instance v1, Lhv1;

    new-instance v2, Lgal;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lgal;-><init>(I)V

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v7, 0x1

    invoke-direct {v1, v4, v7, v2}, Lhv1;-><init>(FZLiv1;)V

    sget-object v2, Lb9z;->l:Ln73;

    const/high16 v7, 0x42900000    # 72.0f

    sget-object v8, Lw5q;->a:Lw5q;

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v7

    move-object/from16 p13, v5

    move-wide/from16 v4, v16

    invoke-virtual {v14, v4, v5}, Lcuh;->e(J)Z

    move-result v16

    move-object/from16 v3, p13

    invoke-virtual {v14, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_1b

    if-ne v9, v15, :cond_1c

    :cond_1b
    new-instance v9, Lxwb;

    const/4 v15, 0x1

    invoke-direct {v9, v4, v5, v3, v15}, Lxwb;-><init>(JLre40;I)V

    invoke-virtual {v14, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lqqh;

    invoke-static {v7, v9}, Lx4c0;->n(Lz5q;Lqqh;)Lz5q;

    move-result-object v3

    new-instance v4, Lapl;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lapl;-><init>(I)V

    invoke-static {v3, v4}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v3

    new-instance v4, Lf00;

    const/16 v5, 0xc

    invoke-direct {v4, v6, v0, v5}, Lf00;-><init>(ZLjava/lang/Object;I)V

    invoke-static {v3, v4}, Lx4c0;->p(Lz5q;Lqqh;)Lz5q;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v3, v5, v4, v5}, Lkxo;->A(Lz5q;FFFF)Lz5q;

    move-result-object v0

    const/16 v3, 0x36

    invoke-static {v1, v2, v14, v3}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v1

    invoke-static {v14}, Lyuk;->f(Lo18;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lcuh;->l()Lfcu;

    move-result-object v3

    invoke-static {v14, v0}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v0

    sget-object v5, Lf18;->K6:Lb9z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcuh;->j0()V

    iget-boolean v5, v14, Lcuh;->S:Z

    if-eqz v5, :cond_1d

    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v14, v5}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_1d
    invoke-virtual {v14}, Lcuh;->s0()V

    :goto_17
    sget-object v5, Lb9z;->B:Le18;

    invoke-static {v14, v5, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v1, Lb9z;->A:Le18;

    invoke-static {v14, v1, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lb9z;->C:Le18;

    invoke-static {v14, v2, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v1, Lb9z;->D:Lm97;

    invoke-static {v14, v1}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v1, Lb9z;->z:Le18;

    invoke-static {v14, v1, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v17

    and-int/lit8 v0, v39, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v1, v39, 0x70

    or-int/2addr v0, v1

    move/from16 v1, v39

    and-int/lit16 v2, v1, 0x380

    or-int v19, v0, v2

    move-object/from16 v15, p1

    move/from16 v16, p2

    move-object/from16 v18, v14

    move/from16 v14, p0

    invoke-static/range {v14 .. v19}, Lcom/sovereign/feature/leagues/c;->g(ILjava/lang/Integer;ILz5q;Lo18;I)V

    new-instance v15, Lzj2;

    move/from16 v5, p4

    invoke-direct {v15, v5}, Lzj2;-><init>(Z)V

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v0, v0, 0xe

    const/16 v2, 0x188

    or-int v22, v2, v0

    const/16 v23, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v14, p3

    move-object/from16 v21, v35

    invoke-static/range {v14 .. v23}, Lcom/sovereign/core/design/compose/components/c;->c(Leo2;Lck2;ZLz5q;Lkotlin/jvm/functions/Function0;ILjava/lang/Long;Lo18;II)V

    sget-object v0, Lxic;->n:Lmg70;

    invoke-interface/range {v27 .. v27}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxe7;

    iget-wide v2, v2, Lxe7;->a:J

    new-instance v15, Lnvl;

    move/from16 v7, v24

    const/4 v9, 0x1

    invoke-direct {v15, v7, v9}, Lnvl;-><init>(FZ)V

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v15

    shr-int/lit8 v4, v1, 0x12

    and-int/lit8 v36, v4, 0xe

    const v37, 0x30c00

    const v38, 0x35fe8

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v14, p6

    move-object/from16 v16, v0

    move-wide/from16 v18, v2

    invoke-static/range {v14 .. v38}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v18, v35

    sget-object v16, Lxic;->m:Lmg70;

    invoke-interface/range {v40 .. v40}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe7;

    iget-wide v2, v0, Lxe7;->a:J

    shr-int/lit8 v0, v1, 0x15

    and-int/lit8 v36, v0, 0xe

    const/16 v37, 0x0

    const v38, 0x3ffea

    const/4 v15, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v14, p7

    move-wide/from16 v18, v2

    invoke-static/range {v14 .. v38}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v14, v35

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lt18;->e()V

    goto :goto_18

    :cond_1e
    move-object v14, v0

    invoke-virtual {v14}, Lcuh;->Z()V

    move-object/from16 v8, p13

    :cond_1f
    :goto_18
    invoke-virtual {v14}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v1, v0

    new-instance v0, Lb3m;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v9, p8

    move/from16 v15, p15

    move-object/from16 v41, v1

    move-object v14, v8

    move/from16 v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v15}, Lb3m;-><init>(ILjava/lang/Integer;ILeo2;ZZLjava/lang/String;Ljava/lang/String;IIILxfm;ZLz5q;I)V

    move-object/from16 v1, v41

    iput-object v0, v1, Ljax;->d:Lerh;

    :cond_20
    return-void
.end method

.method public static final e(ZILxfm;Luv7;Lo18;I)V
    .locals 7

    move-object v3, p4

    check-cast v3, Lcuh;

    const p4, -0x1e44a711

    invoke-virtual {v3, p4}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v3, p0}, Lcuh;->g(Z)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v3, p1}, Lcuh;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    invoke-virtual {v3, p2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eq v0, v1, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    and-int/2addr p4, v2

    invoke-virtual {v3, p4, v0}, Lcuh;->W(IZ)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "com.sovereign.feature.leagues.LeaderboardRowPulseWrapper (Leaderboard.kt:468)"

    invoke-static {p4}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    if-eqz p0, :cond_5

    const p4, -0x572a87bb    # -2.3699909E-14f

    invoke-virtual {v3, p4}, Lcuh;->f0(I)V

    new-instance p4, Lyre;

    invoke-direct {p4, p3, p1, p2, v2}, Lyre;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const v0, 0x7c68f39e

    invoke-static {v0, v3, p4}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lzz0;->e(Lz5q;Lmj0;Luv7;Lo18;II)V

    invoke-virtual {v3, v6}, Lcuh;->q(Z)V

    goto :goto_5

    :cond_5
    const p4, -0x5724e904

    invoke-virtual {v3, p4}, Lcuh;->f0(I)V

    sget-object p4, Lw5q;->a:Lw5q;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p4, v0}, Lpdb0;->d(Lz5q;F)Lz5q;

    move-result-object p4

    sget-object v0, Lb9z;->b:Lo73;

    invoke-static {v0, v6}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v0

    invoke-static {v3}, Lyuk;->f(Lo18;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lcuh;->l()Lfcu;

    move-result-object v4

    invoke-static {v3, p4}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object p4

    sget-object v5, Lf18;->K6:Lb9z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcuh;->j0()V

    iget-boolean v5, v3, Lcuh;->S:Z

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v3, v5}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lcuh;->s0()V

    :goto_4
    sget-object v5, Lb9z;->B:Le18;

    invoke-static {v3, v5, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v0, Lb9z;->A:Le18;

    invoke-static {v3, v0, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lb9z;->C:Le18;

    invoke-static {v3, v1, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v0, Lb9z;->D:Lm97;

    invoke-static {v3, v0}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v0, Lb9z;->z:Le18;

    invoke-static {v3, v0, p4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/16 p4, 0x36

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    sget-object v0, Lom3;->a:Lom3;

    invoke-virtual {p3, v0, v3, p4}, Luv7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcuh;->q(Z)V

    invoke-virtual {v3, v6}, Lcuh;->q(Z)V

    :goto_5
    invoke-static {}, Lt18;->d()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lcuh;->Z()V

    :cond_8
    :goto_6
    invoke-virtual {v3}, Lcuh;->u()Ljax;

    move-result-object p4

    if-eqz p4, :cond_9

    new-instance v0, Lag1;

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lag1;-><init>(ZILxfm;Luv7;I)V

    iput-object v0, p4, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method

.method public static final f(IIILo18;I)V
    .locals 34

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v11, p3

    check-cast v11, Lcuh;

    const v4, -0x484c3f30

    invoke-virtual {v11, v4}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v11, v0}, Lcuh;->d(I)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v11, v1}, Lcuh;->d(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v11, v2}, Lcuh;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v14, 0x1

    if-eq v6, v7, :cond_3

    move v6, v14

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v11, v7, v6}, Lcuh;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "com.sovereign.feature.leagues.LeaderboardZoneDivider (Leaderboard.kt:379)"

    invoke-static {v6}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    and-int/lit8 v4, v4, 0xe

    invoke-static {v0, v11, v4}, Ly6o;->m(ILo18;I)La8t;

    move-result-object v4

    invoke-static {v11, v2}, Lopc0;->d(Lo18;I)J

    move-result-wide v6

    new-instance v8, Lac3;

    const/4 v9, 0x5

    invoke-direct {v8, v6, v7, v9}, Lac3;-><init>(JI)V

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lm18;->a:Ljr2;

    if-ne v6, v7, :cond_5

    invoke-virtual {v11, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move-object v8, v6

    :goto_4
    move-object v10, v8

    check-cast v10, Lze7;

    sget-object v6, Lb9z;->o:Lm73;

    new-instance v7, Lhv1;

    new-instance v8, Llz;

    invoke-direct {v8, v6, v5}, Llz;-><init>(Ljava/lang/Object;I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v7, v5, v14, v8}, Lhv1;-><init>(FZLiv1;)V

    sget-object v5, Lb9z;->l:Ln73;

    sget-object v6, Lw5q;->a:Lw5q;

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v6

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v6, v8, v8, v9, v8}, Lkxo;->A(Lz5q;FFFF)Lz5q;

    move-result-object v6

    const/16 v8, 0x36

    invoke-static {v7, v5, v11, v8}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v5

    invoke-static {v11}, Lyuk;->f(Lo18;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lcuh;->l()Lfcu;

    move-result-object v8

    invoke-static {v11, v6}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v6

    sget-object v9, Lf18;->K6:Lb9z;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcuh;->j0()V

    iget-boolean v9, v11, Lcuh;->S:Z

    if-eqz v9, :cond_6

    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v11, v9}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Lcuh;->s0()V

    :goto_5
    sget-object v9, Lb9z;->B:Le18;

    invoke-static {v11, v9, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v5, Lb9z;->A:Le18;

    invoke-static {v11, v5, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lb9z;->C:Le18;

    invoke-static {v11, v7, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v5, Lb9z;->D:Lm97;

    invoke-static {v11, v5}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v5, Lb9z;->z:Le18;

    invoke-static {v11, v5, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/16 v13, 0x2c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lxj8;->b:Le82;

    const/4 v9, 0x0

    const v12, 0x186038

    invoke-static/range {v4 .. v13}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    move-object/from16 v29, v4

    move-object/from16 v31, v8

    move-object/from16 v30, v10

    move/from16 v32, v12

    invoke-static {v11, v1}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lxic;->n:Lmg70;

    invoke-static {v11, v2}, Lopc0;->d(Lo18;I)J

    move-result-wide v8

    const/16 v27, 0x0

    const v28, 0x3ffea

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v33, v26

    const/16 v26, 0x0

    move/from16 v0, v33

    invoke-static/range {v4 .. v28}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v11, v25

    const/4 v9, 0x0

    const/16 v13, 0x2c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, v29

    move-object/from16 v10, v30

    move-object/from16 v8, v31

    move/from16 v12, v32

    invoke-static/range {v4 .. v13}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    invoke-virtual {v11, v0}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lcuh;->Z()V

    :cond_8
    :goto_6
    invoke-virtual {v11}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, Lc3m;

    move/from16 v5, p0

    invoke-direct {v4, v5, v1, v2, v3}, Lc3m;-><init>(IIII)V

    iput-object v4, v0, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method

.method public static final g(ILjava/lang/Integer;ILz5q;Lo18;I)V
    .locals 29

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v11, p4

    check-cast v11, Lcuh;

    const v0, 0x446871a1

    invoke-virtual {v11, v0}, Lcuh;->h0(I)Lcuh;

    move/from16 v1, p0

    invoke-virtual {v11, v1}, Lcuh;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v11, v3}, Lcuh;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v5, :cond_3

    move v4, v14

    goto :goto_3

    :cond_3
    move v4, v15

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v4}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "com.sovereign.feature.leagues.Rank (Leaderboard.kt:360)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    sget-object v4, Lb9z;->f:Lo73;

    invoke-static {v4, v15}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v4

    invoke-static {v11}, Lyuk;->f(Lo18;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lcuh;->l()Lfcu;

    move-result-object v6

    move-object/from16 v7, p3

    invoke-static {v11, v7}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v8

    sget-object v9, Lf18;->K6:Lb9z;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcuh;->j0()V

    iget-boolean v9, v11, Lcuh;->S:Z

    if-eqz v9, :cond_5

    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v11, v9}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lcuh;->s0()V

    :goto_4
    sget-object v9, Lb9z;->B:Le18;

    invoke-static {v11, v9, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v4, Lb9z;->A:Le18;

    invoke-static {v11, v4, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lb9z;->C:Le18;

    invoke-static {v11, v5, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v4, Lb9z;->D:Lm97;

    invoke-static {v11, v4}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v4, Lb9z;->z:Le18;

    invoke-static {v11, v4, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    const v4, 0x2fb0c904

    invoke-virtual {v11, v4}, Lcuh;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v11, v0}, Ly6o;->m(ILo18;I)La8t;

    move-result-object v4

    const/16 v12, 0x38

    const/16 v13, 0x7c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    invoke-virtual {v11, v15}, Lcuh;->q(Z)V

    goto :goto_5

    :cond_6
    const v0, 0x2fb20f9b

    invoke-virtual {v11, v0}, Lcuh;->f0(I)V

    invoke-virtual {v11, v15}, Lcuh;->q(Z)V

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lxic;->n:Lmg70;

    invoke-static {v11, v3}, Lopc0;->d(Lo18;I)J

    move-result-wide v8

    if-eqz v2, :cond_7

    const/high16 v0, 0x41000000    # 8.0f

    :goto_6
    move/from16 v19, v0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    const/16 v20, 0x7

    sget-object v15, Lw5q;->a:Lw5q;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v5

    const/16 v27, 0x0

    const v28, 0x3ffe8

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move v0, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v11, v25

    invoke-virtual {v11, v0}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lt18;->e()V

    goto :goto_8

    :cond_8
    invoke-virtual {v11}, Lcuh;->Z()V

    :cond_9
    :goto_8
    invoke-virtual {v11}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lp30;

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lp30;-><init>(ILjava/lang/Integer;ILz5q;I)V

    iput-object v0, v6, Ljax;->d:Lerh;

    :cond_a
    return-void
.end method

.method public static final h(FILxfm;Lz5q;Lo18;I)V
    .locals 22

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p4

    check-cast v8, Lcuh;

    const v0, 0x5aaefc9c

    invoke-virtual {v8, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v8, v1}, Lcuh;->c(F)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, v2}, Lcuh;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x100

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v14, 0x0

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v14

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "com.sovereign.feature.leagues.RowPulse (Leaderboard.kt:491)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    iget-object v4, v3, Lxfm;->d:Lv7r;

    check-cast v4, Lco30;

    invoke-virtual {v4}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lgzy;->b(F)Lfzy;

    move-result-object v5

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move v6, v4

    if-eqz v4, :cond_5

    move/from16 v4, v17

    goto :goto_4

    :cond_5
    move/from16 v4, v16

    :goto_4
    const/16 v7, 0x258

    sget-object v9, Lasc;->d:Lyrc;

    invoke-static {v7, v14, v9, v11}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x1c

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v5

    move-object v5, v7

    const/4 v7, 0x0

    move/from16 v11, v18

    move-object/from16 v20, v19

    invoke-static/range {v4 .. v10}, Lr11;->b(FLu4f;Ljava/lang/String;Lqqh;Lo18;II)Lre40;

    move-result-object v4

    if-eqz v11, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v16, v17

    :goto_5
    const/16 v5, 0x5dc

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v14, v6, v7}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v5

    const/16 v9, 0x30

    const/16 v10, 0x1c

    move-object v7, v6

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v21, v4

    move/from16 v4, v16

    move-object/from16 v13, v17

    invoke-static/range {v4 .. v10}, Lr11;->b(FLu4f;Ljava/lang/String;Lqqh;Lo18;II)Lre40;

    move-result-object v4

    invoke-virtual {v8, v11}, Lcuh;->g(Z)Z

    move-result v5

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v12, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    move v0, v14

    :goto_6
    or-int/2addr v0, v5

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lm18;->a:Ljr2;

    if-nez v0, :cond_8

    if-ne v5, v6, :cond_9

    :cond_8
    new-instance v5, Lg3m;

    invoke-direct {v5, v11, v3, v13, v14}, Lg3m;-><init>(ZLxfm;Lql8;I)V

    invoke-virtual {v8, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lerh;

    invoke-static {v8, v5, v15}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v0, Lw5q;->a:Lw5q;

    const/4 v5, 0x1

    invoke-static {v0, v13, v5}, Landroidx/compose/foundation/layout/b;->B(Lz5q;Lo73;I)Lz5q;

    move-result-object v7

    const/high16 v9, 0x42900000    # 72.0f

    invoke-static {v7, v1, v9}, Landroidx/compose/foundation/layout/b;->s(Lz5q;FF)Lz5q;

    move-result-object v7

    invoke-virtual {v8, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v10, v21

    invoke-virtual {v8, v10}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_a

    if-ne v12, v6, :cond_b

    :cond_a
    new-instance v12, Lmr3;

    const/4 v6, 0x2

    invoke-direct {v12, v4, v10, v6}, Lmr3;-><init>(Lre40;Lre40;I)V

    invoke-virtual {v8, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lqqh;

    invoke-static {v7, v12}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v4

    if-eqz v11, :cond_c

    const v6, -0xe85f55b

    invoke-virtual {v8, v6}, Lcuh;->f0(I)V

    invoke-virtual {v8, v14}, Lcuh;->q(Z)V

    move v13, v5

    goto :goto_7

    :cond_c
    const v5, 0x6ae2e9b1

    invoke-virtual {v8, v5}, Lcuh;->f0(I)V

    invoke-static {v8}, Lgw8;->m(Lo18;)Z

    move-result v13

    invoke-virtual {v8, v14}, Lcuh;->q(Z)V

    :goto_7
    const v5, 0x7f06032b

    if-eqz v13, :cond_d

    const v6, 0x6ae2ee6e

    invoke-static {v8, v6, v5, v8, v14}, Ljo30;->f(Lcuh;IILcuh;Z)J

    move-result-wide v6

    goto :goto_8

    :cond_d
    const v6, 0x6ae2f6df

    invoke-static {v8, v6, v2, v8, v14}, Ljo30;->f(Lcuh;IILcuh;Z)J

    move-result-wide v6

    :goto_8
    const/high16 v9, 0x40400000    # 3.0f

    move-object/from16 v10, v20

    invoke-static {v4, v9, v6, v7, v10}, Lh8c0;->g(Lz5q;FJLnc20;)Lz5q;

    move-result-object v4

    if-eqz v11, :cond_e

    const v6, 0x6ae308ce    # 1.3723387E26f

    invoke-static {v8, v6, v5, v8, v14}, Ljo30;->f(Lcuh;IILcuh;Z)J

    move-result-wide v5

    goto :goto_9

    :cond_e
    const v5, 0x6ae3114a

    const v6, 0x7f060331

    invoke-static {v8, v5, v6, v8, v14}, Ljo30;->f(Lcuh;IILcuh;Z)J

    move-result-wide v5

    :goto_9
    invoke-static {v4, v5, v6, v10}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v4

    invoke-static {v4, v8, v14}, Lfm3;->a(Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, Lt18;->e()V

    :cond_f
    move-object v4, v0

    goto :goto_a

    :cond_10
    invoke-virtual {v8}, Lcuh;->Z()V

    move-object/from16 v4, p3

    :goto_a
    invoke-virtual {v8}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lwd5;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lwd5;-><init>(FILxfm;Lz5q;I)V

    iput-object v0, v6, Ljax;->d:Lerh;

    :cond_11
    return-void
.end method
