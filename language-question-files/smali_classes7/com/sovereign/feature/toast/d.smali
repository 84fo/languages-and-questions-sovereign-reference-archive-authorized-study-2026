.class public abstract Lcom/sovereign/feature/toast/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lwhc;Lbic;Lkotlin/jvm/functions/Function0;ZLz5q;Lo18;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p4

    move/from16 v8, p6

    move-object/from16 v9, p5

    check-cast v9, Lcuh;

    const v0, -0x36c0891d

    invoke-virtual {v9, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_5

    and-int/lit8 v3, v8, 0x40

    if-nez v3, :cond_3

    invoke-virtual {v9, v6}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_4

    :cond_4
    const/16 v3, 0x10

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v8, 0x180

    const/16 v4, 0x100

    if-nez v3, :cond_7

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v4

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_7
    move-object/from16 v3, p2

    :goto_6
    and-int/lit16 v5, v8, 0xc00

    const/16 v11, 0x800

    if-nez v5, :cond_9

    move/from16 v5, p3

    invoke-virtual {v9, v5}, Lcuh;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    move v12, v11

    goto :goto_7

    :cond_8
    const/16 v12, 0x400

    :goto_7
    or-int/2addr v0, v12

    goto :goto_8

    :cond_9
    move/from16 v5, p3

    :goto_8
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_b

    invoke-virtual {v9, v7}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_9

    :cond_a
    const/16 v12, 0x2000

    :goto_9
    or-int/2addr v0, v12

    :cond_b
    and-int/lit16 v12, v0, 0x2493

    const/16 v13, 0x2492

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eq v12, v13, :cond_c

    const/4 v12, 0x1

    goto :goto_a

    :cond_c
    move v12, v15

    :goto_a
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v9, v13, v12}, Lcuh;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-static {}, Lt18;->d()Z

    move-result v12

    if-eqz v12, :cond_d

    const-string v12, "com.sovereign.feature.toast.SovereignToastButton (SovereignToastContentView.kt:373)"

    invoke-static {v12}, Lt18;->f(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lm18;->a:Ljr2;

    if-ne v12, v13, :cond_e

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lv7r;

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x3

    invoke-static {v14, v9, v10}, Lde9;->w(Ljava/util/List;Lo18;I)Ld4j;

    move-result-object v14

    and-int/lit16 v10, v0, 0x1c00

    if-ne v10, v11, :cond_f

    const/4 v10, 0x1

    goto :goto_b

    :cond_f
    move v10, v15

    :goto_b
    invoke-virtual {v9, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    and-int/lit8 v11, v0, 0xe

    if-eq v11, v2, :cond_11

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_10

    invoke-virtual {v9, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_c

    :cond_10
    move v2, v15

    goto :goto_d

    :cond_11
    :goto_c
    const/4 v2, 0x1

    :goto_d
    or-int/2addr v2, v10

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v4, :cond_12

    const/4 v0, 0x1

    goto :goto_e

    :cond_12
    move v0, v15

    :goto_e
    or-int/2addr v0, v2

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v13, :cond_13

    goto :goto_f

    :cond_13
    move-object v5, v12

    goto :goto_10

    :cond_14
    :goto_f
    new-instance v0, Leic;

    move-object v4, v3

    move-object v2, v14

    move-object v3, v1

    move v1, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Leic;-><init>(ZLd4j;Lwhc;Lkotlin/jvm/functions/Function0;Lv7r;)V

    move-object v1, v3

    invoke-virtual {v9, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_10
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v1, v2}, Lev60;->b(Lz5q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz5q;

    move-result-object v0

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_15

    new-instance v2, Loi7;

    const/16 v3, 0x18

    invoke-direct {v2, v5, v3}, Loi7;-><init>(Lv7r;I)V

    invoke-virtual {v9, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lqqh;

    invoke-static {v0, v2}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v0

    sget-object v2, Lb9z;->b:Lo73;

    invoke-static {v2, v15}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v2

    invoke-static {v9}, Lyuk;->f(Lo18;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lcuh;->l()Lfcu;

    move-result-object v4

    invoke-static {v9, v0}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v0

    sget-object v10, Lf18;->K6:Lb9z;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcuh;->j0()V

    iget-boolean v10, v9, Lcuh;->S:Z

    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v10, :cond_16

    invoke-virtual {v9, v11}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_16
    invoke-virtual {v9}, Lcuh;->s0()V

    :goto_11
    sget-object v10, Lb9z;->B:Le18;

    invoke-static {v9, v10, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lb9z;->A:Le18;

    invoke-static {v9, v2, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lb9z;->C:Le18;

    invoke-static {v9, v4, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v3, Lb9z;->D:Lm97;

    invoke-static {v9, v3}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v12, Lb9z;->z:Le18;

    invoke-static {v9, v12, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/high16 v0, 0x42000000    # 32.0f

    sget-object v13, Lw5q;->a:Lw5q;

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v0

    invoke-interface {v5}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_17

    iget-wide v7, v6, Lbic;->b:J

    goto :goto_12

    :cond_17
    iget-wide v7, v6, Lbic;->d:J

    :goto_12
    const/high16 v18, 0x41000000    # 8.0f

    invoke-static/range {v18 .. v18}, Lgzy;->b(F)Lfzy;

    move-result-object v14

    invoke-static {v0, v7, v8, v14}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v0

    sget-object v7, Lb9z;->f:Lo73;

    invoke-static {v7, v15}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v7

    invoke-static {v9}, Lyuk;->f(Lo18;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lcuh;->l()Lfcu;

    move-result-object v14

    invoke-static {v9, v0}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v0

    invoke-virtual {v9}, Lcuh;->j0()V

    iget-boolean v15, v9, Lcuh;->S:Z

    if-eqz v15, :cond_18

    invoke-virtual {v9, v11}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_18
    invoke-virtual {v9}, Lcuh;->s0()V

    :goto_13
    invoke-static {v9, v10, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9, v2, v14}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v8, v9, v4, v9, v3}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v9, v12, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v5}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    iget-wide v2, v6, Lbic;->a:J

    goto :goto_14

    :cond_19
    iget-wide v2, v6, Lbic;->c:J

    :goto_14
    iget-object v0, v1, Lwhc;->a:Laic;

    const v4, 0x16ada7a8

    invoke-virtual {v9, v4}, Lcuh;->f0(I)V

    const v4, 0x42cbed42

    invoke-virtual {v9, v4}, Lcuh;->f0(I)V

    iget v0, v0, Laic;->a:I

    invoke-static {v9, v0}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcuh;->q(Z)V

    sget-object v11, Lxic;->v:Lmg70;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move/from16 v8, v18

    const/4 v7, 0x2

    invoke-static {v13, v8, v5, v7}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v10

    new-instance v5, Le870;

    const/4 v7, 0x3

    invoke-direct {v5, v7}, Le870;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x3f7e8

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x30

    move-wide v13, v2

    move-object/from16 v22, v5

    move-object/from16 v30, v9

    move-object v9, v0

    const/4 v0, 0x1

    invoke-static/range {v9 .. v33}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v2, v30

    invoke-static {v2, v4, v0, v0}, Laq10;->h(Lcuh;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lt18;->e()V

    goto :goto_15

    :cond_1a
    move-object v2, v9

    invoke-virtual {v2}, Lcuh;->Z()V

    :cond_1b
    :goto_15
    invoke-virtual {v2}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, Lm30;

    const/4 v7, 0x5

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v2, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v8, Ljax;->d:Lerh;

    :cond_1c
    return-void
.end method

.method public static final b(Ljava/lang/CharSequence;Lcom/sovereign/feature/toast/SovereignToastThemeConfig;ZLcom/sovereign/feature/toast/FadeAnimationSpec;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqqh;Lz5q;Lwhc;Lkic;Lo18;I)V
    .locals 18

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    check-cast v11, Lcuh;

    const v0, 0x62c620fd

    invoke-virtual {v11, v0}, Lcuh;->h0(I)Lcuh;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v11, v2}, Lcuh;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v11, v3}, Lcuh;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v11, v2}, Lcuh;->d(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v11, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x4000

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    invoke-virtual {v11, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    move-object/from16 v2, p6

    invoke-virtual {v11, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v0, v7

    const/high16 v7, 0xc00000

    or-int/2addr v0, v7

    move-object/from16 v15, p8

    invoke-virtual {v11, v15}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v7, 0x2000000

    :goto_7
    or-int/2addr v0, v7

    move-object/from16 v7, p9

    invoke-virtual {v11, v7}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v8, 0x10000000

    :goto_8
    or-int/2addr v0, v8

    const v8, 0x12492493

    and-int/2addr v8, v0

    const v9, 0x12492492

    const/16 v16, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eq v8, v9, :cond_9

    move/from16 v8, v16

    goto :goto_9

    :cond_9
    move v8, v10

    :goto_9
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v8}, Lcuh;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {}, Lt18;->d()Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "com.sovereign.feature.toast.SovereignToastContent (SovereignToastContentView.kt:84)"

    invoke-static {v8}, Lt18;->f(Ljava/lang/String;)V

    :cond_a
    sget-object v8, Lf38;->h:Lqpc;

    invoke-virtual {v11, v8}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lpab;

    if-eqz v3, :cond_b

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_b
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_a
    if-eqz v3, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/sovereign/feature/toast/FadeAnimationSpec;->getFadeInDurationMs()I

    move-result v9

    goto :goto_b

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/sovereign/feature/toast/FadeAnimationSpec;->getFadeOutDurationMs()I

    move-result v9

    :goto_b
    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v9, v10, v13, v14}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v9

    const v14, 0xe000

    and-int/2addr v14, v0

    if-ne v14, v4, :cond_d

    move/from16 v4, v16

    goto :goto_c

    :cond_d
    move v4, v10

    :goto_c
    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p7, v12

    const/16 v12, 0xa

    sget-object v13, Lm18;->a:Ljr2;

    if-nez v4, :cond_e

    if-ne v14, v13, :cond_f

    :cond_e
    new-instance v14, Lwr;

    invoke-direct {v14, v12, v5}, Lwr;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lqqh;

    move v4, v12

    const/16 v12, 0xc00

    move-object/from16 v17, v13

    const/4 v13, 0x4

    move v7, v8

    move-object v8, v9

    const-string v9, "toastContentAlpha"

    move-object/from16 v4, p7

    move v1, v10

    move-object v10, v14

    move-object/from16 v14, v17

    move/from16 v17, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static/range {v7 .. v13}, Lr11;->b(FLu4f;Ljava/lang/String;Lqqh;Lo18;II)Lre40;

    move-result-object v7

    move-object v8, v11

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_10

    new-instance v9, Lzm6;

    const/16 v10, 0xb

    invoke-direct {v9, v7, v10}, Lzm6;-><init>(Lre40;I)V

    invoke-static {v9}, Leo30;->b(Lkotlin/jvm/functions/Function0;)Llbb;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lre40;

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_11

    sget-object v10, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;->START:Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

    new-instance v11, Lqfc;

    const/16 v12, 0xa

    invoke-direct {v11, v12}, Lqfc;-><init>(I)V

    new-instance v12, Llq0;

    const/4 v13, 0x3

    invoke-direct {v12, v4, v13}, Llq0;-><init>(Lpab;I)V

    const/4 v13, 0x7

    invoke-static {v1, v1, v0, v13}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v13

    new-instance v1, Lr440;

    invoke-direct {v1, v4}, Lr440;-><init>(Lpab;)V

    new-instance v0, Leva;

    invoke-direct {v0, v1}, Leva;-><init>(Ljcf;)V

    invoke-static {v10, v11, v12, v13, v0}, Libt;->b(Ljava/lang/Object;Lqqh;Lkotlin/jvm/functions/Function0;Ltk80;Leva;)Lpr0;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lpr0;

    iget-object v0, v10, Lpr0;->i:Llbb;

    invoke-virtual {v0}, Llbb;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/high16 v1, 0x70000

    and-int v1, v17, v1

    const/high16 v11, 0x20000

    if-ne v1, v11, :cond_12

    goto :goto_d

    :cond_12
    const/16 v16, 0x0

    :goto_d
    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_13

    if-ne v1, v14, :cond_14

    :cond_13
    new-instance v1, Lcom/sovereign/feature/toast/b;

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-direct {v1, v10, v6, v11}, Lcom/sovereign/feature/toast/b;-><init>(Lpr0;Lkotlin/jvm/functions/Function0;Lql8;)V

    invoke-virtual {v8, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lerh;

    invoke-static {v0, v6, v1, v8}, Ly5c0;->k(Ljava/lang/Object;Ljava/lang/Object;Lerh;Lo18;)V

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;->getUserInterfaceStyle()Lcom/sovereign/core/common/compose/theme/SovereignTheme$Variant;

    move-result-object v0

    new-instance v6, Ldic;

    move-object/from16 v11, p5

    move-object v13, v2

    move-object v12, v4

    move-object v14, v7

    move-object v1, v8

    move-object/from16 v16, v9

    move-object v9, v15

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object v15, v10

    move-object/from16 v10, p9

    invoke-direct/range {v6 .. v16}, Ldic;-><init>(Ljava/lang/CharSequence;Lcom/sovereign/feature/toast/SovereignToastThemeConfig;Lwhc;Lkic;Lkotlin/jvm/functions/Function0;Lpab;Lqqh;Lre40;Lpr0;Lre40;)V

    const v2, 0x33ad5376

    invoke-static {v2, v1, v6}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v2

    const/16 v4, 0x30

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v2, v1, v4, v6}, Lvd9;->b(Lcom/sovereign/core/common/compose/theme/SovereignTheme$Variant;Lerh;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lt18;->e()V

    :cond_15
    sget-object v0, Lw5q;->a:Lw5q;

    move-object v8, v0

    goto :goto_e

    :cond_16
    move-object v1, v11

    invoke-virtual {v1}, Lcuh;->Z()V

    move-object/from16 v8, p7

    :goto_e
    invoke-virtual {v1}, Lcuh;->u()Ljax;

    move-result-object v12

    if-eqz v12, :cond_17

    new-instance v0, Lkm8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lkm8;-><init>(Ljava/lang/CharSequence;Lcom/sovereign/feature/toast/SovereignToastThemeConfig;ZLcom/sovereign/feature/toast/FadeAnimationSpec;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqqh;Lz5q;Lwhc;Lkic;I)V

    iput-object v0, v12, Ljax;->d:Lerh;

    :cond_17
    return-void
.end method

.method public static final c(Ljava/lang/CharSequence;Lcom/sovereign/feature/toast/SovereignToastThemeConfig;ZLwhc;Lkic;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v0, p6

    move-object/from16 v10, p7

    check-cast v10, Lcuh;

    const v4, 0x15e37ac2

    invoke-virtual {v10, v4}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v10, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p8, v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v10, v6}, Lcuh;->d(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    move/from16 v11, p2

    invoke-virtual {v10, v11}, Lcuh;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    invoke-virtual {v10, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v4, v6

    invoke-virtual {v10, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v4, v6

    move-object/from16 v12, p5

    invoke-virtual {v10, v12}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v4, v6

    invoke-virtual {v10, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v6, 0x80000

    :goto_6
    or-int v13, v4, v6

    const v4, 0x92493

    and-int/2addr v4, v13

    const v6, 0x92492

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eq v4, v6, :cond_7

    const/4 v4, 0x1

    goto :goto_7

    :cond_7
    move v4, v15

    :goto_7
    and-int/lit8 v6, v13, 0x1

    invoke-virtual {v10, v6, v4}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "com.sovereign.feature.toast.SovereignToastLayout (SovereignToastContentView.kt:156)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_8
    const v4, 0x7f090005

    invoke-static {v4}, Lrx8;->a(I)Luqx;

    move-result-object v6

    filled-new-array {v6}, [Luqx;

    move-result-object v6

    new-instance v9, Lfzf;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v6}, Lfzf;-><init>(Ljava/util/List;)V

    const/16 v6, 0x12

    invoke-static {v6}, Lu6z;->p(I)J

    move-result-wide v19

    const/16 v6, 0x18

    invoke-static {v6}, Lu6z;->p(I)J

    move-result-wide v28

    new-instance v16, Lmg70;

    const/16 v27, 0x0

    const v30, 0xfdffdd

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v30}, Lmg70;-><init>(JJLe0g;Lazf;Ljava/lang/String;JIIJI)V

    move-object/from16 v6, v16

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;->getStyle()Lerh;

    move-result-object v9

    move/from16 p7, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v10, v4}, Lerh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loic;

    and-int/lit8 v9, v13, 0xe

    if-eq v9, v5, :cond_9

    move v5, v15

    goto :goto_8

    :cond_9
    const/4 v5, 0x1

    :goto_8
    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lm18;->a:Ljr2;

    if-nez v5, :cond_a

    if-ne v9, v11, :cond_b

    :cond_a
    new-instance v16, Lst30;

    invoke-static/range {p7 .. p7}, Lrx8;->a(I)Luqx;

    move-result-object v5

    filled-new-array {v5}, [Luqx;

    move-result-object v5

    new-instance v9, Lfzf;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v5}, Lfzf;-><init>(Ljava/util/List;)V

    const/16 v34, 0x0

    const v35, 0xffdf

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v24, v9

    invoke-direct/range {v16 .. v35}, Lst30;-><init>(JJLe0g;La0g;Lb0g;Lazf;Ljava/lang/String;JLyz2;Lae70;Lupn;JLm970;Lob20;I)V

    move-object/from16 v5, v16

    invoke-static {v1, v5}, Lksc;->j(Ljava/lang/CharSequence;Lst30;)Le91;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v9

    check-cast v16, Le91;

    invoke-static {v10}, Lv2z;->l(Lo18;)Lxf70;

    move-result-object v5

    invoke-virtual {v10, v6}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v7, 0x3fc

    const-wide v18, 0xffffffffL

    if-nez v9, :cond_d

    if-ne v14, v11, :cond_c

    goto :goto_9

    :cond_c
    move-object v8, v14

    goto :goto_a

    :cond_d
    :goto_9
    const-string v9, "\n"

    invoke-static {v5, v9, v6, v7}, Lxf70;->a(Lxf70;Ljava/lang/String;Lmg70;I)Lof70;

    move-result-object v9

    iget-wide v8, v9, Lof70;->c:J

    and-long v8, v8, v18

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_a
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v10, v6}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v9, v9, v20

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_f

    if-ne v14, v11, :cond_e

    goto :goto_b

    :cond_e
    move-object v7, v4

    goto :goto_c

    :cond_f
    :goto_b
    const-string v9, "A"

    invoke-static {v5, v9, v6, v7}, Lxf70;->a(Lxf70;Ljava/lang/String;Lmg70;I)Lof70;

    move-result-object v5

    move-object v7, v4

    iget-wide v4, v5, Lof70;->c:J

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_c
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v4, Lf38;->h:Lqpc;

    invoke-virtual {v10, v4}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpab;

    const/high16 v14, 0x41400000    # 12.0f

    invoke-interface {v5, v14}, Lpab;->C0(F)F

    move-result v5

    float-to-int v5, v5

    sget-object v14, Lf38;->n:Lqpc;

    invoke-virtual {v10, v14}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v10, v4}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Lpab;

    if-nez v3, :cond_10

    goto :goto_d

    :cond_10
    instance-of v1, v3, Ljic;

    if-eqz v1, :cond_11

    move-object v1, v3

    check-cast v1, Ljic;

    iget v1, v1, Ljic;->b:I

    int-to-float v1, v1

    invoke-interface {v15, v1}, Lpab;->X(F)I

    move-result v1

    goto :goto_e

    :cond_11
    instance-of v1, v3, Lhic;

    if-eqz v1, :cond_12

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v15, v1}, Lpab;->X(F)I

    move-result v15

    move v1, v15

    goto :goto_e

    :cond_12
    :goto_d
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v10, v4}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpab;

    if-nez v3, :cond_13

    goto :goto_f

    :cond_13
    instance-of v15, v3, Ljic;

    if-eqz v15, :cond_14

    move-object v15, v3

    check-cast v15, Ljic;

    iget v15, v15, Ljic;->c:I

    int-to-float v15, v15

    invoke-interface {v4, v15}, Lpab;->X(F)I

    move-result v4

    goto :goto_10

    :cond_14
    instance-of v15, v3, Lhic;

    if-eqz v15, :cond_15

    const/high16 v15, 0x42400000    # 48.0f

    invoke-interface {v4, v15}, Lpab;->X(F)I

    move-result v4

    goto :goto_10

    :cond_15
    :goto_f
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_10
    sget-object v15, Lb9z;->b:Lo73;

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v15

    invoke-static {v10}, Lyuk;->f(Lo18;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v18

    invoke-virtual {v10}, Lcuh;->l()Lfcu;

    move-result-object v12

    invoke-static {v10, v0}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v3

    sget-object v21, Lf18;->K6:Lb9z;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcuh;->j0()V

    iget-boolean v0, v10, Lcuh;->S:Z

    move/from16 v21, v0

    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v21, :cond_16

    invoke-virtual {v10, v0}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    move-object/from16 v21, v14

    goto :goto_12

    :cond_16
    invoke-virtual {v10}, Lcuh;->s0()V

    goto :goto_11

    :goto_12
    sget-object v14, Lb9z;->B:Le18;

    invoke-static {v10, v14, v15}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v15, Lb9z;->A:Le18;

    invoke-static {v10, v15, v12}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v18, v15

    sget-object v15, Lb9z;->C:Le18;

    invoke-static {v10, v15, v12}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v12, Lb9z;->D:Lm97;

    invoke-static {v10, v12}, Lu6z;->u(Lo18;Lm97;)V

    move-object/from16 v22, v12

    sget-object v12, Lb9z;->z:Le18;

    invoke-static {v10, v12, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/high16 v3, 0x41800000    # 16.0f

    move-object/from16 v23, v12

    sget-object v12, Lw5q;->a:Lw5q;

    invoke-static {v12, v3}, Lkxo;->x(Lz5q;F)Lz5q;

    move-result-object v3

    const v24, 0xe000

    move-object/from16 v25, v3

    and-int v3, v13, v24

    move-object/from16 v24, v6

    const/16 v6, 0x4000

    if-eq v3, v6, :cond_17

    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_13

    :cond_17
    const/4 v3, 0x1

    :goto_13
    invoke-virtual {v10, v1}, Lcuh;->d(I)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v10, v4}, Lcuh;->d(I)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit16 v6, v13, 0x1c00

    move/from16 v20, v1

    const/16 v1, 0x800

    if-eq v6, v1, :cond_19

    invoke-virtual {v10, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_14

    :cond_18
    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_15

    :cond_19
    :goto_14
    const/4 v1, 0x1

    :goto_15
    or-int/2addr v1, v3

    invoke-virtual {v10, v8}, Lcuh;->d(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10, v5}, Lcuh;->d(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10, v9}, Lcuh;->d(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b

    if-ne v3, v11, :cond_1a

    goto :goto_16

    :cond_1a
    move-object v1, v7

    move-object/from16 v17, v11

    move-object/from16 v11, v25

    goto :goto_17

    :cond_1b
    :goto_16
    new-instance v2, Lcom/sovereign/feature/toast/c;

    move-object/from16 v6, p3

    move-object/from16 v3, p4

    move-object v1, v7

    move v7, v8

    move-object/from16 v17, v11

    move-object/from16 v11, v25

    move v8, v5

    move v5, v4

    move/from16 v4, v20

    invoke-direct/range {v2 .. v9}, Lcom/sovereign/feature/toast/c;-><init>(Lkic;IILwhc;III)V

    invoke-virtual {v10, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_17
    check-cast v3, Lwkp;

    invoke-static {v10}, Lyuk;->f(Lo18;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lcuh;->l()Lfcu;

    move-result-object v4

    invoke-static {v10, v11}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v5

    invoke-virtual {v10}, Lcuh;->j0()V

    iget-boolean v6, v10, Lcuh;->S:Z

    if-eqz v6, :cond_1c

    invoke-virtual {v10, v0}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_1c
    invoke-virtual {v10}, Lcuh;->s0()V

    :goto_18
    invoke-static {v10, v14, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v10, v0, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v2, v10, v15, v10, v0}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v0, v23

    invoke-static {v10, v0, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    iget-wide v6, v1, Loic;->a:J

    sget-object v0, Lcom/sovereign/feature/toast/LayoutType;->TEXT:Lcom/sovereign/feature/toast/LayoutType;

    invoke-static {v12, v0}, Ly32;->k(Lz5q;Ljava/lang/Object;)Lz5q;

    move-result-object v3

    const/16 v25, 0x0

    const v26, 0x7ffe8

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object/from16 v23, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object v2, v12

    move v0, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object v4, v2

    move-object/from16 v2, v16

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v30, v4

    move-object/from16 v4, v24

    const/16 v24, 0x30

    move-object/from16 v36, v27

    move/from16 v27, v0

    move-object/from16 v0, v30

    invoke-static/range {v2 .. v26}, Lgw8;->b(Le91;Lz5q;Lmg70;ZJLr82;JLe0g;JLe870;JIZIILjava/util/Map;Lqqh;Lo18;III)V

    move-object/from16 v7, v23

    if-eqz p3, :cond_1d

    const v2, -0x5de2bd47

    invoke-virtual {v7, v2}, Lcuh;->f0(I)V

    iget-object v3, v1, Loic;->b:Lbic;

    sget-object v1, Lcom/sovereign/feature/toast/LayoutType;->BUTTON:Lcom/sovereign/feature/toast/LayoutType;

    invoke-static {v0, v1}, Ly32;->k(Lz5q;Ljava/lang/Object;)Lz5q;

    move-result-object v6

    shr-int/lit8 v1, v27, 0x9

    and-int/lit8 v2, v1, 0xe

    const/16 v4, 0x6008

    or-int/2addr v2, v4

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v27, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int v8, v1, v2

    move/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    invoke-static/range {v2 .. v8}, Lcom/sovereign/feature/toast/d;->a(Lwhc;Lbic;Lkotlin/jvm/functions/Function0;ZLz5q;Lo18;I)V

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lcuh;->q(Z)V

    goto :goto_19

    :cond_1d
    const/4 v12, 0x1

    const/4 v12, 0x0

    const v1, -0x5ddeed43

    invoke-virtual {v7, v1}, Lcuh;->f0(I)V

    invoke-virtual {v7, v12}, Lcuh;->q(Z)V

    :goto_19
    if-eqz p4, :cond_23

    const v1, -0x5ddd6396

    invoke-virtual {v7, v1}, Lcuh;->f0(I)V

    move-object/from16 v1, p4

    instance-of v2, v1, Ljic;

    if-eqz v2, :cond_20

    const v2, -0x5ddc8089

    invoke-virtual {v7, v2}, Lcuh;->f0(I)V

    move-object v2, v1

    check-cast v2, Ljic;

    iget-object v3, v2, Ljic;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v2, Ljic;->e:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    iget v2, v2, Ljic;->a:I

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-static {v2, v7, v12}, Ly6o;->m(ILo18;I)La8t;

    move-result-object v2

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v7, v5}, Lcuh;->d(I)Z

    move-result v5

    invoke-virtual {v7, v3}, Lcuh;->c(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7, v4}, Lcuh;->c(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1f

    move-object/from16 v5, v36

    if-ne v6, v5, :cond_1e

    goto :goto_1a

    :cond_1e
    const/4 v12, 0x1

    goto :goto_1b

    :cond_1f
    :goto_1a
    new-instance v6, Lqra;

    move-object/from16 v14, v28

    const/4 v12, 0x1

    invoke-direct {v6, v3, v4, v12, v14}, Lqra;-><init>(FFILjava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v6, Lqqh;

    invoke-static {v0, v6}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v0

    sget-object v3, Lcom/sovereign/feature/toast/LayoutType;->ILLUSTRATION:Lcom/sovereign/feature/toast/LayoutType;

    invoke-static {v0, v3}, Ly32;->k(Lz5q;Ljava/lang/Object;)Lz5q;

    move-result-object v4

    const/16 v10, 0x38

    const/16 v11, 0x78

    const-string v3, "Toast image"

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, v23

    invoke-static/range {v2 .. v11}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    move-object v7, v9

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcuh;->q(Z)V

    goto :goto_1c

    :cond_20
    const/4 v12, 0x1

    instance-of v2, v1, Lhic;

    if-eqz v2, :cond_21

    const v2, -0x559b47a4

    invoke-virtual {v7, v2}, Lcuh;->f0(I)V

    move-object v2, v1

    check-cast v2, Lhic;

    iget-object v3, v2, Lhic;->a:Leo2;

    move-object v4, v3

    new-instance v3, Lzj2;

    iget-boolean v2, v2, Lhic;->b:Z

    invoke-direct {v3, v2}, Lzj2;-><init>(Z)V

    sget-object v2, Lcom/sovereign/feature/toast/LayoutType;->ILLUSTRATION:Lcom/sovereign/feature/toast/LayoutType;

    invoke-static {v0, v2}, Ly32;->k(Lz5q;Ljava/lang/Object;)Lz5q;

    move-result-object v5

    const/16 v10, 0xd88

    const/16 v11, 0x70

    move-object v2, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, v23

    invoke-static/range {v2 .. v11}, Lcom/sovereign/core/design/compose/components/c;->c(Leo2;Lck2;ZLz5q;Lkotlin/jvm/functions/Function0;ILjava/lang/Long;Lo18;II)V

    move-object v7, v9

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcuh;->q(Z)V

    goto :goto_1c

    :cond_21
    instance-of v2, v1, Liic;

    if-eqz v2, :cond_22

    const v2, -0x559b1d23

    invoke-virtual {v7, v2}, Lcuh;->f0(I)V

    move-object v2, v1

    check-cast v2, Liic;

    iget v2, v2, Liic;->a:I

    sget-object v3, Lcom/sovereign/feature/toast/LayoutType;->ILLUSTRATION:Lcom/sovereign/feature/toast/LayoutType;

    invoke-static {v0, v3}, Ly32;->k(Lz5q;Ljava/lang/Object;)Lz5q;

    move-result-object v4

    const/16 v8, 0x1b0

    const/16 v9, 0x18

    sget-object v3, Ls1k;->a:Ls1k;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lgb9;->a(ILw1k;Lz5q;Ljava/lang/String;Lxe7;Lo18;II)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcuh;->q(Z)V

    :goto_1c
    invoke-virtual {v7, v0}, Lcuh;->q(Z)V

    goto :goto_1d

    :cond_22
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, -0x559bc968

    invoke-static {v7, v1, v0}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_23
    move-object/from16 v1, p4

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v12, 0x1

    const v2, -0x5dc57f43

    invoke-virtual {v7, v2}, Lcuh;->f0(I)V

    invoke-virtual {v7, v0}, Lcuh;->q(Z)V

    :goto_1d
    invoke-static {v7, v12, v12}, Lybd;->A(Lcuh;ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lt18;->e()V

    goto :goto_1e

    :cond_24
    move-object v1, v3

    move-object v7, v10

    invoke-virtual {v7}, Lcuh;->Z()V

    :cond_25
    :goto_1e
    invoke-virtual {v7}, Lcuh;->u()Ljax;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v0, Lgk3;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lgk3;-><init>(Ljava/lang/CharSequence;Lcom/sovereign/feature/toast/SovereignToastThemeConfig;ZLwhc;Lkic;Lkotlin/jvm/functions/Function0;Lz5q;I)V

    iput-object v0, v9, Ljax;->d:Lerh;

    :cond_26
    return-void
.end method
