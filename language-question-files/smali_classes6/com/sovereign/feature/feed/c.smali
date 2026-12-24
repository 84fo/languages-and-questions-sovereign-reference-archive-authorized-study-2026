.class public abstract Lcom/sovereign/feature/feed/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lqqh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqqh;Lz5q;Lo18;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p7

    check-cast v12, Lcuh;

    const v0, -0x667d6969

    invoke-virtual {v12, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v12, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v12, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v12, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v8, p4

    invoke-virtual {v12, v8}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    invoke-virtual {v12, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    const/high16 v7, 0x180000

    or-int/2addr v0, v7

    const v7, 0x92493

    and-int/2addr v7, v0

    const v10, 0x92492

    const/4 v11, 0x0

    if-eq v7, v10, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    move v7, v11

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v12, v10, v7}, Lcuh;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-static {}, Lt18;->d()Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "com.sovereign.feature.feed.FeedCommentReportScreen (FeedCommentReportScreen.kt:44)"

    invoke-static {v7}, Lt18;->f(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lm18;->a:Ljr2;

    if-ne v7, v10, :cond_8

    const/4 v7, 0x0

    invoke-static {v7}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lv7r;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_9

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lv7r;

    sget-object v15, Lw5q;->a:Lw5q;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v9

    invoke-static {}, Lt18;->d()Z

    move-result v17

    if-eqz v17, :cond_a

    const-string v17, "androidx.compose.foundation.layout.<get-systemBars> (WindowInsets.android.kt:184)"

    invoke-static/range {v17 .. v17}, Lt18;->f(Ljava/lang/String;)V

    :cond_a
    sget-object v17, Lqdb0;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lpdb0;->a(Lo18;)Lqdb0;

    move-result-object v13

    iget-object v13, v13, Lqdb0;->g:Lt01;

    invoke-static {}, Lt18;->d()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-static {}, Lt18;->e()V

    :cond_b
    invoke-static {v9, v13}, Lcsa;->v(Lz5q;Lgdb0;)Lz5q;

    move-result-object v9

    sget-object v13, Lb9z;->b:Lo73;

    invoke-static {v13, v11}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v5

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v18

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v11

    invoke-static {v12, v9}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v9

    sget-object v20, Lf18;->K6:Lb9z;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v4, v12, Lcuh;->S:Z

    move-object/from16 v20, v10

    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v4, :cond_c

    invoke-virtual {v12, v10}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_7
    sget-object v4, Lb9z;->B:Le18;

    invoke-static {v12, v4, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v5, Lb9z;->A:Le18;

    invoke-static {v12, v5, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v2, Lb9z;->C:Le18;

    invoke-static {v12, v2, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v11, Lb9z;->D:Lm97;

    invoke-static {v12, v11}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v1, Lb9z;->z:Le18;

    invoke-static {v12, v1, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v18, v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v7

    sget-object v9, Lb9z;->o:Lm73;

    sget-object v8, Lh1z;->c:Lmox;

    move-object/from16 v21, v14

    const/16 v14, 0x30

    invoke-static {v8, v9, v12, v14}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v8

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v14

    invoke-static {v12, v7}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v7

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v3, v12, Lcuh;->S:Z

    if-eqz v3, :cond_d

    invoke-virtual {v12, v10}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_8
    invoke-static {v12, v4, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v5, v14}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9, v12, v2, v12, v11}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v12, v1, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v13, v7}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v8

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v13

    invoke-static {v12, v3}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v3

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v14, v12, Lcuh;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v12, v10}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_9
    invoke-static {v12, v4, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v5, v13}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9, v12, v2, v12, v11}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v12, v1, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v15, v3}, Lkxo;->x(Lz5q;F)Lz5q;

    move-result-object v9

    shr-int/lit8 v32, v0, 0x9

    and-int/lit8 v8, v32, 0x70

    or-int/lit16 v8, v8, 0x186

    const/high16 v13, 0x20000

    const/16 v16, 0x38

    move/from16 v19, v7

    sget-object v7, Ltq80;->b:Ltq80;

    move-object v14, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move-object/from16 v28, v12

    const-wide/16 v11, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move/from16 v35, v0

    move/from16 v24, v3

    move-object v6, v14

    move-object/from16 v17, v15

    move-object/from16 v33, v18

    move-object/from16 v36, v20

    move-object/from16 v34, v21

    move-object/from16 v3, v22

    move-object/from16 v14, v28

    const/4 v0, 0x1

    move v15, v8

    move-object/from16 v8, p4

    invoke-static/range {v7 .. v16}, Lw11;->e(Lyr80;Lkotlin/jvm/functions/Function0;Lz5q;ZJLjava/lang/String;Lo18;II)V

    move-object v12, v14

    invoke-virtual {v12, v0}, Lcuh;->q(Z)V

    const v7, 0x7f131818

    invoke-static {v12, v7}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v7

    const/16 v19, 0x0

    const/16 v20, 0x8

    move-object/from16 v15, v17

    const/high16 v17, 0x42000000    # 32.0f

    move/from16 v18, v24

    move/from16 v16, v24

    invoke-static/range {v15 .. v20}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v8

    move/from16 v37, v17

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v8

    sget-object v9, Lxic;->j:Lmg70;

    invoke-static {}, Lt18;->d()Z

    move-result v10

    if-eqz v10, :cond_f

    const-string v10, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {v10}, Lt18;->f(Ljava/lang/String;)V

    :cond_f
    invoke-static {v12}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v10

    invoke-static {}, Lt18;->d()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {}, Lt18;->e()V

    :cond_10
    invoke-interface {v10}, Lzal;->z0()J

    move-result-wide v10

    new-instance v13, Le870;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Le870;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x3f7e8

    move-object/from16 v28, v12

    move-wide v11, v10

    const/4 v10, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v38, v27

    const/16 v27, 0x0

    move/from16 v39, v29

    const/16 v29, 0x0

    move-object/from16 v40, v1

    move-object/from16 v1, v38

    invoke-static/range {v7 .. v31}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v12, v28

    const/high16 v7, 0x3f400000    # 0.75f

    sget-object v14, Llg7;->a:Llg7;

    invoke-virtual {v14, v7, v1, v0}, Llg7;->b(FLz5q;Z)Lz5q;

    move-result-object v7

    invoke-static {v12, v7}, Lbez;->b(Lo18;Lz5q;)V

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v15, v1

    move/from16 v17, v37

    invoke-static/range {v15 .. v20}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v1

    new-instance v7, Lhv1;

    new-instance v8, Lgal;

    const/16 v9, 0xc

    invoke-direct {v8, v9}, Lgal;-><init>(I)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v7, v9, v0, v8}, Lhv1;-><init>(FZLiv1;)V

    sget-object v8, Lb9z;->n:Lm73;

    const/4 v9, 0x6

    invoke-static {v7, v8, v12, v9}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v7

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v9

    invoke-static {v12, v1}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v1

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v10, v12, Lcuh;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v12, v6}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_a
    invoke-static {v12, v4, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v5, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v8, v12, v2, v12, v3}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v2, v40

    invoke-static {v12, v2, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const v1, 0x7f131539

    invoke-static {v12, v1}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v33 .. v33}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/feed/ReportOption;

    sget-object v2, Lcom/sovereign/feature/feed/ReportOption;->INAPPROPRIATE:Lcom/sovereign/feature/feed/ReportOption;

    if-ne v1, v2, :cond_12

    move v9, v0

    goto :goto_b

    :cond_12
    const/4 v9, 0x0

    :goto_b
    invoke-interface/range {v34 .. v34}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    const/high16 v1, 0x70000

    and-int v1, v35, v1

    const/high16 v13, 0x20000

    if-ne v1, v13, :cond_13

    move v11, v0

    goto :goto_c

    :cond_13
    const/4 v11, 0x0

    :goto_c
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v36

    if-nez v11, :cond_15

    if-ne v2, v3, :cond_14

    goto :goto_d

    :cond_14
    move-object/from16 v6, p5

    move-object/from16 v4, v33

    const/4 v5, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    new-instance v2, Lcom/sovereign/feature/feed/a;

    move-object/from16 v6, p5

    move-object/from16 v4, v33

    const/4 v5, 0x0

    invoke-direct {v2, v6, v4, v5}, Lcom/sovereign/feature/feed/a;-><init>(Lqqh;Lv7r;I)V

    invoke-virtual {v12, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_e
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/sovereign/feature/feed/c;->b(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    const v2, 0x7f13133d

    invoke-static {v12, v2}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v34 .. v34}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v8, v2, 0x1

    invoke-interface {v4}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/feature/feed/ReportOption;

    sget-object v9, Lcom/sovereign/feature/feed/ReportOption;->SOMETHING_ELSE:Lcom/sovereign/feature/feed/ReportOption;

    if-ne v2, v9, :cond_16

    move v9, v0

    :goto_f
    const/high16 v13, 0x20000

    goto :goto_10

    :cond_16
    move v9, v5

    goto :goto_f

    :goto_10
    if-ne v1, v13, :cond_17

    move v11, v0

    goto :goto_11

    :cond_17
    move v11, v5

    :goto_11
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_18

    if-ne v1, v3, :cond_19

    :cond_18
    new-instance v1, Lcom/sovereign/feature/feed/a;

    invoke-direct {v1, v6, v4, v0}, Lcom/sovereign/feature/feed/a;-><init>(Lqqh;Lv7r;I)V

    invoke-virtual {v12, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/sovereign/feature/feed/c;->b(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    invoke-virtual {v12, v0}, Lcuh;->q(Z)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v14, v1, v15, v0}, Llg7;->b(FLz5q;Z)Lz5q;

    move-result-object v1

    invoke-static {v12, v1}, Lbez;->b(Lo18;Lz5q;)V

    invoke-interface {v4}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/feed/ReportOption;

    if-eqz v1, :cond_1a

    invoke-interface/range {v34 .. v34}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1a

    move v9, v0

    goto :goto_12

    :cond_1a
    move v9, v5

    :goto_12
    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v15, v2, v1}, Lkxo;->y(Lz5q;FF)Lz5q;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v7

    move/from16 v8, v35

    and-int/lit16 v8, v8, 0x380

    const/16 v10, 0x100

    if-ne v8, v10, :cond_1b

    move v11, v0

    goto :goto_13

    :cond_1b
    move v11, v5

    :goto_13
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_1d

    if-ne v5, v3, :cond_1c

    goto :goto_14

    :cond_1c
    move-object/from16 v3, p2

    goto :goto_15

    :cond_1d
    :goto_14
    new-instance v5, Lcom/sovereign/feature/feed/b;

    move-object/from16 v3, p2

    move-object/from16 v14, v34

    invoke-direct {v5, v14, v4, v3}, Lcom/sovereign/feature/feed/b;-><init>(Lv7r;Lv7r;Lqqh;)V

    invoke-virtual {v12, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v4, Llh0;

    const/16 v8, 0xd

    move-object/from16 v10, p0

    invoke-direct {v4, v10, v8}, Llh0;-><init>(Ljava/lang/String;I)V

    const v8, 0x4dc4d15b    # 4.1275683E8f

    invoke-static {v8, v12, v4}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v11

    const/16 v13, 0x6030

    const/16 v14, 0x8

    const/4 v10, 0x0

    move-object v8, v7

    move-object v7, v5

    invoke-static/range {v7 .. v14}, Lgn80;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lgrh;Lo18;II)V

    invoke-static {v15, v2, v1}, Lkxo;->y(Lz5q;FF)Lz5q;

    move-result-object v1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v8

    new-instance v1, Llh0;

    const/16 v4, 0xe

    move-object/from16 v5, p1

    invoke-direct {v1, v5, v4}, Llh0;-><init>(Ljava/lang/String;I)V

    const v7, -0x2641e859

    invoke-static {v7, v12, v1}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v11

    and-int/lit8 v1, v32, 0xe

    or-int/lit16 v13, v1, 0x6030

    const/16 v14, 0xc

    const/4 v9, 0x0

    move-object/from16 v7, p3

    invoke-static/range {v7 .. v14}, Lgn80;->e(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lgrh;Lo18;II)V

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v1

    invoke-static {v12, v1}, Lbez;->b(Lo18;Lz5q;)V

    invoke-virtual {v12, v0}, Lcuh;->q(Z)V

    invoke-virtual {v12, v0}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lt18;->e()V

    :cond_1e
    move-object v7, v15

    goto :goto_16

    :cond_1f
    move-object v5, v2

    invoke-virtual {v12}, Lcuh;->Z()V

    move-object/from16 v7, p6

    :goto_16
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Lfb5;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v8, p8

    move-object v2, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Lfb5;-><init>(Ljava/lang/String;Ljava/lang/String;Lqqh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqqh;Lz5q;I)V

    iput-object v0, v9, Ljax;->d:Lerh;

    :cond_20
    return-void
.end method

.method public static final b(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p5

    check-cast v0, Lcuh;

    const v2, 0x2b16c022

    invoke-virtual {v0, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v0, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p6, v2

    move/from16 v12, p1

    invoke-virtual {v0, v12}, Lcuh;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v3}, Lcuh;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    or-int/lit16 v2, v2, 0x6000

    and-int/lit16 v5, v2, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lcuh;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "com.sovereign.feature.feed.ReportOptionButton (FeedCommentReportScreen.kt:124)"

    invoke-static {v5}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_6

    const v5, 0x4c8425d3    # 6.928348E7f

    invoke-virtual {v0, v5}, Lcuh;->f0(I)V

    invoke-static {v0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v5

    invoke-interface {v5}, Lzal;->n0()J

    move-result-wide v5

    invoke-virtual {v0, v7}, Lcuh;->q(Z)V

    goto :goto_5

    :cond_6
    const v5, 0x4c84eb16    # 6.968747E7f

    invoke-static {v0, v5, v0, v7}, Lmd40;->o(Lcuh;ILcuh;Z)J

    move-result-wide v5

    :goto_5
    if-eqz v3, :cond_7

    const v9, 0x4c862914    # 7.033872E7f

    invoke-virtual {v0, v9}, Lcuh;->f0(I)V

    invoke-static {v0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v9

    invoke-interface {v9}, Lzal;->c0()J

    move-result-wide v9

    invoke-virtual {v0, v7}, Lcuh;->q(Z)V

    goto :goto_6

    :cond_7
    const v9, 0x4c86ea96    # 7.073502E7f

    invoke-static {v0, v9, v0, v7}, Lmd40;->c(Lcuh;ILcuh;Z)J

    move-result-wide v9

    :goto_6
    const/high16 v11, 0x41800000    # 16.0f

    sget-object v13, Lw5q;->a:Lw5q;

    const/4 v14, 0x0

    invoke-static {v13, v11, v14, v4}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v4

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v4

    const/high16 v11, 0x42600000    # 56.0f

    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v4

    new-instance v11, Lzke;

    invoke-direct {v11, v7, v1, v3}, Lzke;-><init>(ILjava/lang/String;Z)V

    const v7, -0x12e2a547

    invoke-static {v7, v0, v11}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v21

    shr-int/lit8 v7, v2, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/lit16 v7, v7, 0x6000

    shl-int/lit8 v2, v2, 0xf

    const/high16 v11, 0x380000

    and-int/2addr v2, v11

    or-int v23, v7, v2

    const/high16 v24, 0x30000

    const/16 v25, 0x7fa0

    move-wide/from16 v26, v9

    move-object v9, v4

    move-wide v4, v5

    move-wide/from16 v6, v26

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v4 .. v25}, Le4d;->r(JJLkotlin/jvm/functions/Function0;Lz5q;FLcom/sovereign/core/common/compose/CornerRadiusSize;ZFFLre40;Lre40;Lre40;Lre40;Lre40;Lre40;Luv7;Lo18;III)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lt18;->e()V

    :cond_8
    move-object v5, v2

    goto :goto_7

    :cond_9
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lcuh;->Z()V

    move-object/from16 v5, p4

    :goto_7
    invoke-virtual/range {v22 .. v22}, Lcuh;->u()Ljax;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lale;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lale;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lz5q;I)V

    iput-object v0, v7, Ljax;->d:Lerh;

    :cond_a
    return-void
.end method
