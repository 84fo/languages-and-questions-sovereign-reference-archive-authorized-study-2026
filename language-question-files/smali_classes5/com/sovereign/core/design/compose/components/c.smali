.class public abstract Lcom/sovereign/core/design/compose/components/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JLcom/sovereign/core/design/compose/components/IndicatorSize;Lz5q;Lo18;I)V
    .locals 15

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    check-cast v0, Lcuh;

    const v1, -0x3cc709b1

    invoke-virtual {v0, v1}, Lcuh;->h0(I)Lcuh;

    move-wide v1, p0

    invoke-virtual {v0, v1, v2}, Lcuh;->e(J)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Lcuh;->d(I)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    invoke-virtual {v0, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eq v6, v8, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v11

    :goto_3
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v6}, Lcuh;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {}, Lt18;->d()Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "com.sovereign.core.design.compose.components.ActiveIndicator (Avatar.kt:394)"

    invoke-static {v6}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lt18;->d()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {v6}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    invoke-static {v0}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v6

    invoke-static {}, Lt18;->d()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {}, Lt18;->e()V

    :cond_6
    invoke-interface {v6}, Lzal;->u()J

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/design/compose/components/IndicatorSize;->getOuterDiameter-D9Ej5fM()F

    move-result v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->q(Lz5q;F)Lz5q;

    move-result-object v14

    and-int/lit8 v6, v3, 0x70

    if-ne v6, v7, :cond_7

    move v6, v9

    goto :goto_4

    :cond_7
    move v6, v11

    :goto_4
    invoke-virtual {v0, v12, v13}, Lcuh;->e(J)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v5, :cond_8

    goto :goto_5

    :cond_8
    move v9, v11

    :goto_5
    or-int v3, v6, v9

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    sget-object v3, Lm18;->a:Ljr2;

    if-ne v5, v3, :cond_a

    :cond_9
    new-instance v5, Lcom/sovereign/core/design/compose/components/a;

    move-object/from16 v6, p2

    move-wide v9, v1

    move-wide v7, v12

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/core/design/compose/components/a;-><init>(Lcom/sovereign/core/design/compose/components/IndicatorSize;JJ)V

    invoke-virtual {v0, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lqqh;

    invoke-static {v11, v0, v5, v14}, Lr060;->c(ILo18;Lqqh;Lz5q;)V

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lt18;->e()V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcuh;->Z()V

    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lcom/sovereign/core/design/compose/components/b;

    move-wide v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/design/compose/components/b;-><init>(JLcom/sovereign/core/design/compose/components/IndicatorSize;Lz5q;I)V

    iput-object v0, v6, Ljax;->d:Lerh;

    :cond_d
    return-void
.end method

.method public static final b(Lck2;Lz5q;Lo18;I)V
    .locals 11

    move-object v7, p2

    check-cast v7, Lcuh;

    const p2, 0x73a7edf8

    invoke-virtual {v7, p2}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 p2, p3, 0x6

    const/4 v10, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v7, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v10

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    invoke-virtual {v7, p2, v0}, Lcuh;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "com.sovereign.core.design.compose.components.AddAvatar (Avatar.kt:219)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    instance-of p1, p0, Lxj2;

    if-eqz p1, :cond_4

    const p1, 0x7f082496

    goto :goto_3

    :cond_4
    instance-of p1, p0, Lyj2;

    if-eqz p1, :cond_5

    const p1, 0x7f082499

    goto :goto_3

    :cond_5
    instance-of p1, p0, Lzj2;

    if-eqz p1, :cond_6

    const p1, 0x7f08249a

    goto :goto_3

    :cond_6
    instance-of p1, p0, Lak2;

    if-eqz p1, :cond_7

    const p1, 0x7f08249e

    goto :goto_3

    :cond_7
    instance-of p1, p0, Lbk2;

    if-eqz p1, :cond_9

    const p1, 0x7f08249f

    :goto_3
    invoke-static {p1, v7, v2}, Ly6o;->m(ILo18;I)La8t;

    move-result-object v0

    const/16 v8, 0x1b8

    const/16 v9, 0x78

    const/4 v1, 0x0

    sget-object v2, Lw5q;->a:Lw5q;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lt18;->e()V

    :cond_8
    move-object p1, v2

    goto :goto_4

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_a
    invoke-virtual {v7}, Lcuh;->Z()V

    :goto_4
    invoke-virtual {v7}, Lcuh;->u()Ljax;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lg91;

    invoke-direct {v0, p0, p1, p3, v10}, Lg91;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ljax;->d:Lerh;

    :cond_b
    return-void
.end method

.method public static final c(Leo2;Lck2;ZLz5q;Lkotlin/jvm/functions/Function0;ILjava/lang/Long;Lo18;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move/from16 v10, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p7

    check-cast v6, Lcuh;

    const v3, -0x482eaf72

    invoke-virtual {v6, v3}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v10, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v6, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v10

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v10, 0x40

    if-nez v4, :cond_3

    invoke-virtual {v6, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v2}, Lcuh;->h(Ljava/lang/Object;)Z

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
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_7

    invoke-virtual {v6, v0}, Lcuh;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v3, v4

    :cond_7
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_8
    move-object/from16 v7, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v3, v8

    :goto_7
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_b
    move-object/from16 v9, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_b

    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v10

    if-nez v11, :cond_e

    const/high16 v11, 0x10000

    or-int/2addr v3, v11

    :cond_e
    and-int/lit8 v11, p9, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_10

    or-int/2addr v3, v12

    :cond_f
    move-object/from16 v12, p6

    goto :goto_b

    :cond_10
    and-int/2addr v12, v10

    if-nez v12, :cond_f

    move-object/from16 v12, p6

    invoke-virtual {v6, v12}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x80000

    :goto_a
    or-int/2addr v3, v13

    :goto_b
    const v13, 0x92493

    and-int/2addr v13, v3

    const v14, 0x92492

    if-eq v13, v14, :cond_12

    const/4 v13, 0x1

    goto :goto_c

    :cond_12
    const/4 v13, 0x0

    :goto_c
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v6, v14, v13}, Lcuh;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_38

    invoke-virtual {v6}, Lcuh;->b0()V

    and-int/lit8 v13, v10, 0x1

    sget-object v14, Lw5q;->a:Lw5q;

    sget-object v15, Lm18;->a:Ljr2;

    const v16, -0x70001

    const/16 v17, 0x0

    if-eqz v13, :cond_15

    invoke-virtual {v6}, Lcuh;->C()Z

    move-result v13

    if-eqz v13, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v6}, Lcuh;->Z()V

    and-int v3, v3, v16

    move/from16 v4, p5

    :cond_14
    move-object v11, v7

    move-object v7, v12

    move-object v12, v9

    goto :goto_e

    :cond_15
    :goto_d
    if-eqz v4, :cond_16

    move-object v7, v14

    :cond_16
    if-eqz v8, :cond_18

    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_17

    new-instance v4, Lid2;

    const/4 v8, 0x6

    invoke-direct {v4, v8}, Lid2;-><init>(I)V

    invoke-virtual {v6, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    :cond_18
    and-int v3, v3, v16

    const v4, 0x7f0824e9

    if-eqz v11, :cond_14

    move-object v11, v7

    move-object v12, v9

    move-object/from16 v7, v17

    :goto_e
    invoke-virtual {v6}, Lcuh;->r()V

    invoke-static {}, Lt18;->d()Z

    move-result v8

    if-eqz v8, :cond_19

    const-string v8, "com.sovereign.core.design.compose.components.Avatar (Avatar.kt:66)"

    invoke-static {v8}, Lt18;->f(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_1a

    invoke-static {v6}, Lj71;->f(Lcuh;)Le6r;

    move-result-object v8

    :cond_1a
    check-cast v8, Le6r;

    invoke-static {}, Lt18;->d()Z

    move-result v8

    const-string v13, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    if-eqz v8, :cond_1b

    invoke-static {v13}, Lt18;->f(Ljava/lang/String;)V

    :cond_1b
    invoke-static {v6}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v8

    invoke-static {}, Lt18;->d()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-static {}, Lt18;->e()V

    :cond_1c
    invoke-interface {v8}, Lzal;->u()J

    move-result-wide v8

    instance-of v5, v2, Lxj2;

    if-eqz v5, :cond_1d

    move-object v0, v2

    check-cast v0, Lxj2;

    iget-boolean v0, v0, Lxj2;->c:Z

    goto :goto_f

    :cond_1d
    instance-of v0, v2, Lzj2;

    if-eqz v0, :cond_1e

    move-object v0, v2

    check-cast v0, Lzj2;

    iget-boolean v0, v0, Lzj2;->c:Z

    goto :goto_f

    :cond_1e
    instance-of v0, v2, Lak2;

    if-eqz v0, :cond_1f

    move-object v0, v2

    check-cast v0, Lak2;

    iget-boolean v0, v0, Lak2;->c:Z

    goto :goto_f

    :cond_1f
    const/4 v0, 0x0

    :goto_f
    move/from16 p3, v0

    if-eqz v5, :cond_20

    move-object v0, v2

    check-cast v0, Lxj2;

    iget-object v0, v0, Lxj2;->d:Ljava/lang/Integer;

    :goto_10
    move-object/from16 v17, v0

    goto :goto_11

    :cond_20
    instance-of v0, v2, Lak2;

    if-eqz v0, :cond_21

    move-object v0, v2

    check-cast v0, Lak2;

    iget-object v0, v0, Lak2;->d:Ljava/lang/Integer;

    goto :goto_10

    :cond_21
    :goto_11
    instance-of v0, v2, Lak2;

    if-eqz p2, :cond_26

    move/from16 p4, v0

    const v0, 0xf4100d9

    invoke-virtual {v6, v0}, Lcuh;->f0(I)V

    and-int/lit8 v0, v3, 0x70

    move/from16 p5, v3

    const/16 v3, 0x20

    if-eq v0, v3, :cond_23

    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_22

    invoke-virtual {v6, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_12

    :cond_22
    const/4 v0, 0x0

    goto :goto_13

    :cond_23
    :goto_12
    const/4 v0, 0x1

    :goto_13
    invoke-virtual {v6, v8, v9}, Lcuh;->e(J)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_25

    if-ne v3, v15, :cond_24

    goto :goto_14

    :cond_24
    const/4 v0, 0x0

    goto :goto_15

    :cond_25
    :goto_14
    new-instance v3, Lai2;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v8, v9, v0}, Lai2;-><init>(Lck2;JI)V

    invoke-virtual {v6, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_15
    check-cast v3, Lqqh;

    invoke-static {v14, v3}, Lx4c0;->p(Lz5q;Lqqh;)Lz5q;

    move-result-object v3

    invoke-virtual {v6, v0}, Lcuh;->q(Z)V

    goto :goto_16

    :cond_26
    move/from16 p4, v0

    move/from16 p5, v3

    const/4 v0, 0x0

    const v3, 0xf44c8fe

    invoke-virtual {v6, v3}, Lcuh;->f0(I)V

    invoke-virtual {v6, v0}, Lcuh;->q(Z)V

    move-object v3, v14

    :goto_16
    invoke-interface {v11, v14}, Lz5q;->then(Lz5q;)Lz5q;

    move-result-object v8

    sget-object v15, Lb9z;->f:Lo73;

    invoke-static {v15, v0}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v9

    invoke-static {v6}, Lyuk;->f(Lo18;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    move/from16 p6, v0

    invoke-virtual {v6}, Lcuh;->l()Lfcu;

    move-result-object v0

    invoke-static {v6, v8}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v8

    sget-object v16, Lf18;->K6:Lb9z;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcuh;->j0()V

    move-object/from16 v16, v3

    iget-boolean v3, v6, Lcuh;->S:Z

    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v3, :cond_27

    invoke-virtual {v6, v10}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_27
    invoke-virtual {v6}, Lcuh;->s0()V

    :goto_17
    sget-object v3, Lb9z;->B:Le18;

    invoke-static {v6, v3, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v9, Lb9z;->A:Le18;

    invoke-static {v6, v9, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v18, v11

    sget-object v11, Lb9z;->C:Le18;

    invoke-static {v6, v11, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v0, Lb9z;->D:Lm97;

    invoke-static {v6, v0}, Lu6z;->u(Lo18;Lm97;)V

    move-object/from16 p6, v12

    sget-object v12, Lb9z;->z:Le18;

    invoke-static {v6, v12, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    iget v8, v2, Lck2;->a:F

    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/b;->q(Lz5q;F)Lz5q;

    move-result-object v8

    move/from16 v19, v4

    const/4 v2, 0x0

    invoke-static {v15, v2}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v4

    invoke-static {v6}, Lyuk;->f(Lo18;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    move/from16 v20, v5

    invoke-virtual {v6}, Lcuh;->l()Lfcu;

    move-result-object v5

    invoke-static {v6, v8}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v8

    invoke-virtual {v6}, Lcuh;->j0()V

    move-object/from16 v21, v7

    iget-boolean v7, v6, Lcuh;->S:Z

    if-eqz v7, :cond_28

    invoke-virtual {v6, v10}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_28
    invoke-virtual {v6}, Lcuh;->s0()V

    :goto_18
    invoke-static {v6, v3, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v6, v9, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v2, v6, v11, v6, v0}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v6, v12, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    instance-of v2, v1, Lco2;

    if-eqz v2, :cond_29

    const v2, 0x17927ab4

    invoke-virtual {v6, v2}, Lcuh;->f0(I)V

    move-object v2, v1

    check-cast v2, Lco2;

    iget-object v2, v2, Lco2;->a:Ljava/lang/String;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    and-int/lit8 v5, p5, 0x70

    const/16 v7, 0x40

    or-int/2addr v5, v7

    const/high16 v7, 0x70000

    shr-int/lit8 v8, p5, 0x3

    and-int/2addr v7, v8

    or-int/2addr v5, v7

    move-object v7, v9

    move v9, v5

    move/from16 v5, v19

    move-object/from16 v19, v12

    move-object v12, v7

    move-object v8, v6

    move-object/from16 v6, v16

    move-object/from16 v7, v21

    move-object/from16 v16, v13

    move-object v13, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v9}, Lcom/sovereign/core/design/compose/components/c;->e(Ljava/lang/String;Lck2;ZILz5q;Ljava/lang/Long;Lo18;I)V

    move v9, v5

    move-object v6, v8

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcuh;->q(Z)V

    move-object/from16 v8, p1

    goto :goto_19

    :cond_29
    move-object/from16 v24, v13

    move-object v13, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v24

    move-object/from16 v24, v12

    move-object v12, v9

    move/from16 v9, v19

    move-object/from16 v19, v24

    instance-of v2, v1, Ldo2;

    if-eqz v2, :cond_37

    const v2, 0x17929f9c

    invoke-virtual {v6, v2}, Lcuh;->f0(I)V

    move-object v2, v1

    check-cast v2, Ldo2;

    iget-object v4, v2, Ldo2;->a:Ljava/lang/String;

    iget-object v2, v2, Ldo2;->b:Lx31;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    shl-int/lit8 v7, p5, 0x3

    and-int/lit16 v7, v7, 0x380

    const/16 v8, 0x240

    or-int/2addr v8, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v8}, Lcom/sovereign/core/design/compose/components/c;->d(Ljava/lang/String;Lx31;Lck2;ZLz5q;Lo18;I)V

    move-object v8, v4

    move-object v6, v7

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcuh;->q(Z)V

    :goto_19
    sget-object v2, Lom3;->a:Lom3;

    if-eqz v17, :cond_2e

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2e

    const v3, -0x253a0e59

    invoke-virtual {v6, v3}, Lcuh;->f0(I)V

    if-eqz v20, :cond_2a

    sget-object v3, Lcom/sovereign/core/design/compose/components/ReactionBubbleSize;->DISPLAY:Lcom/sovereign/core/design/compose/components/ReactionBubbleSize;

    goto :goto_1a

    :cond_2a
    sget-object v3, Lcom/sovereign/core/design/compose/components/ReactionBubbleSize;->SMALL:Lcom/sovereign/core/design/compose/components/ReactionBubbleSize;

    :goto_1a
    if-eqz v20, :cond_2b

    const/high16 v4, 0x41d80000    # 27.0f

    const/high16 v5, -0x3e900000    # -15.0f

    invoke-static {v14, v4, v5}, La7k;->r(Lz5q;FF)Lz5q;

    move-result-object v4

    goto :goto_1b

    :cond_2b
    if-eqz p4, :cond_2c

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, -0x3e700000    # -18.0f

    invoke-static {v14, v4, v5}, La7k;->r(Lz5q;FF)Lz5q;

    move-result-object v4

    goto :goto_1b

    :cond_2c
    move-object v4, v14

    :goto_1b
    sget-object v5, Lb9z;->d:Lo73;

    invoke-virtual {v2, v14, v5}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v5

    invoke-interface {v5, v4}, Lz5q;->then(Lz5q;)Lz5q;

    move-result-object v4

    invoke-interface {v4, v14}, Lz5q;->then(Lz5q;)Lz5q;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v7

    invoke-static {v6}, Lyuk;->f(Lo18;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lcuh;->l()Lfcu;

    move-result-object v15

    invoke-static {v6, v4}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v4

    invoke-virtual {v6}, Lcuh;->j0()V

    iget-boolean v1, v6, Lcuh;->S:Z

    if-eqz v1, :cond_2d

    invoke-virtual {v6, v10}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_2d
    invoke-virtual {v6}, Lcuh;->s0()V

    :goto_1c
    invoke-static {v6, v13, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v6, v12, v15}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v5, v6, v11, v6, v0}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v0, v19

    invoke-static {v6, v0, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v24, v2

    move v2, v0

    move-object/from16 v0, v24

    invoke-static/range {v2 .. v7}, Lvnp;->m(ILcom/sovereign/core/design/compose/components/ReactionBubbleSize;Lz5q;Leub;Lo18;I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lcuh;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcuh;->q(Z)V

    goto :goto_1d

    :cond_2e
    move-object v0, v2

    const/4 v2, 0x0

    const v1, -0x252d5f38

    invoke-virtual {v6, v1}, Lcuh;->f0(I)V

    invoke-virtual {v6, v2}, Lcuh;->q(Z)V

    :goto_1d
    if-eqz p3, :cond_35

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_35

    const v1, -0x252c7b90

    invoke-virtual {v6, v1}, Lcuh;->f0(I)V

    if-eqz v20, :cond_2f

    sget-object v1, Lcom/sovereign/core/design/compose/components/IndicatorSize;->LARGE:Lcom/sovereign/core/design/compose/components/IndicatorSize;

    :goto_1e
    move-object v4, v1

    goto :goto_1f

    :cond_2f
    sget-object v1, Lcom/sovereign/core/design/compose/components/IndicatorSize;->SMALL:Lcom/sovereign/core/design/compose/components/IndicatorSize;

    goto :goto_1e

    :goto_1f
    if-eqz v20, :cond_30

    const/high16 v1, -0x3f800000    # -4.0f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-static {v14, v1, v2}, La7k;->r(Lz5q;FF)Lz5q;

    move-result-object v1

    goto :goto_20

    :cond_30
    instance-of v1, v8, Lzj2;

    if-eqz v1, :cond_31

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v1, v2}, La7k;->r(Lz5q;FF)Lz5q;

    move-result-object v1

    goto :goto_20

    :cond_31
    if-eqz p4, :cond_32

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v14, v1, v2}, La7k;->r(Lz5q;FF)Lz5q;

    move-result-object v1

    goto :goto_20

    :cond_32
    move-object v1, v14

    :goto_20
    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static/range {v16 .. v16}, Lt18;->f(Ljava/lang/String;)V

    :cond_33
    invoke-static {v6}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v2

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {}, Lt18;->e()V

    :cond_34
    invoke-interface {v2}, Lzal;->L0()J

    move-result-wide v2

    sget-object v5, Lb9z;->j:Lo73;

    invoke-virtual {v0, v14, v5}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v0

    invoke-interface {v0, v1}, Lz5q;->then(Lz5q;)Lz5q;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sovereign/core/design/compose/components/c;->a(JLcom/sovereign/core/design/compose/components/IndicatorSize;Lz5q;Lo18;I)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcuh;->q(Z)V

    :goto_21
    const/4 v1, 0x1

    goto :goto_22

    :cond_35
    const/4 v2, 0x0

    const v0, -0x2521ceb8

    invoke-virtual {v6, v0}, Lcuh;->f0(I)V

    invoke-virtual {v6, v2}, Lcuh;->q(Z)V

    goto :goto_21

    :goto_22
    invoke-static {v6, v1, v1}, Lybd;->A(Lcuh;ZZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Lt18;->e()V

    :cond_36
    move-object/from16 v5, p6

    move-object v0, v6

    move v6, v9

    move-object/from16 v4, v18

    move-object/from16 v7, v21

    goto :goto_23

    :cond_37
    const/4 v2, 0x0

    const v0, 0x179273ed

    invoke-static {v6, v0, v2}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_38
    move-object v8, v2

    invoke-virtual {v6}, Lcuh;->Z()V

    move-object v0, v6

    move-object v4, v7

    move-object v5, v9

    move-object v7, v12

    move/from16 v6, p5

    :goto_23
    invoke-virtual {v0}, Lcuh;->u()Ljax;

    move-result-object v10

    if-eqz v10, :cond_39

    new-instance v0, Lbi2;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v9, p9

    move-object v2, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lbi2;-><init>(Leo2;Lck2;ZLz5q;Lkotlin/jvm/functions/Function0;ILjava/lang/Long;II)V

    iput-object v0, v10, Ljax;->d:Lerh;

    :cond_39
    return-void
.end method

.method public static final d(Ljava/lang/String;Lx31;Lck2;ZLz5q;Lo18;I)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lcuh;

    const v1, 0x362676e2

    invoke-virtual {v0, v1}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_4

    and-int/lit8 v8, v6, 0x40

    if-nez v8, :cond_2

    invoke-virtual {v0, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v7, v8

    :cond_4
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_7

    and-int/lit16 v8, v6, 0x200

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_4
    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_9

    invoke-virtual {v0, v4}, Lcuh;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_6

    :cond_8
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v7, v8

    :cond_9
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_b

    invoke-virtual {v0, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_7

    :cond_a
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v7, v8

    :cond_b
    and-int/lit16 v8, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_c

    const/4 v8, 0x1

    goto :goto_8

    :cond_c
    move v8, v11

    :goto_8
    and-int/lit8 v9, v7, 0x1

    invoke-virtual {v0, v9, v8}, Lcuh;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {}, Lt18;->d()Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "com.sovereign.core.design.compose.components.LetterAvatar (Avatar.kt:350)"

    invoke-static {v8}, Lt18;->f(Ljava/lang/String;)V

    :cond_d
    instance-of v8, v3, Lxj2;

    if-eqz v8, :cond_e

    sget-object v8, Lxic;->i:Lmg70;

    :goto_9
    move-object v9, v8

    goto :goto_a

    :cond_e
    instance-of v8, v3, Lyj2;

    if-eqz v8, :cond_f

    sget-object v8, Lxic;->j:Lmg70;

    goto :goto_9

    :cond_f
    instance-of v8, v3, Lzj2;

    if-eqz v8, :cond_10

    sget-object v8, Lxic;->k:Lmg70;

    goto :goto_9

    :cond_10
    instance-of v8, v3, Lak2;

    if-eqz v8, :cond_11

    sget-object v8, Lxic;->k:Lmg70;

    goto :goto_9

    :cond_11
    instance-of v8, v3, Lbk2;

    if-eqz v8, :cond_18

    sget-object v8, Lxic;->l:Lmg70;

    goto :goto_9

    :goto_a
    instance-of v8, v2, Lpa2;

    if-eqz v8, :cond_12

    const v8, 0x466498a7

    invoke-virtual {v0, v8}, Lcuh;->f0(I)V

    invoke-virtual {v0, v11}, Lcuh;->q(Z)V

    move-object v8, v2

    check-cast v8, Lpa2;

    iget-wide v12, v8, Lpa2;->h:J

    move v2, v7

    goto/16 :goto_b

    :cond_12
    instance-of v8, v2, Lqa2;

    if-eqz v8, :cond_17

    const v8, 0x46649ee2

    invoke-virtual {v0, v8}, Lcuh;->f0(I)V

    move-object v8, v2

    check-cast v8, Lqa2;

    iget-wide v12, v8, Lqa2;->h:J

    invoke-static {}, Lt18;->d()Z

    move-result v8

    if-eqz v8, :cond_13

    const-string v8, "com.sovereign.core.design.compose.components.colorBackgrounds (Avatar.kt:415)"

    invoke-static {v8}, Lt18;->f(Ljava/lang/String;)V

    :cond_13
    invoke-static {v0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v8

    invoke-interface {v8}, Lzal;->f0()J

    move-result-wide v14

    new-instance v8, Lxe7;

    invoke-direct {v8, v14, v15}, Lxe7;-><init>(J)V

    invoke-static {v0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v14

    invoke-interface {v14}, Lzal;->l0()J

    move-result-wide v14

    new-instance v10, Lxe7;

    invoke-direct {v10, v14, v15}, Lxe7;-><init>(J)V

    invoke-static {v0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v14

    invoke-interface {v14}, Lzal;->q()J

    move-result-wide v14

    new-instance v11, Lxe7;

    invoke-direct {v11, v14, v15}, Lxe7;-><init>(J)V

    invoke-static {v0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v14

    invoke-interface {v14}, Lzal;->m0()J

    move-result-wide v14

    new-instance v1, Lxe7;

    invoke-direct {v1, v14, v15}, Lxe7;-><init>(J)V

    invoke-static {v0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v14

    invoke-interface {v14}, Lzal;->f1()J

    move-result-wide v14

    new-instance v2, Lxe7;

    invoke-direct {v2, v14, v15}, Lxe7;-><init>(J)V

    filled-new-array {v8, v10, v11, v1, v2}, [Lxe7;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v10, v2

    rem-long/2addr v12, v10

    xor-long v14, v12, v10

    move v2, v7

    neg-long v6, v12

    or-long/2addr v6, v12

    and-long/2addr v6, v14

    const/16 v8, 0x3f

    shr-long/2addr v6, v8

    and-long/2addr v6, v10

    add-long/2addr v12, v6

    long-to-int v6, v12

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxe7;

    iget-wide v12, v1, Lxe7;->a:J

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Lt18;->e()V

    :cond_14
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcuh;->q(Z)V

    :goto_b
    sget-object v1, Lb9z;->f:Lo73;

    if-eqz v4, :cond_15

    const v6, 0x3ecccccd    # 0.4f

    goto :goto_c

    :cond_15
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_c
    invoke-static {v5, v6}, Lhia;->d(Lz5q;F)Lz5q;

    move-result-object v6

    iget v7, v3, Lck2;->a:F

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->q(Lz5q;F)Lz5q;

    move-result-object v6

    sget-object v7, Lgzy;->a:Lfzy;

    invoke-static {v6, v12, v13, v7}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v7

    invoke-static {v0}, Lyuk;->f(Lo18;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lcuh;->l()Lfcu;

    move-result-object v10

    invoke-static {v0, v6}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v6

    sget-object v11, Lf18;->K6:Lb9z;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcuh;->j0()V

    iget-boolean v11, v0, Lcuh;->S:Z

    if-eqz v11, :cond_16

    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v0, v11}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Lcuh;->s0()V

    :goto_d
    sget-object v11, Lb9z;->B:Le18;

    invoke-static {v0, v11, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v7, Lb9z;->A:Le18;

    invoke-static {v0, v7, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lb9z;->C:Le18;

    invoke-static {v0, v8, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v7, Lb9z;->D:Lm97;

    invoke-static {v0, v7}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v7, Lb9z;->z:Le18;

    invoke-static {v0, v7, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v6

    invoke-interface {v6}, Lzal;->u()J

    move-result-wide v11

    sget-object v6, Lw5q;->a:Lw5q;

    sget-object v7, Lom3;->a:Lom3;

    invoke-virtual {v7, v6, v1}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v8

    new-instance v1, Le870;

    const/4 v6, 0x3

    invoke-direct {v1, v6}, Le870;-><init>(I)V

    and-int/lit8 v29, v2, 0xe

    const/16 v30, 0x0

    const v31, 0x3f7e8

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v7, p0

    move-object/from16 v28, v0

    move-object/from16 v20, v1

    const/4 v0, 0x1

    invoke-static/range {v7 .. v31}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lt18;->e()V

    goto :goto_e

    :cond_17
    move-object v1, v0

    const v0, 0x46649022

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_19
    move-object v1, v0

    invoke-virtual {v1}, Lcuh;->Z()V

    :cond_1a
    :goto_e
    invoke-virtual {v1}, Lcuh;->u()Ljax;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lm30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lm30;-><init>(Ljava/lang/String;Lx31;Lck2;ZLz5q;I)V

    iput-object v0, v7, Ljax;->d:Lerh;

    :cond_1b
    return-void
.end method

.method public static final e(Ljava/lang/String;Lck2;ZILz5q;Ljava/lang/Long;Lo18;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    iget v8, v2, Lck2;->a:F

    move-object/from16 v14, p6

    check-cast v14, Lcuh;

    const v0, 0x73379dd2

    invoke-virtual {v14, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v11, v7, 0x30

    if-nez v11, :cond_4

    and-int/lit8 v11, v7, 0x40

    if-nez v11, :cond_2

    invoke-virtual {v14, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_2

    :cond_2
    invoke-virtual {v14, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v11

    :goto_2
    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_3

    :cond_3
    const/16 v11, 0x10

    :goto_3
    or-int/2addr v0, v11

    :cond_4
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_6

    invoke-virtual {v14, v3}, Lcuh;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_4

    :cond_5
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v0, v11

    :cond_6
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_8

    invoke-virtual {v14, v4}, Lcuh;->d(I)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x800

    goto :goto_5

    :cond_7
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v0, v11

    :cond_8
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_a

    invoke-virtual {v14, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_6

    :cond_9
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v0, v11

    :cond_a
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_c

    invoke-virtual {v14, v6}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v0, v11

    :cond_c
    move v11, v0

    const v0, 0x12493

    and-int/2addr v0, v11

    const v12, 0x12492

    const/4 v15, 0x0

    if-eq v0, v12, :cond_d

    const/4 v0, 0x1

    goto :goto_8

    :cond_d
    move v0, v15

    :goto_8
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v14, v12, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "com.sovereign.core.design.compose.components.RemoteImageAvatar (Avatar.kt:268)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_e
    shr-int/lit8 v0, v11, 0xf

    and-int/lit8 v12, v0, 0xe

    sget-object v16, Lpa00;->a:Lqpc;

    const v13, -0x2ad4563e

    invoke-virtual {v14, v13}, Lcuh;->f0(I)V

    invoke-static {}, Lt18;->d()Z

    move-result v13

    if-eqz v13, :cond_f

    const-string v13, "com.sovereign.core.common.compose.avatar.rememberSelfAvatarBitmapOverride (SelfAvatarBitmapProvider.kt:26)"

    invoke-static {v13}, Lt18;->f(Ljava/lang/String;)V

    :cond_f
    sget-object v13, Lpa00;->a:Lqpc;

    invoke-virtual {v14, v13}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loa00;

    sget-object v9, Lm18;->a:Ljr2;

    if-nez v13, :cond_11

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lt18;->e()V

    :cond_10
    :goto_9
    invoke-virtual {v14, v15}, Lcuh;->q(Z)V

    move v12, v11

    move v0, v15

    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_11
    if-nez v6, :cond_12

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lt18;->e()V

    goto :goto_9

    :cond_12
    invoke-virtual {v14, v13}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v19

    xor-int/lit8 v12, v12, 0x6

    const/4 v15, 0x4

    if-le v12, v15, :cond_13

    move v12, v11

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v14, v10, v11}, Lcuh;->e(J)Z

    move-result v10

    if-nez v10, :cond_14

    goto :goto_a

    :cond_13
    move v12, v11

    :goto_a
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v15, :cond_15

    :cond_14
    const/4 v0, 0x1

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    :goto_b
    or-int v0, v19, v0

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_17

    if-ne v10, v9, :cond_16

    goto :goto_c

    :cond_16
    const/4 v2, 0x0

    goto :goto_d

    :cond_17
    :goto_c
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v13, Loa00;->b:Lq5x;

    iget-object v15, v13, Loa00;->c:Lif40;

    new-instance v1, Lna00;

    const/4 v2, 0x0

    invoke-direct {v1, v13, v10, v11, v2}, Lna00;-><init>(Loa00;JLql8;)V

    new-instance v10, Lpb;

    const/16 v11, 0x9

    invoke-direct {v10, v0, v15, v1, v11}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v10, Lqdf;

    const/16 v0, 0x30

    const/4 v1, 0x2

    invoke-static {v10, v2, v14, v0, v1}, Lx7z;->b(Lqdf;Ljava/lang/Object;Lo18;II)Lv7r;

    move-result-object v0

    invoke-interface {v0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lt18;->e()V

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcuh;->q(Z)V

    :goto_e
    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x3ecccccd    # 0.4f

    if-eqz v2, :cond_1b

    const v1, -0xad0211c

    invoke-virtual {v14, v1}, Lcuh;->f0(I)V

    new-instance v9, Lpv0;

    invoke-direct {v9, v2}, Lpv0;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz v3, :cond_19

    move v10, v11

    :cond_19
    invoke-static {v5, v10}, Lhia;->d(Lz5q;F)Lz5q;

    move-result-object v1

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->q(Lz5q;F)Lz5q;

    move-result-object v1

    sget-object v2, Lgzy;->a:Lfzy;

    invoke-static {v1, v2}, Lkxo;->k(Lz5q;Lnc20;)Lz5q;

    move-result-object v11

    const/16 v15, 0x30

    const/16 v16, 0xf8

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lde9;->f(Lpv0;Ljava/lang/String;Lz5q;FLef7;Lo18;II)V

    invoke-virtual {v14, v0}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lt18;->e()V

    :cond_1a
    invoke-virtual {v14}, Lcuh;->u()Ljax;

    move-result-object v9

    if-eqz v9, :cond_28

    new-instance v0, Lci2;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Lci2;-><init>(Ljava/lang/String;Lck2;ZILz5q;Ljava/lang/Long;II)V

    iput-object v0, v9, Ljax;->d:Lerh;

    return-void

    :cond_1b
    move v6, v4

    move-object v7, v5

    const v1, -0xacc3310

    invoke-virtual {v14, v1}, Lcuh;->f0(I)V

    invoke-virtual {v14, v0}, Lcuh;->q(Z)V

    invoke-static {v14}, Ln08;->b(Lo18;)Lk08;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v1, Lk08;->b:Lcku;

    if-eqz v1, :cond_25

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1c

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object v3, v2

    check-cast v3, Lv7r;

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1d

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object v4, v2

    check-cast v4, Lv7r;

    invoke-virtual {v14, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v5, v12, 0xe

    const/4 v15, 0x4

    if-ne v5, v15, :cond_1e

    const/4 v13, 0x1

    goto :goto_f

    :cond_1e
    move v13, v0

    :goto_f
    or-int/2addr v2, v13

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1f

    if-ne v5, v9, :cond_20

    :cond_1f
    move/from16 v20, v0

    goto :goto_10

    :cond_20
    move-object/from16 v1, p0

    move/from16 v20, v0

    goto :goto_11

    :goto_10
    new-instance v0, Lz01;

    const/4 v5, 0x4

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lz01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-virtual {v14, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_11
    check-cast v5, Lqqh;

    invoke-static {v1, v5, v14}, Ly5c0;->f(Ljava/lang/Object;Lqqh;Lo18;)V

    invoke-interface {v4}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0xabd470a

    invoke-virtual {v14, v0}, Lcuh;->f0(I)V

    const/16 v17, 0x9

    shr-int/lit8 v0, v12, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v14, v0}, Ly6o;->m(ILo18;I)La8t;

    move-result-object v9

    if-eqz p2, :cond_21

    move v10, v11

    :cond_21
    sget-object v0, Lw5q;->a:Lw5q;

    invoke-static {v0, v10}, Lhia;->d(Lz5q;F)Lz5q;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/b;->q(Lz5q;F)Lz5q;

    move-result-object v0

    sget-object v2, Lgzy;->a:Lfzy;

    invoke-static {v0, v2}, Lkxo;->k(Lz5q;Lnc20;)Lz5q;

    move-result-object v11

    const/16 v17, 0x38

    const/16 v18, 0x78

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v0, v20

    invoke-static/range {v9 .. v18}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v0}, Lcuh;->q(Z)V

    goto :goto_13

    :cond_22
    move/from16 v0, v20

    const v2, -0xab92e7d

    invoke-virtual {v14, v2}, Lcuh;->f0(I)V

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_23

    const v2, -0xab92e7e

    invoke-virtual {v14, v2}, Lcuh;->f0(I)V

    invoke-virtual {v14, v0}, Lcuh;->q(Z)V

    move v8, v0

    goto :goto_12

    :cond_23
    invoke-virtual {v14, v2}, Lcuh;->f0(I)V

    move/from16 v20, v0

    new-instance v0, Lpv0;

    invoke-direct {v0, v3}, Lpv0;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_24

    move v10, v11

    :cond_24
    invoke-static {v7, v10}, Lhia;->d(Lz5q;F)Lz5q;

    move-result-object v2

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->q(Lz5q;F)Lz5q;

    move-result-object v2

    sget-object v3, Lgzy;->a:Lfzy;

    invoke-static {v2, v3}, Lkxo;->k(Lz5q;Lnc20;)Lz5q;

    move-result-object v2

    const/16 v6, 0x30

    const/16 v7, 0xf8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v14

    move/from16 v8, v20

    invoke-static/range {v0 .. v7}, Lde9;->f(Lpv0;Ljava/lang/String;Lz5q;FLef7;Lo18;II)V

    invoke-virtual {v14, v8}, Lcuh;->q(Z)V

    :goto_12
    invoke-virtual {v14, v8}, Lcuh;->q(Z)V

    :goto_13
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, Lt18;->e()V

    goto :goto_14

    :cond_25
    const-string v0, "Picasso instance is not available"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v14}, Lcuh;->Z()V

    :cond_27
    :goto_14
    invoke-virtual {v14}, Lcuh;->u()Ljax;

    move-result-object v9

    if-eqz v9, :cond_28

    new-instance v0, Lci2;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lci2;-><init>(Ljava/lang/String;Lck2;ZILz5q;Ljava/lang/Long;II)V

    iput-object v0, v9, Ljax;->d:Lerh;

    :cond_28
    return-void
.end method

.method public static final f(Lck2;Lz5q;Lo18;II)V
    .locals 12

    move-object v9, p2

    check-cast v9, Lcuh;

    const v0, 0x6adcfa4b

    invoke-virtual {v9, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v9, p1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_3

    :cond_4
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    :goto_4
    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    move v4, v6

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v4}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v2, :cond_7

    sget-object v2, Lw5q;->a:Lw5q;

    move-object v4, v2

    goto :goto_6

    :cond_7
    move-object v4, p1

    :goto_6
    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "com.sovereign.core.design.compose.components.SilhouetteAvatar (Avatar.kt:243)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_8
    instance-of v2, p0, Lxj2;

    if-eqz v2, :cond_9

    const v2, 0x7f082efe

    goto :goto_7

    :cond_9
    instance-of v2, p0, Lyj2;

    if-eqz v2, :cond_a

    const v2, 0x7f082eff

    goto :goto_7

    :cond_a
    instance-of v2, p0, Lzj2;

    if-eqz v2, :cond_b

    const v2, 0x7f082f00

    goto :goto_7

    :cond_b
    instance-of v2, p0, Lak2;

    if-eqz v2, :cond_c

    const v2, 0x7f082f01

    goto :goto_7

    :cond_c
    instance-of v2, p0, Lbk2;

    if-eqz v2, :cond_e

    const v2, 0x7f082f02

    :goto_7
    invoke-static {v2, v9, v6}, Ly6o;->m(ILo18;I)La8t;

    move-result-object v2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v3, 0x38

    or-int v10, v3, v0

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lt18;->e()V

    :cond_d
    move-object v2, v4

    goto :goto_8

    :cond_e
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_f
    invoke-virtual {v9}, Lcuh;->Z()V

    move-object v2, p1

    :goto_8
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lp30;

    const/4 v5, 0x3

    move-object v1, p0

    move v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lp30;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v6, Ljax;->d:Lerh;

    :cond_10
    return-void
.end method
