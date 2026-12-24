.class public abstract Lcom/sovereign/feature/animation/tester/impl/ui/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lz5q;Lu7t;ZLo18;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v0, p5

    move-object/from16 v11, p4

    check-cast v11, Lcuh;

    const v2, -0x694742b5

    invoke-virtual {v11, v2}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v2, v0, 0x6

    const/4 v4, 0x4

    if-nez v2, :cond_2

    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v11, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v0

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v11, v6}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_3

    :cond_5
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v2, v7

    :goto_4
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_7

    invoke-virtual {v11, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    :cond_7
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move/from16 v8, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_8

    move/from16 v8, p3

    invoke-virtual {v11, v8}, Lcuh;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :goto_7
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eq v9, v10, :cond_b

    move v9, v12

    goto :goto_8

    :cond_b
    move v9, v14

    :goto_8
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v11, v10, v9}, Lcuh;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_1b

    if-eqz v5, :cond_c

    sget-object v5, Lw5q;->a:Lw5q;

    goto :goto_9

    :cond_c
    move-object v5, v6

    :goto_9
    if-eqz v7, :cond_d

    move v15, v12

    goto :goto_a

    :cond_d
    move v15, v8

    :goto_a
    invoke-static {}, Lt18;->d()Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "com.sovereign.feature.animation.tester.impl.ui.BorderedList (BorderedList.kt:29)"

    invoke-static {v6}, Lt18;->f(Ljava/lang/String;)V

    :cond_e
    move-object v6, v5

    new-instance v5, Lhv1;

    new-instance v7, Lgal;

    const/16 v8, 0xc

    invoke-direct {v7, v8}, Lgal;-><init>(I)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-direct {v5, v8, v12, v7}, Lhv1;-><init>(FZLiv1;)V

    if-eqz v15, :cond_13

    const v7, -0x5ba74c76

    invoke-virtual {v11, v7}, Lcuh;->f0(I)V

    and-int/lit8 v7, v2, 0xe

    if-eq v7, v4, :cond_10

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_f

    invoke-virtual {v11, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_f
    move v12, v14

    :cond_10
    :goto_b
    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_11

    sget-object v7, Lm18;->a:Ljr2;

    if-ne v4, v7, :cond_12

    :cond_11
    new-instance v4, Lk00;

    const/4 v7, 0x3

    invoke-direct {v4, v1, v7}, Lk00;-><init>(Ljava/util/List;I)V

    invoke-virtual {v11, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v10, v4

    check-cast v10, Lqqh;

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6000

    and-int/lit16 v2, v2, 0x380

    or-int v12, v4, v2

    const/16 v13, 0x1ea

    const/4 v3, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v13}, Lrx8;->b(Lz5q;Lyyl;Ls7t;Ljv1;Lij0;Lxbf;ZLwu0;Lqqh;Lo18;II)V

    move-object v3, v4

    invoke-virtual {v11, v14}, Lcuh;->q(Z)V

    goto/16 :goto_f

    :cond_13
    move-object v2, v6

    const v4, -0x5ba2abcd

    invoke-virtual {v11, v4}, Lcuh;->f0(I)V

    invoke-static {v2, v3}, Lkxo;->w(Lz5q;Ls7t;)Lz5q;

    move-result-object v4

    sget-object v6, Lb9z;->n:Lm73;

    const/4 v7, 0x6

    invoke-static {v5, v6, v11, v7}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v5

    invoke-static {v11}, Lyuk;->f(Lo18;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lcuh;->l()Lfcu;

    move-result-object v7

    invoke-static {v11, v4}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v4

    sget-object v8, Lf18;->K6:Lb9z;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcuh;->j0()V

    iget-boolean v8, v11, Lcuh;->S:Z

    if-eqz v8, :cond_14

    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v11, v8}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v11}, Lcuh;->s0()V

    :goto_c
    sget-object v8, Lb9z;->B:Le18;

    invoke-static {v11, v8, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v5, Lb9z;->A:Le18;

    invoke-static {v11, v5, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lb9z;->C:Le18;

    invoke-static {v11, v6, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v5, Lb9z;->D:Lm97;

    invoke-static {v11, v5}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v5, Lb9z;->z:Le18;

    invoke-static {v11, v5, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const v4, 0x171077f8

    invoke-virtual {v11, v4}, Lcuh;->f0(I)V

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v14

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_18

    check-cast v7, Lerh;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v12, :cond_15

    sget-object v6, Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;->ONLY:Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;

    goto :goto_e

    :cond_15
    if-nez v6, :cond_16

    sget-object v6, Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;->FIRST:Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;

    goto :goto_e

    :cond_16
    add-int/lit8 v9, v9, -0x1

    if-ne v6, v9, :cond_17

    sget-object v6, Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;->LAST:Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;

    goto :goto_e

    :cond_17
    sget-object v6, Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;->MIDDLE:Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;

    :goto_e
    invoke-static {v6, v7, v11, v14}, Lcom/sovereign/feature/animation/tester/impl/ui/d;->b(Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;Lerh;Lo18;I)V

    sget-object v6, Lxv80;->a:Lxv80;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_d

    :cond_18
    invoke-static {}, Lx4c0;->K()V

    const/4 v0, 0x0

    throw v0

    :cond_19
    invoke-static {v11, v14, v12, v14}, Lqr1;->j(Lcuh;ZZZ)V

    :goto_f
    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {}, Lt18;->e()V

    :cond_1a
    move v4, v15

    goto :goto_10

    :cond_1b
    invoke-virtual {v11}, Lcuh;->Z()V

    move-object v2, v6

    move v4, v8

    :goto_10
    invoke-virtual {v11}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, Lhi3;

    const/4 v7, 0x0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lhi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, v8, Ljax;->d:Lerh;

    :cond_1c
    return-void
.end method

.method public static final b(Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;Lerh;Lo18;I)V
    .locals 9

    check-cast p2, Lcuh;

    const v0, -0x1f62c72a

    invoke-virtual {p2, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, Lcuh;->d(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v3}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "com.sovereign.feature.animation.tester.impl.ui.BorderedListItem (BorderedList.kt:60)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lcom/sovereign/feature/animation/tester/impl/ui/c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x3

    if-eq v3, v6, :cond_7

    if-eq v3, v1, :cond_6

    if-eq v3, v8, :cond_5

    if-ne v3, v2, :cond_4

    invoke-static {v7}, Lgzy;->b(F)Lfzy;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_5
    sget-object v1, Ldjb0;->f:Lcsj;

    goto :goto_3

    :cond_6
    invoke-static {v4, v4, v7, v7, v8}, Lgzy;->d(FFFFI)Lfzy;

    move-result-object v1

    goto :goto_3

    :cond_7
    const/16 v1, 0xc

    invoke-static {v7, v7, v4, v4, v1}, Lgzy;->d(FFFFI)Lfzy;

    move-result-object v1

    :goto_3
    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_8
    invoke-static {p2}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v2

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lt18;->e()V

    :cond_9
    invoke-interface {v2}, Lzal;->H()J

    move-result-wide v2

    const/high16 v4, 0x40000000    # 2.0f

    sget-object v7, Lw5q;->a:Lw5q;

    invoke-static {v7, v4, v2, v3, v1}, Lh8c0;->g(Lz5q;FJLnc20;)Lz5q;

    move-result-object v2

    invoke-static {v2, v1}, Lkxo;->k(Lz5q;Lnc20;)Lz5q;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v1

    sget-object v2, Lb9z;->b:Lo73;

    invoke-static {v2, v5}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v2

    invoke-static {p2}, Lyuk;->f(Lo18;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lcuh;->l()Lfcu;

    move-result-object v4

    invoke-static {p2, v1}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v1

    sget-object v5, Lf18;->K6:Lb9z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcuh;->j0()V

    iget-boolean v5, p2, Lcuh;->S:Z

    if-eqz v5, :cond_a

    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {p2, v5}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Lcuh;->s0()V

    :goto_4
    sget-object v5, Lb9z;->B:Le18;

    invoke-static {p2, v5, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lb9z;->A:Le18;

    invoke-static {p2, v2, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lb9z;->C:Le18;

    invoke-static {p2, v3, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lb9z;->D:Lm97;

    invoke-static {p2, v2}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v2, Lb9z;->z:Le18;

    invoke-static {p2, v2, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    shr-int/2addr v0, v8

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p1, p2, v6}, Lwfc0;->s(ILerh;Lcuh;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_b
    invoke-virtual {p2}, Lcuh;->Z()V

    :cond_c
    :goto_5
    invoke-virtual {p2}, Lcuh;->u()Ljax;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lcom/sovereign/feature/animation/tester/impl/ui/a;

    invoke-direct {v0, p0, p1, p3}, Lcom/sovereign/feature/animation/tester/impl/ui/a;-><init>(Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;Lerh;I)V

    iput-object v0, p2, Ljax;->d:Lerh;

    :cond_d
    return-void
.end method
