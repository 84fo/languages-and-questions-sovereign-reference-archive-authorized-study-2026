.class public abstract Lcom/sovereign/feature/music/ui/pitch/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/sovereign/core/music/pitch/PitchAlteration;JZLz5q;Lo18;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p5

    check-cast v5, Lcuh;

    const p5, -0x7d7a1a04

    invoke-virtual {v5, p5}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 p5, p6, 0x6

    const/4 v0, 0x2

    if-nez p5, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    invoke-virtual {v5, p5}, Lcuh;->d(I)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    or-int/2addr p5, p6

    goto :goto_1

    :cond_1
    move p5, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v5, p1, p2}, Lcuh;->e(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p5, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v5, p3}, Lcuh;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p5, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v5, p4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr p5, v1

    :cond_7
    and-int/lit16 v1, p5, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_8

    move v1, v3

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, p5, 0x1

    invoke-virtual {v5, v2, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "com.sovereign.feature.music.ui.pitch.PitchAlterationMark (PitchAlterationMark.kt:27)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_9
    sget-object v1, Lplu;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v3, :cond_b

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;->SHARP:Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

    goto :goto_6

    :cond_a
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_b
    sget-object v0, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;->FLAT:Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

    :goto_6
    if-eqz p3, :cond_c

    const/high16 v1, 0x3f400000    # 0.75f

    :goto_7
    move v3, v1

    goto :goto_8

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :goto_8
    and-int/lit16 v6, p5, 0x1c70

    move-wide v1, p1

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lcom/sovereign/feature/music/ui/pitch/b;->b(Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;JFLz5q;Lo18;I)V

    move-object p5, v4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lt18;->e()V

    goto :goto_9

    :cond_d
    move-wide v1, p1

    move-object p5, p4

    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_e
    :goto_9
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object p1, p0

    new-instance p0, Lqy2;

    move p4, p3

    move-wide p2, v1

    invoke-direct/range {p0 .. p6}, Lqy2;-><init>(Lcom/sovereign/core/music/pitch/PitchAlteration;JZLz5q;I)V

    iput-object p0, v0, Ljax;->d:Lerh;

    :cond_f
    return-void
.end method

.method public static final b(Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;JFLz5q;Lo18;I)V
    .locals 34

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lcuh;

    const v1, -0x6814483b

    invoke-virtual {v0, v1}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcuh;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    move-wide/from16 v2, p1

    invoke-virtual {v0, v2, v3}, Lcuh;->e(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p1

    :goto_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v4}, Lcuh;->c(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    :cond_7
    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_8

    move v7, v10

    goto :goto_6

    :cond_8
    move v7, v9

    :goto_6
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v7}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "com.sovereign.feature.music.ui.pitch.PitchAlterationMark (PitchAlterationMark.kt:56)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_9
    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, v4

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;->getWidthDp-D9Ej5fM()F

    move-result v7

    mul-float/2addr v7, v4

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v1

    sget-object v7, Lb9z;->b:Lo73;

    invoke-static {v7, v9}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v7

    invoke-static {v0}, Lyuk;->f(Lo18;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lcuh;->l()Lfcu;

    move-result-object v9

    invoke-static {v0, v1}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v1

    sget-object v11, Lf18;->K6:Lb9z;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcuh;->j0()V

    iget-boolean v11, v0, Lcuh;->S:Z

    if-eqz v11, :cond_a

    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v0, v11}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lcuh;->s0()V

    :goto_7
    sget-object v11, Lb9z;->B:Le18;

    invoke-static {v0, v11, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v7, Lb9z;->A:Le18;

    invoke-static {v0, v7, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lb9z;->C:Le18;

    invoke-static {v0, v8, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v7, Lb9z;->D:Lm97;

    invoke-static {v0, v7}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v7, Lb9z;->z:Le18;

    invoke-static {v0, v7, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;->getText()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lw5q;->a:Lw5q;

    const/4 v8, 0x0

    invoke-static {v7, v8, v10}, Landroidx/compose/foundation/layout/b;->B(Lz5q;Lo73;I)Lz5q;

    move-result-object v27

    sget-object v7, Lmg70;->d:Lmg70;

    const v8, 0x7f090009

    invoke-static {v8}, Lrx8;->a(I)Luqx;

    move-result-object v8

    filled-new-array {v8}, [Luqx;

    move-result-object v8

    new-instance v13, Lfzf;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v8}, Lfzf;-><init>(Ljava/util/List;)V

    const/high16 v8, 0x42380000    # 46.0f

    mul-float/2addr v8, v4

    invoke-static {}, Lt18;->d()Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "com.sovereign.feature.music.ui.pitch.dpToSp (PitchAlterationMark.kt:75)"

    invoke-static {v9}, Lt18;->f(Ljava/lang/String;)V

    :cond_b
    sget-object v9, Lf38;->h:Lqpc;

    invoke-virtual {v0, v9}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpab;

    invoke-interface {v9, v8}, Lpab;->o(F)J

    move-result-wide v8

    invoke-static {}, Lt18;->d()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {}, Lt18;->e()V

    :cond_c
    const/16 v25, 0x0

    const v26, 0xffffdc

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v32, v2

    move v2, v10

    move-wide v10, v8

    move-wide/from16 v8, v32

    invoke-static/range {v7 .. v26}, Lmg70;->a(Lmg70;JJLe0g;Lazf;JLupn;Lm970;Leyb;JLee70;Lepu;Lv6n;III)Lmg70;

    move-result-object v3

    const/16 v30, 0x0

    const v31, 0x3fff8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v8, v27

    const/16 v27, 0x0

    const/16 v29, 0x30

    move-object/from16 v28, v0

    move-object v7, v1

    move-object v9, v3

    invoke-static/range {v7 .. v31}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    invoke-virtual {v0, v2}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Lt18;->e()V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lcuh;->Z()V

    :cond_e
    :goto_8
    invoke-virtual {v0}, Lcuh;->u()Ljax;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lcom/sovereign/feature/music/ui/pitch/a;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/music/ui/pitch/a;-><init>(Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;JFLz5q;I)V

    iput-object v0, v7, Ljax;->d:Lerh;

    :cond_f
    return-void
.end method
