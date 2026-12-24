.class public abstract Lcom/sovereign/feature/math/ui/figure/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/sovereign/core/math/models/figure/MathFigureUiState;JJLcom/sovereign/feature/math/ui/figure/CellPosition;Lb8t;Lz5q;Lqqh;Lqqh;Lqqh;Ls6p;Lo18;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p9

    move-object/from16 v12, p11

    move/from16 v9, p13

    move-object/from16 v10, p12

    check-cast v10, Lcuh;

    const v1, -0x630f125f

    invoke-virtual {v10, v1}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v9, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v10, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v9

    goto :goto_2

    :cond_2
    move v1, v9

    :goto_2
    and-int/lit8 v3, v9, 0x30

    move-wide/from16 v7, p1

    if-nez v3, :cond_4

    invoke-virtual {v10, v7, v8}, Lcuh;->e(J)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v9, 0x180

    move-wide/from16 v4, p3

    if-nez v3, :cond_6

    invoke-virtual {v10, v4, v5}, Lcuh;->e(J)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :cond_6
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v10, v6}, Lcuh;->d(I)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v1, v6

    :cond_8
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_a

    invoke-virtual {v10, v13}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_6

    :cond_9
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v1, v6

    :cond_a
    const/high16 v6, 0x30000

    and-int/2addr v6, v9

    if-nez v6, :cond_c

    invoke-virtual {v10, v14}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v6, 0x10000

    :goto_7
    or-int/2addr v1, v6

    :cond_c
    const/high16 v6, 0x180000

    and-int/2addr v6, v9

    if-nez v6, :cond_e

    move-object/from16 v6, p8

    invoke-virtual {v10, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v16, 0x80000

    :goto_8
    or-int v1, v1, v16

    goto :goto_9

    :cond_e
    move-object/from16 v6, p8

    :goto_9
    const/high16 v16, 0xc00000

    and-int v17, v9, v16

    if-nez v17, :cond_10

    invoke-virtual {v10, v15}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v17, 0x400000

    :goto_a
    or-int v1, v1, v17

    :cond_10
    const/high16 v17, 0x6000000

    and-int v17, v9, v17

    move-object/from16 v11, p10

    if-nez v17, :cond_12

    invoke-virtual {v10, v11}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v19, 0x2000000

    :goto_b
    or-int v1, v1, v19

    :cond_12
    const/high16 v19, 0x30000000

    and-int v19, v9, v19

    if-nez v19, :cond_15

    const/high16 v19, 0x40000000    # 2.0f

    and-int v19, v9, v19

    if-nez v19, :cond_13

    invoke-virtual {v10, v12}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_c

    :cond_13
    invoke-virtual {v10, v12}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v19

    :goto_c
    if-eqz v19, :cond_14

    const/high16 v19, 0x20000000

    goto :goto_d

    :cond_14
    const/high16 v19, 0x10000000

    :goto_d
    or-int v1, v1, v19

    :cond_15
    const v19, 0x12492493

    and-int v3, v1, v19

    const v0, 0x12492492

    if-eq v3, v0, :cond_16

    const/4 v0, 0x1

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v10, v3, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "com.sovereign.feature.math.ui.figure.MathCell (MathTable.kt:330)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_17
    sget-object v0, Lf38;->h:Lqpc;

    invoke-virtual {v10, v0}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpab;

    const v3, 0x7f0700df

    invoke-static {v10, v3}, Ly6o;->f(Lo18;I)F

    move-result v3

    sget-object v20, Lcom/sovereign/feature/math/ui/figure/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    aget v20, v20, v21

    const/high16 v21, 0x40000000    # 2.0f

    const/4 v9, 0x0

    packed-switch v20, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-void

    :pswitch_0
    invoke-static {v9}, Lgzy;->b(F)Lfzy;

    move-result-object v3

    goto :goto_f

    :pswitch_1
    const/16 v4, 0xb

    invoke-static {v9, v9, v3, v9, v4}, Lgzy;->d(FFFFI)Lfzy;

    move-result-object v3

    goto :goto_f

    :pswitch_2
    const/4 v4, 0x7

    invoke-static {v9, v9, v9, v3, v4}, Lgzy;->d(FFFFI)Lfzy;

    move-result-object v3

    goto :goto_f

    :pswitch_3
    const/16 v4, 0xd

    invoke-static {v9, v3, v9, v9, v4}, Lgzy;->d(FFFFI)Lfzy;

    move-result-object v3

    goto :goto_f

    :pswitch_4
    const/16 v4, 0xe

    invoke-static {v3, v9, v9, v9, v4}, Lgzy;->d(FFFFI)Lfzy;

    move-result-object v3

    goto :goto_f

    :pswitch_5
    div-float v3, v3, v21

    const/16 v4, 0x9

    invoke-static {v9, v3, v3, v9, v4}, Lgzy;->d(FFFFI)Lfzy;

    move-result-object v3

    goto :goto_f

    :pswitch_6
    div-float v3, v3, v21

    const/4 v4, 0x6

    invoke-static {v3, v9, v9, v3, v4}, Lgzy;->d(FFFFI)Lfzy;

    move-result-object v3

    :goto_f
    sget-object v4, Lcom/sovereign/feature/math/ui/figure/CellPosition;->BLANK_START:Lcom/sovereign/feature/math/ui/figure/CellPosition;

    if-eq v2, v4, :cond_18

    sget-object v4, Lcom/sovereign/feature/math/ui/figure/CellPosition;->BLANK_END:Lcom/sovereign/feature/math/ui/figure/CellPosition;

    if-ne v2, v4, :cond_19

    :cond_18
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_19
    invoke-static {v14, v9}, Lpdb0;->d(Lz5q;F)Lz5q;

    move-result-object v4

    invoke-virtual {v10, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v1

    const/high16 v2, 0x800000

    if-ne v9, v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_10

    :cond_1a
    const/4 v2, 0x0

    :goto_10
    or-int/2addr v2, v5

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lm18;->a:Ljr2;

    if-nez v2, :cond_1b

    if-ne v5, v9, :cond_1c

    :cond_1b
    new-instance v5, Ljp3;

    const/4 v2, 0x2

    invoke-direct {v5, v0, v15, v2}, Ljp3;-><init>(Lpab;Lqqh;I)V

    invoke-virtual {v10, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lqqh;

    invoke-static {v4, v5}, Lszk;->s(Lz5q;Lqqh;)Lz5q;

    move-result-object v2

    and-int/lit16 v4, v1, 0x1c00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_1d

    const/4 v4, 0x1

    goto :goto_11

    :cond_1d
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v10, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit16 v5, v1, 0x380

    move-object/from16 v18, v0

    const/16 v0, 0x100

    if-ne v5, v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    :goto_12
    or-int/2addr v0, v4

    and-int/lit8 v4, v1, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_1f

    const/4 v4, 0x1

    goto :goto_13

    :cond_1f
    const/4 v4, 0x0

    :goto_13
    or-int/2addr v0, v4

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_20

    if-ne v4, v9, :cond_21

    :cond_20
    move v0, v1

    goto :goto_14

    :cond_21
    move v0, v1

    move-object v9, v2

    goto :goto_15

    :goto_14
    new-instance v1, Lcom/sovereign/feature/math/ui/figure/a;

    move-wide/from16 v5, p3

    move-object v9, v2

    move-object/from16 v4, v18

    move-object/from16 v2, p5

    invoke-direct/range {v1 .. v8}, Lcom/sovereign/feature/math/ui/figure/a;-><init>(Lcom/sovereign/feature/math/ui/figure/CellPosition;Lfzy;Lpab;JJ)V

    invoke-virtual {v10, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v4, v1

    :goto_15
    check-cast v4, Lqqh;

    invoke-static {v9, v4}, Lx4c0;->n(Lz5q;Lqqh;)Lz5q;

    move-result-object v1

    sget-object v2, Lb9z;->f:Lo73;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v2

    invoke-static {v10}, Lyuk;->f(Lo18;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lcuh;->l()Lfcu;

    move-result-object v4

    invoke-static {v10, v1}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v1

    sget-object v5, Lf18;->K6:Lb9z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcuh;->j0()V

    iget-boolean v5, v10, Lcuh;->S:Z

    if-eqz v5, :cond_22

    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v10, v5}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_22
    invoke-virtual {v10}, Lcuh;->s0()V

    :goto_16
    sget-object v5, Lb9z;->B:Le18;

    invoke-static {v10, v5, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lb9z;->A:Le18;

    invoke-static {v10, v2, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lb9z;->C:Le18;

    invoke-static {v10, v3, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lb9z;->D:Lm97;

    invoke-static {v10, v2}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v2, Lb9z;->z:Le18;

    invoke-static {v10, v2, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    iget-object v1, v13, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Leub;

    iget v1, v1, Leub;->a:F

    iget-object v2, v13, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Leub;

    iget v2, v2, Leub;->a:F

    sget-object v3, Lw5q;->a:Lw5q;

    invoke-static {v3, v1, v2}, Lkxo;->y(Lz5q;FF)Lz5q;

    move-result-object v1

    const/16 v17, 0x2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v2, v0, 0xe

    or-int v2, v2, v16

    shr-int/lit8 v3, v0, 0xc

    const v4, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    shr-int/lit8 v0, v0, 0x3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x8000000

    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    const/16 v12, 0x24c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p8

    move-object/from16 v8, p11

    move-object v4, v11

    const/4 v13, 0x1

    move v11, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Ljvo;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lz5q;Lcvo;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ls6p;Lcom/sovereign/feature/math/ui/figure/WebViewInteractionState;Lo18;II)V

    invoke-virtual {v10, v13}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Lt18;->e()V

    goto :goto_17

    :cond_23
    invoke-virtual {v10}, Lcuh;->Z()V

    :cond_24
    :goto_17
    invoke-virtual {v10}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v1, v0

    new-instance v0, Lcom/sovereign/feature/math/ui/figure/b;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object v8, v14

    move-object v10, v15

    move-object v14, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v13}, Lcom/sovereign/feature/math/ui/figure/b;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;JJLcom/sovereign/feature/math/ui/figure/CellPosition;Lb8t;Lz5q;Lqqh;Lqqh;Lqqh;Ls6p;I)V

    iput-object v0, v14, Ljax;->d:Lerh;

    :cond_25
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(ILjava/util/List;ILcom/sovereign/core/math/models/network/challenge/TableType;FZZLs6p;Lqqh;Lo18;II)V
    .locals 52

    move/from16 v1, p0

    move-object/from16 v8, p1

    move/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v0, p6

    move-object/from16 v2, p7

    move/from16 v3, p10

    move/from16 v4, p11

    sget-object v5, Lb9z;->z:Le18;

    sget-object v6, Lb9z;->D:Lm97;

    sget-object v7, Lb9z;->C:Le18;

    sget-object v9, Lb9z;->A:Le18;

    sget-object v10, Lb9z;->B:Le18;

    sget-object v11, Lh1z;->e:Lev1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v10

    move-object/from16 v10, p9

    check-cast v10, Lcuh;

    move-object/from16 v17, v5

    const v5, 0x191e5183

    invoke-virtual {v10, v5}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v5, v3, 0x6

    move-object/from16 v18, v11

    if-nez v5, :cond_1

    invoke-virtual {v10, v1}, Lcuh;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v19, v3, 0x30

    if-nez v19, :cond_4

    and-int/lit8 v19, v3, 0x40

    if-nez v19, :cond_2

    invoke-virtual {v10, v8}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v8}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v19

    :goto_2
    if-eqz v19, :cond_3

    const/16 v19, 0x20

    goto :goto_3

    :cond_3
    const/16 v19, 0x10

    :goto_3
    or-int v5, v5, v19

    :cond_4
    and-int/lit16 v11, v3, 0x180

    if-nez v11, :cond_6

    invoke-virtual {v10, v12}, Lcuh;->d(I)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_4

    :cond_5
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v5, v11

    :cond_6
    and-int/lit16 v11, v3, 0xc00

    if-nez v11, :cond_8

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v10, v11}, Lcuh;->d(I)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x800

    goto :goto_5

    :cond_7
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v5, v11

    :cond_8
    and-int/lit16 v11, v3, 0x6000

    if-nez v11, :cond_a

    invoke-virtual {v10, v14}, Lcuh;->c(F)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_6

    :cond_9
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v5, v11

    :cond_a
    const/high16 v11, 0x30000

    and-int/2addr v11, v3

    if-nez v11, :cond_c

    invoke-virtual {v10, v15}, Lcuh;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v5, v11

    :cond_c
    const/high16 v11, 0x180000

    and-int/2addr v11, v3

    if-nez v11, :cond_e

    invoke-virtual {v10, v0}, Lcuh;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v11, 0x80000

    :goto_8
    or-int/2addr v5, v11

    :cond_e
    and-int/lit16 v11, v4, 0x100

    const/high16 v20, 0x6000000

    if-eqz v11, :cond_f

    :goto_9
    or-int v5, v5, v20

    goto :goto_b

    :cond_f
    and-int v20, v3, v20

    if-nez v20, :cond_12

    const/high16 v20, 0x8000000

    and-int v20, v3, v20

    if-nez v20, :cond_10

    invoke-virtual {v10, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_a

    :cond_10
    invoke-virtual {v10, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v20

    :goto_a
    if-eqz v20, :cond_11

    const/high16 v20, 0x4000000

    goto :goto_9

    :cond_11
    const/high16 v20, 0x2000000

    goto :goto_9

    :cond_12
    :goto_b
    and-int/lit16 v0, v4, 0x200

    const/high16 v20, 0x30000000

    if-eqz v0, :cond_13

    or-int v5, v5, v20

    move/from16 v20, v0

    move/from16 v30, v5

    move-object/from16 v0, p8

    goto :goto_e

    :cond_13
    and-int v20, v3, v20

    if-nez v20, :cond_15

    move/from16 v20, v0

    move-object/from16 v0, p8

    invoke-virtual {v10, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/high16 v21, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v21, 0x10000000

    :goto_c
    or-int v5, v5, v21

    :goto_d
    move/from16 v30, v5

    goto :goto_e

    :cond_15
    move/from16 v20, v0

    move-object/from16 v0, p8

    goto :goto_d

    :goto_e
    const v5, 0x12092493

    and-int v5, v30, v5

    const v0, 0x12092492

    move/from16 v21, v11

    if-eq v5, v0, :cond_16

    const/4 v0, 0x1

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    :goto_f
    and-int/lit8 v5, v30, 0x1

    invoke-virtual {v10, v5, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    if-eqz v21, :cond_17

    const/16 v27, 0x0

    goto :goto_10

    :cond_17
    move-object/from16 v27, v2

    :goto_10
    const/16 v2, 0xb

    sget-object v5, Lm18;->a:Ljr2;

    if-eqz v20, :cond_19

    const/16 v20, 0x0

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    new-instance v0, Lm3p;

    invoke-direct {v0, v2}, Lm3p;-><init>(I)V

    invoke-virtual {v10, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lqqh;

    move-object/from16 v26, v0

    goto :goto_11

    :cond_19
    const/16 v20, 0x0

    move-object/from16 v26, p8

    :goto_11
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "com.sovereign.feature.math.ui.figure.MathTable (MathTable.kt:73)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    goto :goto_12

    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    instance-of v2, v2, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0, v10}, Lwfc0;->d(ZLcuh;)Lv7r;

    move-result-object v0

    :cond_1e
    check-cast v0, Lv7r;

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1f

    new-instance v2, Lio30;

    invoke-direct {v2}, Lio30;-><init>()V

    invoke-virtual {v10, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v21, v2

    check-cast v21, Lio30;

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_20

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lv7r;

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_21

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, Lv7r;

    move-object/from16 p8, v0

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_22

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lv7r;

    move-object/from16 v23, v2

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_23

    new-instance v2, Lio30;

    invoke-direct {v2}, Lio30;-><init>()V

    invoke-virtual {v10, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lio30;

    move-object/from16 v24, v2

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_24

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lv7r;

    move-object/from16 v25, v2

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_25

    new-instance v2, Lio30;

    invoke-direct {v2}, Lio30;-><init>()V

    invoke-virtual {v10, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lio30;

    move-object/from16 v28, v2

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_26

    new-instance v2, Lzd4;

    const/16 v3, 0xc

    invoke-direct {v2, v15, v11, v0, v3}, Lzd4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Leo30;->b(Lkotlin/jvm/functions/Function0;)Llbb;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lre40;

    and-int/lit8 v3, v30, 0x70

    move-object/from16 v29, v0

    const/16 v0, 0x20

    if-eq v3, v0, :cond_28

    and-int/lit8 v0, v30, 0x40

    if-eqz v0, :cond_27

    invoke-virtual {v10, v8}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_13

    :cond_27
    const/4 v0, 0x0

    goto :goto_14

    :cond_28
    :goto_13
    const/4 v0, 0x1

    :goto_14
    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    if-ne v3, v5, :cond_2a

    :cond_29
    move-object v0, v7

    move-object v7, v2

    goto :goto_15

    :cond_2a
    move-object/from16 v35, v2

    move-object v2, v3

    move-object/from16 v33, v5

    move-object v15, v6

    move-object/from16 p7, v7

    move-object v14, v9

    move-object v12, v10

    move-object/from16 v19, v11

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    move-object/from16 v6, v23

    move-object/from16 v3, v24

    move-object/from16 v34, v25

    move-object/from16 v5, v28

    goto :goto_16

    :goto_15
    new-instance v2, Lky6;

    move-object v3, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x7

    move-object/from16 p7, v0

    move-object v12, v3

    move-object/from16 v33, v5

    move-object v15, v6

    move-object v14, v9

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    move-object/from16 v6, v23

    move-object/from16 v4, v24

    move-object/from16 v9, v25

    move-object/from16 v3, v28

    move-object/from16 v5, p8

    invoke-direct/range {v2 .. v11}, Lky6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v35, v7

    move-object/from16 v34, v9

    invoke-virtual {v12, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v2, Lerh;

    sget-object v4, Lxv80;->a:Lxv80;

    invoke-static {v12, v2, v4}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lcom/sovereign/core/math/models/network/challenge/TableType;->HEADER:Lcom/sovereign/core/math/models/network/challenge/TableType;

    if-ne v13, v2, :cond_2b

    const/16 v36, 0x1

    goto :goto_17

    :cond_2b
    const/16 v36, 0x0

    :goto_17
    sget-object v2, Lcom/sovereign/core/math/models/network/challenge/TableType;->PATTERN_WITH_HEADER:Lcom/sovereign/core/math/models/network/challenge/TableType;

    if-ne v13, v2, :cond_2c

    const/16 v37, 0x1

    goto :goto_18

    :cond_2c
    const/16 v37, 0x0

    :goto_18
    sget-object v2, Lw5q;->a:Lw5q;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v36, :cond_2d

    const/high16 v7, 0x43200000    # 160.0f

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v7

    goto :goto_19

    :cond_2d
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v7

    :goto_19
    invoke-interface/range {v34 .. v34}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2e

    move v8, v4

    goto :goto_1a

    :cond_2e
    const/4 v8, 0x0

    :goto_1a
    invoke-static {v7, v8}, Lhia;->d(Lz5q;F)Lz5q;

    move-result-object v7

    sget-object v8, Lb9z;->k:Ln73;

    const/4 v9, 0x6

    invoke-static {v0, v8, v12, v9}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v8

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v9

    invoke-static {v12, v7}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v7

    sget-object v16, Lf18;->K6:Lb9z;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v4, v12, Lcuh;->S:Z

    move/from16 v16, v4

    sget-object v4, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v16, :cond_2f

    invoke-virtual {v12, v4}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_2f
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_1b
    invoke-static {v12, v1, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v14, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v10, v12, v8, v12, v15}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v9, v17

    invoke-static {v12, v9, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    div-int v7, v7, p0

    invoke-interface/range {v35 .. v35}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    const v10, -0x56a9c7d4

    invoke-virtual {v12, v10}, Lcuh;->f0(I)V

    const/4 v10, 0x0

    move-object/from16 v28, v5

    :goto_1c
    move/from16 v5, p0

    if-ge v10, v5, :cond_5a

    if-eqz v38, :cond_32

    invoke-interface/range {v19 .. v19}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v23, v6

    if-eqz v16, :cond_30

    const/4 v6, 0x1

    if-eq v10, v6, :cond_31

    :cond_30
    invoke-interface/range {v29 .. v29}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_33

    if-nez v10, :cond_33

    :cond_31
    sget-object v6, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    invoke-static {v2, v6}, Lszk;->B(Lz5q;Landroidx/compose/foundation/layout/IntrinsicSize;)Lz5q;

    move-result-object v6

    move/from16 v16, v10

    const/4 v13, 0x1

    goto :goto_1d

    :cond_32
    move-object/from16 v23, v6

    :cond_33
    new-instance v6, Lnvl;

    move/from16 v16, v10

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v6, v10, v13}, Lnvl;-><init>(FZ)V

    :goto_1d
    sget-object v10, Lb9z;->n:Lm73;

    const/4 v13, 0x6

    invoke-static {v0, v10, v12, v13}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v10

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    move-object/from16 v18, v0

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v0

    invoke-static {v12, v6}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v6

    sget-object v17, Lf18;->K6:Lb9z;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v11, v12, Lcuh;->S:Z

    if-eqz v11, :cond_34

    invoke-virtual {v12, v4}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_34
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_1e
    invoke-static {v12, v1, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v14, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v13, v12, v8, v12, v15}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v12, v9, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const v0, 0x41511d1c

    invoke-virtual {v12, v0}, Lcuh;->f0(I)V

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v7, :cond_59

    if-nez v36, :cond_35

    if-eqz v37, :cond_36

    :cond_35
    if-nez v11, :cond_36

    const/4 v0, 0x1

    goto :goto_20

    :cond_36
    const/4 v0, 0x0

    :goto_20
    if-nez v16, :cond_37

    const/4 v6, 0x1

    goto :goto_21

    :cond_37
    const/4 v6, 0x0

    :goto_21
    mul-int v10, v11, v5

    add-int v10, v10, v16

    div-int v13, v10, v5

    move/from16 p7, v0

    div-int v0, p2, v5

    if-ne v13, v0, :cond_38

    const/16 p9, 0x1

    :goto_22
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_23

    :cond_38
    const/16 p9, 0x0

    goto :goto_22

    :goto_23
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v0

    const/4 v13, 0x3

    if-eqz v36, :cond_39

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/b;->z(ILz5q;)Lz5q;

    move-result-object v13

    move-object/from16 v25, v1

    move-object/from16 v40, v3

    move-object/from16 v24, v4

    move/from16 v39, v6

    :goto_24
    move/from16 v4, p4

    goto/16 :goto_28

    :cond_39
    invoke-interface/range {v34 .. v34}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    if-eqz v20, :cond_43

    iget-object v13, v3, Lio30;->d:Lrn30;

    invoke-virtual {v13}, Lrn30;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Lb3;

    invoke-virtual/range {v20 .. v20}, Lb3;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_42

    check-cast v13, Luf40;

    invoke-virtual {v13}, Luf40;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v1

    move-object/from16 v1, v24

    check-cast v1, Leub;

    move-object/from16 v24, v4

    iget v4, v1, Leub;->a:F

    :goto_25
    invoke-virtual/range {v20 .. v20}, Lb3;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v13}, Luf40;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leub;

    move/from16 v39, v6

    iget v6, v4, Leub;->a:F

    invoke-virtual {v1, v4}, Leub;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_3a

    move-object v1, v4

    :cond_3a
    move/from16 v6, v39

    goto :goto_25

    :cond_3b
    move/from16 v39, v6

    iget-object v4, v3, Lio30;->b:Lpn30;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lpn30;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    move-object v13, v4

    check-cast v13, Lb3;

    invoke-virtual {v13}, Lb3;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3d

    move-object v13, v4

    check-cast v13, Ltf40;

    invoke-virtual {v13}, Ltf40;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Ljava/util/Map$Entry;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move-object/from16 v40, v3

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v5, :cond_3c

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    move-object/from16 v3, v40

    goto :goto_26

    :cond_3d
    move-object/from16 v40, v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leub;

    iget v6, v4, Leub;->a:F

    :cond_3e
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leub;

    iget v13, v6, Leub;->a:F

    invoke-virtual {v4, v6}, Leub;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_3e

    move-object v4, v6

    goto :goto_27

    :cond_3f
    iget v3, v4, Leub;->a:F

    if-eqz p7, :cond_40

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v13

    goto/16 :goto_24

    :cond_40
    new-instance v3, Leub;

    move/from16 v4, p4

    invoke-direct {v3, v4}, Leub;-><init>(F)V

    invoke-static {v3, v1}, Lh1z;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Leub;

    iget v1, v1, Leub;->a:F

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v13

    goto :goto_28

    :cond_41
    invoke-static {}, Lpe90;->c()V

    return-void

    :cond_42
    invoke-static {}, Lpe90;->c()V

    return-void

    :cond_43
    move-object/from16 v25, v1

    move-object/from16 v40, v3

    move-object/from16 v24, v4

    move/from16 v39, v6

    move/from16 v4, p4

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/b;->z(ILz5q;)Lz5q;

    move-result-object v13

    :goto_28
    invoke-interface {v0, v13}, Lz5q;->then(Lz5q;)Lz5q;

    move-result-object v13

    invoke-interface/range {v35 .. v35}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface/range {v23 .. v23}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Float;

    move-object/from16 v1, p1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    if-eqz v1, :cond_44

    invoke-interface/range {v23 .. v23}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v43

    move-object/from16 v41, v3

    check-cast v41, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    const/16 v45, 0x0

    const/16 v46, 0x7d

    const/16 v42, 0x0

    const/16 v44, 0x0

    invoke-static/range {v41 .. v46}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;Ljava/lang/String;FLb8t;Lcom/sovereign/core/math/models/network/LatexColorConfig;I)Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    move-result-object v1

    move-object v3, v1

    :cond_44
    move-object/from16 v20, v3

    check-cast v20, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    sget-object v1, Lcom/sovereign/core/math/models/network/challenge/TableType;->HEADER:Lcom/sovereign/core/math/models/network/challenge/TableType;

    move-object/from16 v3, p3

    if-eq v3, v1, :cond_46

    sget-object v1, Lcom/sovereign/core/math/models/network/challenge/TableType;->PATTERN_WITH_HEADER:Lcom/sovereign/core/math/models/network/challenge/TableType;

    if-ne v3, v1, :cond_45

    goto :goto_29

    :cond_45
    move/from16 v1, p2

    move-object/from16 v42, v2

    move-object/from16 v31, v13

    const/4 v13, 0x0

    goto :goto_2a

    :cond_46
    :goto_29
    if-eqz p7, :cond_47

    const v1, 0x41520f85

    move-object/from16 v42, v2

    move-object/from16 v31, v13

    const v2, 0x7f0602c8

    const/4 v13, 0x0

    invoke-static {v12, v1, v2, v12, v13}, Ljo30;->f(Lcuh;IILcuh;Z)J

    move-result-wide v1

    move-wide/from16 v43, v1

    move/from16 v1, p2

    goto :goto_2c

    :cond_47
    move-object/from16 v42, v2

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move/from16 v1, p2

    :goto_2a
    if-ne v10, v1, :cond_48

    const v2, 0x41521ae6

    const v4, 0x7f06029b

    :goto_2b
    invoke-static {v12, v2, v4, v12, v13}, Ljo30;->f(Lcuh;IILcuh;Z)J

    move-result-wide v43

    goto :goto_2c

    :cond_48
    sget-object v2, Lcom/sovereign/core/math/models/network/challenge/TableType;->PATTERN:Lcom/sovereign/core/math/models/network/challenge/TableType;

    if-ne v3, v2, :cond_49

    if-nez p6, :cond_49

    if-eqz v39, :cond_49

    const v2, 0x41522d25

    const v4, 0x7f0602c8

    goto :goto_2b

    :cond_49
    const v2, 0x415235aa

    invoke-virtual {v12, v2}, Lcuh;->f0(I)V

    invoke-virtual {v12, v13}, Lcuh;->q(Z)V

    sget-wide v43, Lxe7;->j:J

    :goto_2c
    const v2, 0x7f060275

    if-eqz p9, :cond_4a

    if-eqz p6, :cond_4a

    goto :goto_2d

    :cond_4a
    if-ne v10, v1, :cond_4b

    goto :goto_2d

    :cond_4b
    const v2, 0x7f060329

    :goto_2d
    invoke-static {v12, v2}, Lopc0;->d(Lo18;I)J

    move-result-wide v45

    if-eqz p9, :cond_4e

    if-eqz p6, :cond_4e

    if-nez v16, :cond_4c

    sget-object v2, Lcom/sovereign/feature/math/ui/figure/CellPosition;->BLANK_START:Lcom/sovereign/feature/math/ui/figure/CellPosition;

    move/from16 v4, v16

    :goto_2e
    move-object/from16 v16, v2

    goto :goto_2f

    :cond_4c
    add-int/lit8 v2, v5, -0x1

    move/from16 v4, v16

    if-ne v4, v2, :cond_4d

    sget-object v2, Lcom/sovereign/feature/math/ui/figure/CellPosition;->BLANK_END:Lcom/sovereign/feature/math/ui/figure/CellPosition;

    goto :goto_2e

    :cond_4d
    sget-object v2, Lcom/sovereign/feature/math/ui/figure/CellPosition;->OTHER:Lcom/sovereign/feature/math/ui/figure/CellPosition;

    goto :goto_2e

    :cond_4e
    move/from16 v4, v16

    if-nez v11, :cond_4f

    if-nez v4, :cond_4f

    sget-object v2, Lcom/sovereign/feature/math/ui/figure/CellPosition;->TOP_START:Lcom/sovereign/feature/math/ui/figure/CellPosition;

    goto :goto_2e

    :cond_4f
    if-nez v11, :cond_50

    add-int/lit8 v2, v5, -0x1

    if-ne v4, v2, :cond_50

    sget-object v2, Lcom/sovereign/feature/math/ui/figure/CellPosition;->TOP_END:Lcom/sovereign/feature/math/ui/figure/CellPosition;

    goto :goto_2e

    :cond_50
    add-int/lit8 v2, v7, -0x1

    if-ne v11, v2, :cond_51

    if-nez v4, :cond_51

    sget-object v2, Lcom/sovereign/feature/math/ui/figure/CellPosition;->BOTTOM_START:Lcom/sovereign/feature/math/ui/figure/CellPosition;

    goto :goto_2e

    :cond_51
    if-ne v11, v2, :cond_52

    add-int/lit8 v2, v5, -0x1

    if-ne v4, v2, :cond_52

    sget-object v2, Lcom/sovereign/feature/math/ui/figure/CellPosition;->BOTTOM_END:Lcom/sovereign/feature/math/ui/figure/CellPosition;

    goto :goto_2e

    :cond_52
    sget-object v2, Lcom/sovereign/feature/math/ui/figure/CellPosition;->OTHER:Lcom/sovereign/feature/math/ui/figure/CellPosition;

    goto :goto_2e

    :goto_2f
    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v37, :cond_53

    if-eqz p7, :cond_53

    new-instance v13, Leub;

    invoke-direct {v13, v2}, Leub;-><init>(F)V

    new-instance v2, Leub;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v2, v1}, Leub;-><init>(F)V

    new-instance v1, Lb8t;

    invoke-direct {v1, v13, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v1

    goto :goto_30

    :cond_53
    new-instance v1, Leub;

    invoke-direct {v1, v2}, Leub;-><init>(F)V

    new-instance v13, Leub;

    invoke-direct {v13, v2}, Leub;-><init>(F)V

    new-instance v2, Lb8t;

    invoke-direct {v2, v1, v13}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v2

    :goto_30
    invoke-virtual {v12, v10}, Lcuh;->d(I)Z

    move-result v1

    and-int/lit8 v2, v30, 0xe

    move/from16 v41, v11

    const/4 v11, 0x4

    if-ne v2, v11, :cond_54

    const/4 v2, 0x1

    goto :goto_31

    :cond_54
    const/4 v2, 0x0

    :goto_31
    or-int/2addr v1, v2

    invoke-virtual {v12, v4}, Lcuh;->d(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12, v6}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12, v0}, Lcuh;->g(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_56

    move-object/from16 v1, v33

    if-ne v2, v1, :cond_55

    :goto_32
    move v2, v7

    move v7, v0

    goto :goto_33

    :cond_55
    move-object v0, v2

    move/from16 v47, v7

    move-object/from16 v33, v8

    move-object/from16 v32, v9

    move v2, v10

    move-object/from16 v22, v13

    move-object/from16 p7, v14

    move-object/from16 v9, v19

    move-object/from16 v6, v23

    move-object/from16 v49, v24

    move-object/from16 v5, v28

    move-object/from16 v10, v29

    move-object/from16 v11, v40

    move-object/from16 v48, v42

    const/4 v14, 0x1

    const/high16 v50, 0x3f800000    # 1.0f

    const/16 v51, 0x6

    move-object v13, v1

    move-object/from16 v42, v18

    move-object/from16 v1, v21

    move-object/from16 v40, v25

    goto :goto_34

    :cond_56
    move-object/from16 v1, v33

    goto :goto_32

    :goto_33
    new-instance v0, Lc7p;

    move/from16 v47, v2

    move v3, v5

    move-object/from16 v33, v8

    move-object/from16 v32, v9

    move v2, v10

    move-object/from16 v22, v13

    move-object/from16 p7, v14

    move-object/from16 v9, v19

    move-object/from16 v8, v23

    move-object/from16 v49, v24

    move-object/from16 v5, v28

    move-object/from16 v10, v29

    move-object/from16 v11, v40

    move-object/from16 v48, v42

    const/4 v14, 0x1

    const/high16 v50, 0x3f800000    # 1.0f

    const/16 v51, 0x6

    move-object v13, v1

    move-object/from16 v42, v18

    move-object/from16 v1, v21

    move-object/from16 v40, v25

    invoke-direct/range {v0 .. v10}, Lc7p;-><init>(Lio30;IIILio30;Ljava/lang/Float;ZLv7r;Lv7r;Lv7r;)V

    move-object v6, v8

    invoke-virtual {v12, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_34
    move-object/from16 v24, v0

    check-cast v24, Lqqh;

    invoke-virtual {v12, v2}, Lcuh;->d(I)Z

    move-result v0

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_58

    if-ne v3, v13, :cond_57

    goto :goto_35

    :cond_57
    const/16 v0, 0xb

    goto :goto_36

    :cond_58
    :goto_35
    new-instance v3, Lot;

    const/16 v0, 0xb

    invoke-direct {v3, v11, v2, v0}, Lot;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v12, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_36
    move-object/from16 v25, v3

    check-cast v25, Lqqh;

    shr-int/lit8 v2, v30, 0x3

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v2, v3

    shl-int/lit8 v3, v30, 0x3

    const/high16 v7, 0x70000000

    and-int/2addr v3, v7

    or-int v29, v2, v3

    move-object/from16 v28, v12

    move-object/from16 v21, v16

    move-object/from16 v16, v20

    move-object/from16 v23, v31

    move-wide/from16 v17, v43

    move-wide/from16 v19, v45

    invoke-static/range {v16 .. v29}, Lcom/sovereign/feature/math/ui/figure/d;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState;JJLcom/sovereign/feature/math/ui/figure/CellPosition;Lb8t;Lz5q;Lqqh;Lqqh;Lqqh;Ls6p;Lo18;I)V

    add-int/lit8 v2, v41, 0x1

    move-object/from16 v14, p7

    move-object/from16 v21, v1

    move/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v23, v6

    move-object/from16 v19, v9

    move-object/from16 v29, v10

    move-object v3, v11

    move-object/from16 v9, v32

    move-object/from16 v8, v33

    move-object/from16 v1, v40

    move-object/from16 v18, v42

    move/from16 v7, v47

    move-object/from16 v4, v49

    move/from16 v5, p0

    move v11, v2

    move-object/from16 v33, v13

    move-object/from16 v2, v48

    goto/16 :goto_1f

    :cond_59
    move-object/from16 v40, v1

    move-object/from16 v48, v2

    move-object v11, v3

    move-object/from16 v49, v4

    move/from16 v47, v7

    move-object/from16 v32, v9

    move-object/from16 p7, v14

    move/from16 v4, v16

    move-object/from16 v42, v18

    move-object/from16 v9, v19

    move-object/from16 v1, v21

    move-object/from16 v6, v23

    move-object/from16 v5, v28

    move-object/from16 v10, v29

    move-object/from16 v13, v33

    const/16 v0, 0xb

    const/4 v2, 0x0

    const/4 v14, 0x1

    const/high16 v50, 0x3f800000    # 1.0f

    const/16 v51, 0x6

    move-object/from16 v33, v8

    invoke-virtual {v12, v2}, Lcuh;->q(Z)V

    invoke-virtual {v12, v14}, Lcuh;->q(Z)V

    add-int/lit8 v3, v4, 0x1

    move-object/from16 v14, p7

    move-object/from16 v9, v32

    move-object/from16 v1, v40

    move-object/from16 v0, v42

    move-object/from16 v2, v48

    move-object/from16 v4, v49

    move v10, v3

    move-object v3, v11

    move-object/from16 v33, v13

    move-object/from16 v13, p3

    goto/16 :goto_1c

    :cond_5a
    const/4 v2, 0x0

    const/4 v14, 0x1

    invoke-static {v12, v2, v14}, Lybd;->A(Lcuh;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, Lt18;->e()V

    :cond_5b
    move-object/from16 v9, v26

    move-object/from16 v8, v27

    goto :goto_37

    :cond_5c
    move-object v12, v10

    invoke-virtual {v12}, Lcuh;->Z()V

    move-object/from16 v9, p8

    move-object v8, v2

    :goto_37
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v12

    if-eqz v12, :cond_5d

    new-instance v0, Ld7p;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ld7p;-><init>(ILjava/util/List;ILcom/sovereign/core/math/models/network/challenge/TableType;FZZLs6p;Lqqh;II)V

    iput-object v0, v12, Ljax;->d:Lerh;

    :cond_5d
    return-void
.end method

.method public static final c(Lln8;JLpab;)J
    .locals 2

    invoke-interface {p0, p1, p2, p3}, Lln8;->a(JLpab;)F

    move-result v0

    invoke-interface {p0, p1, p2, p3}, Lln8;->a(JLpab;)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide p2, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method
