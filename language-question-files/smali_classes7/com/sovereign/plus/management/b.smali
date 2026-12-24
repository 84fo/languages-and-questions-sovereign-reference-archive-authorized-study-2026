.class public abstract Lcom/sovereign/plus/management/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lz5q;Lo18;I)V
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, Lcuh;

    const v2, 0x3cbbe5c1

    invoke-virtual {v1, v2}, Lcuh;->h0(I)Lcuh;

    or-int/lit8 v2, p2, 0x6

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "com.sovereign.plus.management.SuperToMaxPromoIntroLoadingContent (SuperToMaxPromoIntroScreen.kt:45)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lw5q;->a:Lw5q;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v2

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v4

    invoke-static {}, Lt18;->d()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-interface {v4}, Lvl60;->i1()J

    move-result-wide v7

    sget-object v4, Ldjb0;->f:Lcsj;

    invoke-static {v2, v7, v8, v4}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v2

    sget-object v4, Lb9z;->b:Lo73;

    invoke-static {v4, v5}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v4

    invoke-static {v1}, Lyuk;->f(Lo18;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcuh;->l()Lfcu;

    move-result-object v7

    invoke-static {v1, v2}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v2

    sget-object v8, Lf18;->K6:Lb9z;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcuh;->j0()V

    iget-boolean v8, v1, Lcuh;->S:Z

    if-eqz v8, :cond_4

    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v1, v8}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcuh;->s0()V

    :goto_1
    sget-object v8, Lb9z;->B:Le18;

    invoke-static {v1, v8, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v4, Lb9z;->A:Le18;

    invoke-static {v1, v4, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lb9z;->C:Le18;

    invoke-static {v1, v5, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v4, Lb9z;->D:Lm97;

    invoke-static {v1, v4}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v4, Lb9z;->z:Le18;

    invoke-static {v1, v4, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lcom/sovereign/core/common/compose/loading/LoadingState;->SHOW:Lcom/sovereign/core/common/compose/loading/LoadingState;

    sget-object v4, Lb9z;->f:Lo73;

    sget-object v5, Lom3;->a:Lom3;

    invoke-virtual {v5, v3, v4}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v4

    const/16 v21, 0x0

    const/16 v22, 0x1ffc

    move-object/from16 v19, v1

    move-object v5, v3

    move-object v1, v4

    const-wide/16 v3, 0x0

    move-object v8, v5

    move v7, v6

    const-wide/16 v5, 0x0

    move v9, v7

    move-object v10, v8

    const-wide/16 v7, 0x0

    move v11, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v24, v20

    const/16 v20, 0x30

    move/from16 v0, v24

    invoke-static/range {v1 .. v22}, Lkqp;->g(Lz5q;Lcom/sovereign/core/common/compose/loading/LoadingState;JJJJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lpv70;Ljava/lang/String;Lo18;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->e()V

    :cond_5
    move-object/from16 v0, v23

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcuh;->Z()V

    move-object/from16 v0, p0

    :goto_2
    invoke-virtual {v1}, Lcuh;->u()Ljax;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lj710;

    const/16 v3, 0x10

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lj710;-><init>(IILz5q;)V

    iput-object v2, v1, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public static final b(Lus60;Lqqh;Lo18;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcuh;

    const v0, 0x3084b78e

    invoke-virtual {p2, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p2, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "com.sovereign.plus.management.SuperToMaxPromoIntroScreen (SuperToMaxPromoIntroScreen.kt:17)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v2, Lrs60;->a:Lrs60;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_9

    sget-object v2, Lts60;->a:Lts60;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    instance-of v2, p0, Lqs60;

    if-eqz v2, :cond_8

    const v2, 0x2471963d

    invoke-virtual {p2, v2}, Lcuh;->f0(I)V

    move-object v2, p0

    check-cast v2, Lqs60;

    iget-boolean v6, v2, Lqs60;->d:Z

    if-eqz v6, :cond_5

    sget-object v6, Lcom/sovereign/plus/management/SuperToMaxPromoIntroLayout;->FAMILY_PLAN:Lcom/sovereign/plus/management/SuperToMaxPromoIntroLayout;

    goto :goto_3

    :cond_5
    sget-object v6, Lcom/sovereign/plus/management/SuperToMaxPromoIntroLayout;->INDIVIDUAL:Lcom/sovereign/plus/management/SuperToMaxPromoIntroLayout;

    :goto_3
    sget-object v7, Lcom/sovereign/plus/management/a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v4, :cond_7

    if-ne v6, v1, :cond_6

    const v1, 0x22356bdd

    invoke-virtual {p2, v1}, Lcuh;->f0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v2, p1, v3, p2, v0}, Les60;->h(Lqs60;Lqqh;Lz5q;Lo18;I)V

    invoke-virtual {p2, v5}, Lcuh;->q(Z)V

    goto :goto_4

    :cond_6
    const p0, 0x22354e1b

    invoke-static {p2, p0, v5}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object p0

    throw p0

    :cond_7
    const v1, 0x2235567c

    invoke-virtual {p2, v1}, Lcuh;->f0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v2, p1, v3, p2, v0}, Ljs60;->e(Lqs60;Lqqh;Lz5q;Lo18;I)V

    invoke-virtual {p2, v5}, Lcuh;->q(Z)V

    :goto_4
    invoke-virtual {p2, v5}, Lcuh;->q(Z)V

    goto :goto_6

    :cond_8
    const p0, 0x22351fc4

    invoke-static {p2, p0, v5}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object p0

    throw p0

    :cond_9
    :goto_5
    const v0, 0x22352a12

    invoke-virtual {p2, v0}, Lcuh;->f0(I)V

    invoke-static {v3, p2, v5}, Lcom/sovereign/plus/management/b;->a(Lz5q;Lo18;I)V

    invoke-virtual {p2, v5}, Lcuh;->q(Z)V

    :goto_6
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lt18;->e()V

    goto :goto_7

    :cond_a
    invoke-virtual {p2}, Lcuh;->Z()V

    :cond_b
    :goto_7
    invoke-virtual {p2}, Lcuh;->u()Ljax;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lu640;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p3, v1}, Lu640;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ljax;->d:Lerh;

    :cond_c
    return-void
.end method
