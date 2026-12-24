.class public abstract Lcom/sovereign/feature/video/call/session/sessionstart/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILo18;I)V
    .locals 6

    check-cast p1, Lcuh;

    const v0, 0x4581725b

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->d(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.video.call.session.sessionstart.AccentBackground (VideoCallSessionStartScreen.kt:173)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1, p0}, Lopc0;->d(Lo18;I)J

    move-result-wide v0

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v2}, Lxe7;->b(JF)J

    move-result-wide v0

    sget-object v2, Lw5q;->a:Lw5q;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v2

    new-instance v4, Lxe7;

    invoke-direct {v4, v0, v1}, Lxe7;-><init>(J)V

    sget-wide v0, Lxe7;->j:J

    new-instance v5, Lxe7;

    invoke-direct {v5, v0, v1}, Lxe7;-><init>(J)V

    filled-new-array {v4, v5}, [Lxe7;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xe

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v1}, Lf82;->w(Ljava/util/List;FFI)Ld7n;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v0, v1, v4}, Ldjb0;->e(Lz5q;Lsn3;Lnc20;I)Lz5q;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lfm3;->a(Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lre0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lre0;-><init>(III)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public static final b(Lz7a0;Lqqh;Lz5q;Lo18;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    move-object/from16 v10, p3

    check-cast v10, Lcuh;

    const v0, -0xe77a7a0

    invoke-virtual {v10, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, v9, 0x6

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v11

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v10, v7}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v10, v8}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    move v14, v0

    and-int/lit16 v0, v14, 0x93

    const/16 v2, 0x92

    const/4 v15, 0x1

    if-eq v0, v2, :cond_7

    move v0, v15

    goto :goto_5

    :cond_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v2, v14, 0x1

    invoke-virtual {v10, v2, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "com.sovereign.feature.video.call.session.sessionstart.ButtonRow (VideoCallSessionStartScreen.kt:308)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v1, Lz7a0;->c:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;->HANGUP:Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;

    goto :goto_7

    :cond_9
    iget-boolean v0, v1, Lz7a0;->d:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lz7a0;->e:Z

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    sget-object v0, Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;->NONE:Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v0, Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;->QUIT_AND_REDIAL:Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;

    :goto_7
    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lm18;->a:Ljr2;

    if-ne v2, v4, :cond_c

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v2

    check-cast v5, Lv7r;

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lrzk;->a(F)Lf11;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lf11;

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_e

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static {v6}, Lrzk;->a(F)Lf11;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lf11;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v10, v3}, Lcuh;->d(I)Z

    move-result v3

    and-int/lit8 v13, v14, 0xe

    if-eq v13, v11, :cond_10

    and-int/lit8 v13, v14, 0x8

    if-eqz v13, :cond_f

    invoke-virtual {v10, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_8

    :cond_f
    const/4 v13, 0x1

    const/4 v13, 0x0

    goto :goto_9

    :cond_10
    :goto_8
    move v13, v15

    :goto_9
    or-int/2addr v3, v13

    invoke-virtual {v10, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-virtual {v10, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_11

    if-ne v13, v4, :cond_12

    :cond_11
    move-object v1, v0

    goto :goto_a

    :cond_12
    move-object v1, v0

    move-object v3, v2

    move-object v11, v4

    move-object v4, v6

    move-object v0, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    goto :goto_b

    :goto_a
    new-instance v0, Lcom/sovereign/feature/video/call/session/sessionstart/a;

    move-object v3, v4

    move-object v4, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object v11, v3

    move-object v3, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/video/call/session/sessionstart/a;-><init>(Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;Lz7a0;Lf11;Lf11;Lv7r;Lql8;)V

    invoke-virtual {v10, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lerh;

    invoke-static {v10, v0, v1}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x6

    if-nez v0, :cond_13

    if-ne v1, v11, :cond_14

    :cond_13
    new-instance v1, Lqjb;

    invoke-direct {v1, v3, v4, v2}, Lqjb;-><init>(Lf11;Lf11;I)V

    invoke-virtual {v10, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lqqh;

    invoke-static {v8, v1}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v0

    sget-object v1, Lh1z;->e:Lev1;

    sget-object v3, Lb9z;->l:Ln73;

    const/16 v4, 0x36

    invoke-static {v1, v3, v10, v4}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v1

    invoke-static {v10}, Lyuk;->f(Lo18;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lcuh;->l()Lfcu;

    move-result-object v4

    invoke-static {v10, v0}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v0

    sget-object v6, Lf18;->K6:Lb9z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcuh;->j0()V

    iget-boolean v6, v10, Lcuh;->S:Z

    if-eqz v6, :cond_15

    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v10, v6}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v10}, Lcuh;->s0()V

    :goto_c
    sget-object v6, Lb9z;->B:Le18;

    invoke-static {v10, v6, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v1, Lb9z;->A:Le18;

    invoke-static {v10, v1, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lb9z;->C:Le18;

    invoke-static {v10, v3, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v1, Lb9z;->D:Lm97;

    invoke-static {v10, v1}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v1, Lb9z;->z:Le18;

    invoke-static {v10, v1, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v5}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;

    sget-object v1, Lcom/sovereign/feature/video/call/session/sessionstart/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v15, :cond_1e

    if-eq v0, v12, :cond_17

    const/4 v1, 0x3

    if-ne v0, v1, :cond_16

    const v0, -0x3b566ba0

    invoke-virtual {v10, v0}, Lcuh;->f0(I)V

    invoke-virtual {v10, v13}, Lcuh;->q(Z)V

    move-object v5, v10

    goto/16 :goto_10

    :cond_16
    const v0, -0x3b56f549

    invoke-static {v10, v0, v13}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_17
    const v0, -0x2f819047

    invoke-virtual {v10, v0}, Lcuh;->f0(I)V

    and-int/lit8 v12, v14, 0x70

    const/16 v0, 0x20

    if-ne v12, v0, :cond_18

    move v3, v15

    goto :goto_d

    :cond_18
    move v3, v13

    :goto_d
    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_19

    if-ne v0, v11, :cond_1a

    :cond_19
    new-instance v0, Lu0a0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v7}, Lu0a0;-><init>(ILqqh;)V

    invoke-virtual {v10, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1a
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xc00

    const v0, 0x7f0830f8

    const v1, 0x7f0602da

    move v3, v2

    const v2, 0x7f060675

    move v5, v3

    const-string v3, "Quit"

    move-object/from16 v16, v10

    move v10, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Lcom/sovereign/feature/video/call/session/sessionstart/c;->f(IIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lo18;I)V

    sget-object v0, Lw5q;->a:Lw5q;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v0

    invoke-static {v5, v0}, Lbez;->b(Lo18;Lz5q;)V

    const/16 v0, 0x20

    if-ne v12, v0, :cond_1b

    move v3, v15

    goto :goto_e

    :cond_1b
    move v3, v13

    :goto_e
    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1c

    if-ne v0, v11, :cond_1d

    :cond_1c
    new-instance v0, Lu0a0;

    invoke-direct {v0, v10, v7}, Lu0a0;-><init>(ILqqh;)V

    invoke-virtual {v5, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xc00

    const v0, 0x7f083100

    const v1, 0x7f0602f4

    const v2, 0x7f060674

    const-string v3, "Try again"

    invoke-static/range {v0 .. v6}, Lcom/sovereign/feature/video/call/session/sessionstart/c;->f(IIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lo18;I)V

    invoke-virtual {v5, v13}, Lcuh;->q(Z)V

    goto :goto_10

    :cond_1e
    move-object v5, v10

    const v0, -0x3b56f04d

    invoke-virtual {v5, v0}, Lcuh;->f0(I)V

    and-int/lit8 v0, v14, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1f

    move v3, v15

    goto :goto_f

    :cond_1f
    move v3, v13

    :goto_f
    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_20

    if-ne v0, v11, :cond_21

    :cond_20
    new-instance v0, Lu0a0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v7}, Lu0a0;-><init>(ILqqh;)V

    invoke-virtual {v5, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_21
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xc00

    const v0, 0x7f0830fa

    const v1, 0x7f0602da

    const v2, 0x7f060675

    const-string v3, "Quit"

    invoke-static/range {v0 .. v6}, Lcom/sovereign/feature/video/call/session/sessionstart/c;->f(IIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lo18;I)V

    invoke-virtual {v5, v13}, Lcuh;->q(Z)V

    :goto_10
    invoke-virtual {v5, v15}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lt18;->e()V

    goto :goto_11

    :cond_22
    move-object v5, v10

    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_23
    :goto_11
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v0, Ly7a0;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v3, v7

    move-object v4, v8

    move v2, v9

    invoke-direct/range {v0 .. v5}, Ly7a0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, Ljax;->d:Lerh;

    :cond_24
    return-void
.end method

.method public static final c(Lfq90;Ljava/util/List;Lz5q;Lo18;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p3

    check-cast v0, Lcuh;

    const v2, -0x523aab03

    invoke-virtual {v0, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v0, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v0, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x93

    const/16 v7, 0x92

    const/16 v24, 0x0

    const/16 v25, 0x1

    if-eq v5, v7, :cond_2

    move/from16 v5, v25

    goto :goto_2

    :cond_2
    move/from16 v5, v24

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v5}, Lcuh;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Lt18;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "com.sovereign.feature.video.call.session.sessionstart.RiveAvatar (VideoCallSessionStartScreen.kt:188)"

    invoke-static {v5}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    move/from16 v26, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    sget-object v7, Lm18;->a:Ljr2;

    if-ne v5, v7, :cond_4

    invoke-static {v2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lv7r;

    move v8, v4

    new-instance v4, Lcom/sovereign/core/rive/RiveSource$Resource;

    iget v9, v1, Lfq90;->a:I

    invoke-direct {v4, v9}, Lcom/sovereign/core/rive/RiveSource$Resource;-><init>(I)V

    move v9, v8

    iget-object v8, v1, Lfq90;->b:Ljava/lang/String;

    move v10, v9

    iget-object v9, v1, Lfq90;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_5

    new-instance v11, Lnl50;

    const/16 v12, 0x1a

    invoke-direct {v11, v5, v12}, Lnl50;-><init>(Lv7r;I)V

    invoke-virtual {v0, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v11

    check-cast v18, Lqqh;

    const/high16 v22, 0x180000

    const v23, 0x2ffa0

    move-object v11, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v12, v7

    const/4 v7, 0x1

    move v13, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0xdb0

    move/from16 v2, v20

    move-object/from16 v29, v27

    move-object/from16 v20, v0

    move v0, v6

    move-object/from16 v6, p2

    invoke-static/range {v4 .. v23}, Lmdy;->a(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/Integer;Lz5q;ZLjava/lang/String;Ljava/lang/String;Lapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lapp/rive/runtime/kotlin/core/FileAssetLoader;ZLqqh;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lo18;III)V

    move-object/from16 v6, v20

    invoke-interface/range {v28 .. v28}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v7

    and-int/lit8 v4, v26, 0xe

    if-eq v4, v2, :cond_6

    move/from16 v2, v24

    goto :goto_3

    :cond_6
    move/from16 v2, v25

    :goto_3
    and-int/lit8 v4, v26, 0x70

    if-eq v4, v0, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v24, v25

    :goto_4
    or-int v0, v2, v24

    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    move-object/from16 v12, v29

    if-ne v2, v12, :cond_9

    :cond_8
    new-instance v0, Lep10;

    const/16 v1, 0x16

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object/from16 v4, p0

    move-object v5, v3

    move-object/from16 v3, v28

    invoke-direct/range {v0 .. v5}, Lep10;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    move-object v3, v5

    invoke-virtual {v6, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_9
    check-cast v2, Lerh;

    sget v0, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    invoke-static {v1, v3, v7, v2, v6}, Ly5c0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lerh;Lo18;)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_a
    move-object v6, v0

    invoke-virtual {v6}, Lcuh;->Z()V

    :cond_b
    :goto_5
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Ln660;

    const/16 v5, 0x10

    move-object/from16 v4, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Ln660;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, Ljax;->d:Lerh;

    :cond_c
    return-void
.end method

.method public static final d(Lf8a0;Lz5q;Lo18;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    move-object/from16 v8, p2

    check-cast v8, Lcuh;

    const v0, 0x4b918114    # 1.9071528E7f

    invoke-virtual {v8, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, v7, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v8, v6}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eq v3, v4, :cond_5

    move v3, v9

    goto :goto_4

    :cond_5
    move v3, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "com.sovereign.feature.video.call.session.sessionstart.StatusLabel (VideoCallSessionStartScreen.kt:218)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Lm18;->a:Ljr2;

    if-ne v3, v10, :cond_7

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v3

    check-cast v4, Lv7r;

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    const/high16 v11, 0x3f800000    # 1.0f

    if-ne v3, v10, :cond_8

    invoke-static {v11}, Lrzk;->a(F)Lf11;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lf11;

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_9

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-static {v12}, Lrzk;->a(F)Lf11;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lf11;

    and-int/lit8 v13, v0, 0xe

    if-eq v13, v2, :cond_a

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_b

    invoke-virtual {v8, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move v5, v9

    :cond_b
    invoke-virtual {v8, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual {v8, v12}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v10, :cond_c

    goto :goto_5

    :cond_c
    move-object v0, v2

    move-object v2, v3

    move-object v3, v12

    goto :goto_6

    :cond_d
    :goto_5
    new-instance v0, Lyu2;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v2, v3

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lyu2;-><init>(Lf8a0;Lf11;Lf11;Lv7r;Lql8;)V

    invoke-virtual {v8, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lerh;

    invoke-static {v8, v0, v1}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v4}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8a0;

    iget v0, v0, Lf8a0;->c:I

    invoke-static {v8, v0}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_e
    invoke-static {v8}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v4

    invoke-static {}, Lt18;->d()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {}, Lt18;->e()V

    :cond_f
    invoke-interface {v4}, Lcbl;->M()J

    move-result-wide v12

    sget-object v4, Lxic;->i:Lmg70;

    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v5

    invoke-virtual {v8, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_10

    if-ne v11, v10, :cond_11

    :cond_10
    new-instance v11, Lqjb;

    const/4 v9, 0x5

    invoke-direct {v11, v2, v3, v9}, Lqjb;-><init>(Lf11;Lf11;I)V

    invoke-virtual {v8, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lqqh;

    invoke-static {v5, v11}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v9

    new-instance v2, Le870;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Le870;-><init>(I)V

    const/high16 v31, 0x180000

    const v32, 0x2f7e8

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v21, v2

    move-object v10, v4

    move-object/from16 v29, v8

    move-object v8, v0

    invoke-static/range {v8 .. v32}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lt18;->e()V

    goto :goto_7

    :cond_12
    move-object/from16 v29, v8

    invoke-virtual/range {v29 .. v29}, Lcuh;->Z()V

    :cond_13
    :goto_7
    invoke-virtual/range {v29 .. v29}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, Lp770;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v6, v7, v3}, Lp770;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Ljax;->d:Lerh;

    :cond_14
    return-void
.end method

.method public static final e(IILo18;Lz5q;Z)V
    .locals 29

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p2

    check-cast v4, Lcuh;

    const v5, 0x792524a0

    invoke-virtual {v4, v5}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v5, v1, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v4, v0}, Lcuh;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v4, v3}, Lcuh;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v4, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_6

    move v7, v10

    goto :goto_4

    :cond_6
    move v7, v11

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v4, v9, v7}, Lcuh;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {}, Lt18;->d()Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "com.sovereign.feature.video.call.session.sessionstart.SubtitleLabel (VideoCallSessionStartScreen.kt:261)"

    invoke-static {v7}, Lt18;->f(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lm18;->a:Ljr2;

    if-ne v7, v9, :cond_9

    if-eqz v3, :cond_8

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Lrzk;->a(F)Lf11;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lf11;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v4, v7}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v5, v5, 0x70

    if-ne v5, v8, :cond_a

    goto :goto_6

    :cond_a
    move v10, v11

    :goto_6
    or-int v5, v13, v10

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_b

    if-ne v8, v9, :cond_c

    :cond_b
    new-instance v8, Llf3;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v8, v7, v5, v3}, Llf3;-><init>(Lf11;Lql8;Z)V

    invoke-virtual {v4, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lerh;

    invoke-static {v4, v8, v12}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lt18;->d()Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {v8}, Lt18;->f(Ljava/lang/String;)V

    :cond_d
    invoke-static {v4}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v8

    invoke-static {}, Lt18;->d()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {}, Lt18;->e()V

    :cond_e
    invoke-interface {v8}, Lcbl;->M()J

    move-result-wide v12

    sget-object v8, Lxic;->m:Lmg70;

    const v10, -0x3b912975

    invoke-virtual {v4, v10}, Lcuh;->f0(I)V

    invoke-virtual {v4, v7}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_f

    if-ne v14, v9, :cond_10

    :cond_f
    new-instance v14, Lbfx;

    const/16 v10, 0x18

    invoke-direct {v14, v7, v10}, Lbfx;-><init>(Lf11;I)V

    invoke-virtual {v4, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lqqh;

    invoke-static {v2, v14}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v7

    if-eqz v3, :cond_11

    const v6, 0xf973d50

    invoke-virtual {v4, v6}, Lcuh;->f0(I)V

    :goto_7
    invoke-virtual {v4, v11}, Lcuh;->q(Z)V

    goto :goto_8

    :cond_11
    const v10, 0xf973ec5

    invoke-virtual {v4, v10}, Lcuh;->f0(I)V

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_12

    new-instance v10, Ln6a0;

    invoke-direct {v10, v6}, Ln6a0;-><init>(I)V

    invoke-virtual {v4, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lqqh;

    invoke-static {v7, v10}, Lva00;->a(Lz5q;Lqqh;)Lz5q;

    move-result-object v7

    goto :goto_7

    :goto_8
    invoke-virtual {v4, v11}, Lcuh;->q(Z)V

    new-instance v6, Le870;

    const/4 v9, 0x3

    invoke-direct {v6, v9}, Le870;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x3f7e8

    move-object/from16 v25, v4

    move-object v4, v5

    move-object v5, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v17, v6

    move-object v6, v8

    move-wide v8, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {}, Lt18;->e()V

    goto :goto_9

    :cond_13
    move-object/from16 v25, v4

    invoke-virtual/range {v25 .. v25}, Lcuh;->Z()V

    :cond_14
    :goto_9
    invoke-virtual/range {v25 .. v25}, Lcuh;->u()Ljax;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v5, Lk650;

    invoke-direct {v5, v0, v3, v2, v1}, Lk650;-><init>(IZLz5q;I)V

    iput-object v5, v4, Ljax;->d:Lerh;

    :cond_15
    return-void
.end method

.method public static final f(IIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lo18;I)V
    .locals 21

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p5

    check-cast v0, Lcuh;

    const v4, -0xf9fdb3

    invoke-virtual {v0, v4}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v0, v1}, Lcuh;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v0, v2}, Lcuh;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Lcuh;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lcuh;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "com.sovereign.feature.video.call.session.sessionstart.VideoCallButton (VideoCallSessionStartScreen.kt:373)"

    invoke-static {v6}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    const/high16 v6, 0x42580000    # 54.0f

    const/high16 v7, 0x42680000    # 58.0f

    sget-object v9, Lw5q;->a:Lw5q;

    invoke-static {v9, v6, v7}, Landroidx/compose/foundation/layout/b;->s(Lz5q;FF)Lz5q;

    move-result-object v6

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lm18;->a:Ljr2;

    if-ne v7, v9, :cond_6

    new-instance v7, Leb70;

    const/16 v9, 0x8

    move-object/from16 v10, p3

    invoke-direct {v7, v10, v9}, Leb70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    move-object/from16 v10, p3

    :goto_5
    check-cast v7, Lqqh;

    invoke-static {v6, v8, v7}, Lva00;->b(Lz5q;ZLqqh;)Lz5q;

    move-result-object v18

    sget-object v19, Lgzy;->a:Lfzy;

    sget v6, Ls9n;->a:F

    move v6, v4

    invoke-static {v0, v2}, Lopc0;->d(Lo18;I)J

    move-result-wide v4

    invoke-static {v0, v3}, Lopc0;->d(Lo18;I)J

    move-result-wide v14

    const/16 v17, 0x1e

    move v8, v6

    const-wide/16 v6, 0x0

    move v11, v8

    const-wide/16 v8, 0x0

    move v12, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const-wide/16 v12, 0x0

    move/from16 v20, v16

    move-object/from16 v16, v0

    move/from16 v0, v20

    invoke-static/range {v4 .. v17}, Ls9n;->a(JJJJJJLo18;I)Lr9n;

    move-result-object v8

    move-object/from16 v4, v16

    new-instance v12, Lu7t;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v12, v5, v5, v5, v5}, Lu7t;-><init>(FFFF)V

    new-instance v5, Lbg1;

    const/16 v6, 0xa

    invoke-direct {v5, v1, v6}, Lbg1;-><init>(II)V

    const v6, -0x1d23f172

    invoke-static {v6, v4, v5}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v15

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    const/high16 v5, 0x6000000

    or-int v17, v0, v5

    move-object/from16 v5, v18

    const/16 v18, 0x30

    move-object/from16 v7, v19

    const/16 v19, 0x6e4

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v4, p4

    invoke-static/range {v4 .. v19}, Lqw8;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLnc20;Lr9n;ZLz5q;FLs7t;Lfv1;Le6r;Lgrh;Lo18;III)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_6

    :cond_7
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lcuh;->Z()V

    :cond_8
    :goto_6
    invoke-virtual/range {v16 .. v16}, Lcuh;->u()Ljax;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lfmc;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lfmc;-><init>(IIILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method

.method public static final g(Lg8a0;Lf8a0;Lh8a0;Lz7a0;ZLjava/lang/Integer;Lqqh;Lo18;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p7

    check-cast v15, Lcuh;

    const v0, 0xd87d65c

    invoke-virtual {v15, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v15, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v15, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v0, v9

    invoke-virtual {v15, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    invoke-virtual {v15, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    invoke-virtual {v15, v5}, Lcuh;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    invoke-virtual {v15, v6}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    invoke-virtual {v15, v7}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v0, v9

    const v9, 0x92493

    and-int/2addr v9, v0

    const v10, 0x92492

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    move v9, v12

    :goto_7
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v15, v10, v9}, Lcuh;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {}, Lt18;->d()Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "com.sovereign.feature.video.call.session.sessionstart.VideoCallSessionStartScreen (VideoCallSessionStartScreen.kt:115)"

    invoke-static {v9}, Lt18;->f(Ljava/lang/String;)V

    :cond_8
    sget-object v9, Lw5q;->a:Lw5q;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v13

    invoke-static {}, Lt18;->d()Z

    move-result v14

    if-eqz v14, :cond_9

    const-string v14, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {v14}, Lt18;->f(Ljava/lang/String;)V

    :cond_9
    invoke-static {v15}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v14

    invoke-static {}, Lt18;->d()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-static {}, Lt18;->e()V

    :cond_a
    invoke-interface {v14}, Lcbl;->h()J

    move-result-wide v10

    sget-object v14, Ldjb0;->f:Lcsj;

    invoke-static {v13, v10, v11, v14}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v10

    sget-object v11, Lb9z;->b:Lo73;

    invoke-static {v11, v12}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v11

    invoke-static {v15}, Lyuk;->f(Lo18;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lcuh;->l()Lfcu;

    move-result-object v14

    invoke-static {v15, v10}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v10

    sget-object v17, Lf18;->K6:Lb9z;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcuh;->j0()V

    iget-boolean v8, v15, Lcuh;->S:Z

    move/from16 v18, v13

    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v8, :cond_b

    invoke-virtual {v15, v13}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v15}, Lcuh;->s0()V

    :goto_8
    sget-object v8, Lb9z;->B:Le18;

    invoke-static {v15, v8, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v11, Lb9z;->A:Le18;

    invoke-static {v15, v11, v14}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v18, v11

    sget-object v11, Lb9z;->C:Le18;

    invoke-static {v15, v11, v14}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v14, Lb9z;->D:Lm97;

    invoke-static {v15, v14}, Lu6z;->u(Lo18;Lm97;)V

    move-object/from16 v19, v11

    sget-object v11, Lb9z;->z:Le18;

    invoke-static {v15, v11, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    iget v10, v1, Lg8a0;->b:I

    invoke-static {v10, v15, v12}, Lcom/sovereign/feature/video/call/session/sessionstart/c;->a(ILo18;I)V

    if-eqz v5, :cond_c

    const v10, 0x7f082f9e

    goto :goto_9

    :cond_c
    const v10, 0x7f082b0a

    :goto_9
    invoke-static {v10, v15, v12}, Ly6o;->m(ILo18;I)La8t;

    move-result-object v10

    sget-object v12, Lb9z;->d:Lo73;

    move-object/from16 v21, v11

    sget-object v11, Lom3;->a:Lom3;

    invoke-virtual {v11, v9, v12}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x9

    const/16 v23, 0x0

    const/high16 v24, 0x42800000    # 64.0f

    const/high16 v25, 0x41800000    # 16.0f

    invoke-static/range {v22 .. v27}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v12

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v16, 0x38

    const/16 v23, 0x2

    const/16 v17, 0x78

    move-object/from16 v24, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v26, v8

    move-object v8, v10

    move-object v10, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move/from16 v29, v0

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v21

    move-object/from16 v3, v24

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    invoke-static/range {v8 .. v17}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    sget-object v8, Lb9z;->o:Lm73;

    sget-object v9, Lb9z;->f:Lo73;

    invoke-virtual {v1, v3, v9}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v9

    sget-object v10, Lh1z;->c:Lmox;

    const/16 v11, 0x30

    invoke-static {v10, v8, v15, v11}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v8

    invoke-static {v15}, Lyuk;->f(Lo18;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lcuh;->l()Lfcu;

    move-result-object v12

    invoke-static {v15, v9}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v9

    invoke-virtual {v15}, Lcuh;->j0()V

    iget-boolean v13, v15, Lcuh;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v15, v2}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v15}, Lcuh;->s0()V

    :goto_a
    invoke-static {v15, v0, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v15, v5, v12}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v10, v15, v6, v15, v4}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v15, v7, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lg8a0;->a:Lfq90;

    iget-object v4, v0, Lg8a0;->c:Ljava/util/List;

    const/high16 v5, 0x43180000    # 152.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->q(Lz5q;F)Lz5q;

    move-result-object v5

    const/16 v6, 0x180

    invoke-static {v2, v4, v5, v15, v6}, Lcom/sovereign/feature/video/call/session/sessionstart/c;->c(Lfq90;Ljava/util/List;Lz5q;Lo18;I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v4

    invoke-static {v15, v4}, Lbez;->b(Lo18;Lz5q;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v2, v5, v7}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v4

    shr-int/lit8 v8, v29, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/2addr v8, v11

    move-object/from16 v9, p1

    invoke-static {v9, v4, v15, v8}, Lcom/sovereign/feature/video/call/session/sessionstart/c;->d(Lf8a0;Lz5q;Lo18;I)V

    move-object/from16 v4, p2

    iget-boolean v8, v4, Lh8a0;->a:Z

    if-eqz p5, :cond_e

    const v10, 0x1943aa82

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v15, v10, v3, v11, v15}, Lfs4;->i(Lcuh;ILw5q;FLcuh;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v11

    invoke-static {v11, v2, v5, v7}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v2

    shr-int/lit8 v5, v29, 0xf

    and-int/lit8 v5, v5, 0xe

    or-int/2addr v5, v6

    invoke-static {v10, v5, v15, v2, v8}, Lcom/sovereign/feature/video/call/session/sessionstart/c;->e(IILo18;Lz5q;Z)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Lcuh;->q(Z)V

    :goto_b
    const/4 v5, 0x1

    goto :goto_c

    :cond_e
    const/4 v2, 0x1

    const/4 v2, 0x0

    const v5, 0x1946f362

    invoke-virtual {v15, v5}, Lcuh;->f0(I)V

    invoke-virtual {v15, v2}, Lcuh;->q(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v15, v5}, Lcuh;->q(Z)V

    const v6, 0x124ba273

    invoke-virtual {v15, v6}, Lcuh;->f0(I)V

    sget-object v6, Lb9z;->i:Lo73;

    invoke-virtual {v1, v3, v6}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v16

    const/high16 v20, 0x42600000    # 56.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v1

    shr-int/lit8 v3, v29, 0x9

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v6, v29, 0xf

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v3, v6

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    invoke-static {v6, v7, v1, v15, v3}, Lcom/sovereign/feature/video/call/session/sessionstart/c;->b(Lz7a0;Lqqh;Lz5q;Lo18;I)V

    invoke-static {v15, v2, v5}, Lybd;->A(Lcuh;ZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lt18;->e()V

    goto :goto_d

    :cond_f
    move-object v0, v1

    move-object v9, v2

    move-object v6, v4

    move-object v4, v3

    invoke-virtual {v15}, Lcuh;->Z()V

    :cond_10
    :goto_d
    invoke-virtual {v15}, Lcuh;->u()Ljax;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lgk3;

    move-object/from16 v1, p0

    move/from16 v5, p4

    move/from16 v8, p8

    move-object v3, v4

    move-object v4, v6

    move-object v2, v9

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lgk3;-><init>(Lg8a0;Lf8a0;Lh8a0;Lz7a0;ZLjava/lang/Integer;Lqqh;I)V

    iput-object v0, v10, Ljax;->d:Lerh;

    :cond_11
    return-void
.end method

.method public static final h(Le8a0;Lz9a0;Lo18;I)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p2

    check-cast v10, Lcuh;

    const v0, 0x6b7cc433

    invoke-virtual {v10, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v10, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v10, v8}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v3}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "com.sovereign.feature.video.call.session.sessionstart.VideoCallSessionStartScreen (VideoCallSessionStartScreen.kt:74)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v2, Le8a0;->p:Lq5x;

    invoke-static {v3, v10, v6}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v3

    iget-object v5, v2, Le8a0;->v:Lq5x;

    invoke-static {v5, v10, v6}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v5

    iget-object v11, v2, Le8a0;->r:Lif40;

    invoke-static {v11, v10, v6}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v11

    iget-object v12, v2, Le8a0;->w:Lq5x;

    invoke-static {v12, v10, v6}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v12

    iget-object v13, v2, Le8a0;->x:Lq5x;

    invoke-static {v13, v10, v6}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v13

    iget-object v14, v2, Le8a0;->q:Lq5x;

    invoke-static {v14, v10, v6}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v14

    iget-object v15, v2, Le8a0;->y:Lq5x;

    invoke-static {v15, v10, v6}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v15

    invoke-interface {v15}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    and-int/lit8 v1, v0, 0x70

    if-eq v1, v4, :cond_5

    invoke-virtual {v10, v8}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v6

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v10, v15}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lm18;->a:Ljr2;

    if-nez v1, :cond_6

    if-ne v4, v6, :cond_7

    :cond_6
    new-instance v4, Lfa80;

    const/16 v1, 0x18

    invoke-direct {v4, v1, v8, v15}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lqqh;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-static {v7, v1, v4, v10, v15}, Lgb9;->f(Ljava/lang/Object;Lw4n;Lqqh;Lo18;I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_9

    invoke-virtual {v10, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v15, 0x1

    const/4 v15, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v15, 0x1

    :goto_6
    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_b

    if-ne v1, v6, :cond_a

    goto :goto_7

    :cond_a
    const/4 v15, 0x1

    const/4 v15, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v1, Lx7a0;

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct {v1, v15, v2}, Lx7a0;-><init>(ILe8a0;)V

    invoke-virtual {v10, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    invoke-static {v15, v1, v10, v15, v4}, Loz0;->c(ZLkotlin/jvm/functions/Function0;Lo18;II)V

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lg8a0;

    invoke-interface {v5}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lf8a0;

    invoke-interface {v11}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/Integer;

    invoke-interface {v12}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lh8a0;

    invoke-interface {v13}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lz7a0;

    invoke-interface {v14}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v1, 0x4

    if-eq v0, v1, :cond_c

    invoke-virtual {v10, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move v15, v4

    :cond_d
    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    new-instance v0, Ltu90;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x1

    const-class v3, Le8a0;

    const-string v4, "onEvent"

    const-string v5, "onEvent(Lcom/sovereign/feature/video/call/session/sessionstart/VideoCallSessionStartViewModel$Event;)V"

    invoke-direct/range {v0 .. v7}, Ltu90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/reflect/KFunction;

    move-object/from16 v16, v0

    check-cast v16, Lqqh;

    move-object/from16 v1, v18

    const/16 v18, 0x0

    move-object/from16 v15, v17

    move-object/from16 v17, v10

    move-object v10, v15

    move-object v15, v11

    move-object v11, v1

    invoke-static/range {v10 .. v18}, Lcom/sovereign/feature/video/call/session/sessionstart/c;->g(Lg8a0;Lf8a0;Lh8a0;Lz7a0;ZLjava/lang/Integer;Lqqh;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lt18;->e()V

    goto :goto_9

    :cond_10
    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v17}, Lcuh;->Z()V

    :cond_11
    :goto_9
    invoke-virtual/range {v17 .. v17}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lwu90;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v8, v9, v3}, Lwu90;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ljax;->d:Lerh;

    :cond_12
    return-void
.end method
