.class public abstract Lcom/sovereign/feature/newpath/ui/items/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;ZLz5q;Lo18;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    check-cast v8, Lcuh;

    const v0, 0x5df3acc9

    invoke-virtual {v8, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Lcuh;->d(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, p1}, Lcuh;->g(Z)Z

    move-result v2

    const/16 v4, 0x20

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v8, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v5, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eq v2, v5, :cond_3

    move v2, v11

    goto :goto_3

    :cond_3
    move v2, v12

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v2}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "com.sovereign.feature.newpath.ui.items.DeferredPathCharacterArtwork (PathCharacter.kt:99)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    and-int/lit8 v2, v0, 0xe

    if-ne v2, v1, :cond_5

    move v1, v11

    goto :goto_4

    :cond_5
    move v1, v12

    :goto_4
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_6

    move v0, v11

    goto :goto_5

    :cond_6
    move v0, v12

    :goto_5
    or-int/2addr v0, v1

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lm18;->a:Ljr2;

    if-nez v0, :cond_7

    if-ne v1, v4, :cond_8

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lv7r;

    sget-object v0, Lb9z;->b:Lo73;

    invoke-static {v0, v12}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v0

    invoke-static {v8}, Lyuk;->f(Lo18;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lcuh;->l()Lfcu;

    move-result-object v6

    invoke-static {v8, v3}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v7

    sget-object v9, Lf18;->K6:Lb9z;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcuh;->j0()V

    iget-boolean v9, v8, Lcuh;->S:Z

    if-eqz v9, :cond_9

    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v8, v9}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lcuh;->s0()V

    :goto_6
    sget-object v9, Lb9z;->B:Le18;

    invoke-static {v8, v9, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v0, Lb9z;->A:Le18;

    invoke-static {v8, v0, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lb9z;->C:Le18;

    invoke-static {v8, v5, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v0, Lb9z;->D:Lm97;

    invoke-static {v8, v0}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v0, Lb9z;->z:Le18;

    invoke-static {v8, v0, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v13, Lw5q;->a:Lw5q;

    if-eqz p1, :cond_c

    const v5, -0x297bfa71

    invoke-virtual {v8, v5}, Lcuh;->f0(I)V

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v6

    invoke-virtual {v8, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    if-ne v7, v4, :cond_b

    :cond_a
    new-instance v7, Lapi;

    const/16 v4, 0x16

    invoke-direct {v7, v1, v4}, Lapi;-><init>(Lv7r;I)V

    invoke-virtual {v8, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v9, v2, 0x1b0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/sovereign/feature/newpath/ui/items/a;->c(Ldht;ZLz5q;Lkotlin/jvm/functions/Function0;Lo18;II)V

    invoke-virtual {v8, v12}, Lcuh;->q(Z)V

    goto :goto_7

    :cond_c
    const v2, -0x29791aad

    invoke-virtual {v8, v2}, Lcuh;->f0(I)V

    invoke-virtual {v8, v12}, Lcuh;->q(Z)V

    :goto_7
    invoke-interface {v1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    const v1, -0x2978c2e2

    invoke-virtual {v8, v1}, Lcuh;->f0(I)V

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->getStaticFallbackRes()I

    move-result v1

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v2, v8, v0}, Lcom/sovereign/feature/newpath/ui/items/a;->d(IILo18;Lz5q;)V

    invoke-virtual {v8, v12}, Lcuh;->q(Z)V

    goto :goto_8

    :cond_d
    const v0, -0x297783cd

    invoke-virtual {v8, v0}, Lcuh;->f0(I)V

    invoke-virtual {v8, v12}, Lcuh;->q(Z)V

    :goto_8
    invoke-virtual {v8, v11}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lt18;->e()V

    goto :goto_9

    :cond_e
    invoke-virtual {v8}, Lcuh;->Z()V

    :cond_f
    :goto_9
    invoke-virtual {v8}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Ld46;

    const/16 v5, 0xb

    move-object v1, p0

    move v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ld46;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Ljax;->d:Lerh;

    :cond_10
    return-void
.end method

.method public static final b(Ldur;Lz5q;Lkotlin/jvm/functions/Function0;ZZLo18;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v0, p3

    move/from16 v10, p4

    iget-boolean v11, v1, Ldur;->c:Z

    iget-object v12, v1, Ldur;->b:Ldht;

    move-object/from16 v13, p5

    check-cast v13, Lcuh;

    const v2, -0x2b166771

    invoke-virtual {v13, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v13, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual {v13, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v13, v0}, Lcuh;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v2, v4

    invoke-virtual {v13, v10}, Lcuh;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x2493

    const/16 v5, 0x2492

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eq v4, v5, :cond_4

    move v4, v14

    goto :goto_4

    :cond_4
    move v4, v15

    :goto_4
    and-int/2addr v2, v14

    invoke-virtual {v13, v2, v4}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "com.sovereign.feature.newpath.ui.items.PathCharacter (PathCharacter.kt:53)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    sget-object v2, Ldy7;->a:Lqpc;

    invoke-virtual {v13, v2}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v4, v1, Ldur;->d:Z

    if-eqz v4, :cond_6

    if-eqz v2, :cond_6

    move/from16 v16, v14

    goto :goto_5

    :cond_6
    move/from16 v16, v15

    :goto_5
    if-nez v3, :cond_7

    const v2, -0x24298e03

    invoke-virtual {v13, v2}, Lcuh;->f0(I)V

    invoke-virtual {v13, v15}, Lcuh;->q(Z)V

    move-object/from16 v3, p1

    goto :goto_6

    :cond_7
    const v2, -0x24291051

    invoke-virtual {v13, v2}, Lcuh;->f0(I)V

    invoke-virtual {v13}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lm18;->a:Ljr2;

    if-ne v2, v4, :cond_8

    invoke-static {v13}, Lj71;->f(Lcuh;)Le6r;

    move-result-object v2

    :cond_8
    check-cast v2, Le6r;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x1c

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v8, v3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v9}, Lh8c0;->k(Lz5q;Le6r;Lvkk;ZLjava/lang/String;Lwny;Lkotlin/jvm/functions/Function0;I)Lz5q;

    move-result-object v3

    invoke-virtual {v13, v15}, Lcuh;->q(Z)V

    :goto_6
    sget-object v2, Lh1z;->d:Lfrx;

    sget-object v4, Lb9z;->n:Lm73;

    const/4 v5, 0x6

    invoke-static {v2, v4, v13, v5}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v2

    invoke-static {v13}, Lyuk;->f(Lo18;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lcuh;->l()Lfcu;

    move-result-object v5

    invoke-static {v13, v3}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v3

    sget-object v6, Lf18;->K6:Lb9z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcuh;->j0()V

    iget-boolean v6, v13, Lcuh;->S:Z

    if-eqz v6, :cond_9

    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v13, v6}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v13}, Lcuh;->s0()V

    :goto_7
    sget-object v6, Lb9z;->B:Le18;

    invoke-static {v13, v6, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lb9z;->A:Le18;

    invoke-static {v13, v2, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lb9z;->C:Le18;

    invoke-static {v13, v4, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lb9z;->D:Lm97;

    invoke-static {v13, v2}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v2, Lb9z;->z:Le18;

    invoke-static {v13, v2, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v9, Lw5q;->a:Lw5q;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v3

    invoke-static {v2, v3, v15}, Lnm9;->c(FLz5q;Z)Lz5q;

    move-result-object v3

    iget-boolean v4, v1, Ldur;->e:Z

    if-eqz v4, :cond_a

    const v2, 0x3e4ccccd    # 0.2f

    :cond_a
    invoke-static {v3, v2}, Lhia;->d(Lz5q;F)Lz5q;

    move-result-object v4

    if-nez v11, :cond_b

    const v2, -0x16144468

    invoke-virtual {v13, v2}, Lcuh;->f0(I)V

    invoke-interface {v12}, Ldht;->getLockedRes()I

    move-result v2

    invoke-static {v2, v15, v13, v4}, Lcom/sovereign/feature/newpath/ui/items/a;->d(IILo18;Lz5q;)V

    invoke-virtual {v13, v15}, Lcuh;->q(Z)V

    :goto_8
    move-object v6, v13

    goto :goto_a

    :cond_b
    if-eqz v0, :cond_d

    instance-of v2, v12, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    if-eqz v2, :cond_d

    const v2, -0x16118f44

    invoke-virtual {v13, v2}, Lcuh;->f0(I)V

    check-cast v12, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    if-eqz v10, :cond_c

    if-eqz v16, :cond_c

    move v2, v14

    goto :goto_9

    :cond_c
    move v2, v15

    :goto_9
    invoke-static {v12, v2, v4, v13, v15}, Lcom/sovereign/feature/newpath/ui/items/a;->a(Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;ZLz5q;Lo18;I)V

    invoke-virtual {v13, v15}, Lcuh;->q(Z)V

    goto :goto_8

    :cond_d
    const v2, -0x160e989d

    invoke-virtual {v13, v2}, Lcuh;->f0(I)V

    iget-object v2, v1, Ldur;->b:Ldht;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v6, v13

    move/from16 v3, v16

    invoke-static/range {v2 .. v8}, Lcom/sovereign/feature/newpath/ui/items/a;->c(Ldht;ZLz5q;Lkotlin/jvm/functions/Function0;Lo18;II)V

    invoke-virtual {v6, v15}, Lcuh;->q(Z)V

    :goto_a
    iget-boolean v2, v1, Ldur;->f:Z

    if-eqz v2, :cond_f

    const v2, -0x160cb2c9

    invoke-virtual {v6, v2}, Lcuh;->f0(I)V

    if-eqz v11, :cond_e

    iget v2, v1, Ldur;->g:I

    goto :goto_b

    :cond_e
    move v2, v15

    :goto_b
    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {v9, v3, v14}, Landroidx/compose/foundation/layout/b;->B(Lz5q;Lo73;I)Lz5q;

    move-result-object v3

    sget-object v4, Lb9z;->o:Lm73;

    invoke-static {v4, v3}, Lk97;->e(Lm73;Lz5q;)Lz5q;

    move-result-object v3

    invoke-static {v2, v15, v15, v6, v3}, Lmao;->a(IIILo18;Lz5q;)V

    invoke-virtual {v6, v15}, Lcuh;->q(Z)V

    goto :goto_c

    :cond_f
    const v2, -0x1609cb83

    invoke-virtual {v6, v2}, Lcuh;->f0(I)V

    invoke-virtual {v6, v15}, Lcuh;->q(Z)V

    :goto_c
    invoke-virtual {v6, v14}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Lt18;->e()V

    goto :goto_d

    :cond_10
    move-object v6, v13

    invoke-virtual {v6}, Lcuh;->Z()V

    :cond_11
    :goto_d
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Leht;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p6

    move v5, v10

    invoke-direct/range {v0 .. v6}, Leht;-><init>(Ldur;Lz5q;Lkotlin/jvm/functions/Function0;ZZI)V

    iput-object v0, v7, Ljax;->d:Lerh;

    :cond_12
    return-void
.end method

.method public static final c(Ldht;ZLz5q;Lkotlin/jvm/functions/Function0;Lo18;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v0, p5

    move-object/from16 v9, p4

    check-cast v9, Lcuh;

    const v3, 0x7e6ba16

    invoke-virtual {v9, v3}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v3, v0, 0x6

    const/4 v5, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v9, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v0

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    and-int/lit8 v6, v0, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_4

    invoke-virtual {v9, v2}, Lcuh;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v3, v6

    :cond_4
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v9, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    :cond_6
    and-int/lit8 v6, p6, 0x8

    const/16 v8, 0x800

    if-eqz v6, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v10, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_7

    move-object/from16 v10, p3

    invoke-virtual {v9, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    move v11, v8

    goto :goto_5

    :cond_9
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v3, v11

    :goto_6
    and-int/lit16 v11, v3, 0x493

    const/16 v12, 0x492

    const/4 v14, 0x1

    const/4 v14, 0x0

    if-eq v11, v12, :cond_a

    const/4 v11, 0x1

    goto :goto_7

    :cond_a
    move v11, v14

    :goto_7
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v9, v12, v11}, Lcuh;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_1e

    if-eqz v6, :cond_b

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v12, v6

    goto :goto_8

    :cond_b
    move-object v12, v10

    :goto_8
    invoke-static {}, Lt18;->d()Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "com.sovereign.feature.newpath.ui.items.PathCharacterArtwork (PathCharacter.kt:123)"

    invoke-static {v6}, Lt18;->f(Ljava/lang/String;)V

    :cond_c
    if-eqz v1, :cond_1d

    instance-of v6, v1, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    sget-object v10, Lm18;->a:Ljr2;

    if-eqz v6, :cond_10

    const v5, -0x56df554f

    invoke-virtual {v9, v5}, Lcuh;->f0(I)V

    move-object v5, v1

    check-cast v5, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    invoke-virtual {v5}, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->getAnimationRes()I

    move-result v5

    and-int/lit8 v6, v3, 0x70

    if-ne v6, v7, :cond_d

    const/4 v13, 0x1

    goto :goto_9

    :cond_d
    move v13, v14

    :goto_9
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_e

    if-ne v6, v10, :cond_f

    :cond_e
    new-instance v6, Lawa;

    invoke-direct {v6, v2, v14}, Lawa;-><init>(ZI)V

    invoke-virtual {v9, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v10, v3, 0x70

    const/16 v11, 0x78

    move v3, v5

    move-object v5, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lh8c0;->d(ILz5q;Lkotlin/jvm/functions/Function0;Lxe7;Lxe7;Lxe7;Lo18;II)V

    invoke-virtual {v9, v14}, Lcuh;->q(Z)V

    goto/16 :goto_f

    :cond_10
    instance-of v6, v1, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    if-eqz v6, :cond_1b

    const v6, -0x56df3630

    invoke-virtual {v9, v6}, Lcuh;->f0(I)V

    sget-object v6, Lvpk;->a:Lqpc;

    invoke-virtual {v9, v6}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_11

    const v5, 0x7af828a1

    invoke-virtual {v9, v5}, Lcuh;->f0(I)V

    move-object v5, v1

    check-cast v5, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    invoke-virtual {v5}, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->getStaticFallbackRes()I

    move-result v5

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v5, v3, v9, v4}, Lcom/sovereign/feature/newpath/ui/items/a;->d(IILo18;Lz5q;)V

    invoke-virtual {v9, v14}, Lcuh;->q(Z)V

    goto/16 :goto_e

    :cond_11
    const v6, 0x7afa1c24

    invoke-virtual {v9, v6}, Lcuh;->f0(I)V

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_12

    new-instance v6, Lr5t;

    const/16 v11, 0x14

    invoke-direct {v6, v11}, Lr5t;-><init>(I)V

    invoke-virtual {v9, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lqqh;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_13

    new-instance v11, Lr5t;

    const/16 v15, 0x15

    invoke-direct {v11, v15}, Lr5t;-><init>(I)V

    invoke-virtual {v9, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lqqh;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_14

    new-instance v15, Lr5t;

    const/16 v13, 0x16

    invoke-direct {v15, v13}, Lr5t;-><init>(I)V

    invoke-virtual {v9, v15}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lqqh;

    and-int/lit8 v13, v3, 0xe

    if-eq v13, v5, :cond_16

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_15

    invoke-virtual {v9, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_a

    :cond_15
    move v5, v14

    goto :goto_b

    :cond_16
    :goto_a
    const/4 v5, 0x1

    :goto_b
    and-int/lit8 v13, v3, 0x70

    if-ne v13, v7, :cond_17

    const/4 v7, 0x1

    goto :goto_c

    :cond_17
    move v7, v14

    :goto_c
    or-int/2addr v5, v7

    and-int/lit16 v7, v3, 0x1c00

    if-ne v7, v8, :cond_18

    const/4 v13, 0x1

    goto :goto_d

    :cond_18
    move v13, v14

    :goto_d
    or-int/2addr v5, v13

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_19

    if-ne v7, v10, :cond_1a

    :cond_19
    new-instance v7, Lfht;

    invoke-direct {v7, v1, v2, v12}, Lfht;-><init>(Ldht;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lqqh;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0xd86

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v8, v9

    move-object v5, v11

    move v9, v3

    move-object v3, v6

    move-object v6, v15

    invoke-static/range {v3 .. v10}, Lyuk;->b(Lqqh;Lz5q;Lqqh;Lqqh;Lqqh;Lo18;II)V

    move-object v9, v8

    invoke-virtual {v9, v14}, Lcuh;->q(Z)V

    :goto_e
    invoke-virtual {v9, v14}, Lcuh;->q(Z)V

    goto :goto_f

    :cond_1b
    instance-of v5, v1, Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    if-eqz v5, :cond_1d

    const v5, -0x56de6051

    invoke-virtual {v9, v5}, Lcuh;->f0(I)V

    move-object v5, v1

    check-cast v5, Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    invoke-virtual {v5}, Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;->getStaticFallbackRes()I

    move-result v5

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v5, v3, v9, v4}, Lcom/sovereign/feature/newpath/ui/items/a;->d(IILo18;Lz5q;)V

    invoke-virtual {v9, v14}, Lcuh;->q(Z)V

    :goto_f
    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {}, Lt18;->e()V

    :cond_1c
    move-object v10, v12

    goto :goto_10

    :cond_1d
    const v0, -0x56df55e1

    invoke-static {v9, v0, v14}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v9}, Lcuh;->Z()V

    :goto_10
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Lght;

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v3, v4

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ldht;ZLz5q;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v7, Ljax;->d:Lerh;

    :cond_1f
    return-void
.end method

.method public static final d(IILo18;Lz5q;)V
    .locals 10

    move-object v7, p2

    check-cast v7, Lcuh;

    const p2, 0x2dd44d28

    invoke-virtual {v7, p2}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v7, p0}, Lcuh;->d(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v7, p3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v7, v1, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "com.sovereign.feature.newpath.ui.items.PathCharacterImage (PathCharacter.kt:184)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    and-int/lit8 v0, p2, 0xe

    invoke-static {p0, v7, v0}, Ly6o;->m(ILo18;I)La8t;

    move-result-object v0

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 p2, p2, 0x380

    const/16 v1, 0x38

    or-int v8, v1, p2

    const/16 v9, 0x78

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v2, p3

    invoke-static/range {v0 .. v9}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_6
    move-object v2, p3

    invoke-virtual {v7}, Lcuh;->Z()V

    :cond_7
    :goto_4
    invoke-virtual {v7}, Lcuh;->u()Ljax;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance p3, Lf3s;

    invoke-direct {p3, p0, p1, v2}, Lf3s;-><init>(IILz5q;)V

    iput-object p3, p2, Ljax;->d:Lerh;

    :cond_8
    return-void
.end method

.method public static final e(Ldur;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ldur;->c:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Ldur;->b:Ldht;

    if-eqz p0, :cond_2

    instance-of v0, p0, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/feature/newpath/ui/items/PathCharacterContentType;->LOTTIE:Lcom/sovereign/feature/newpath/ui/items/PathCharacterContentType;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/sovereign/feature/newpath/ui/items/PathCharacterContentType;->RIVE:Lcom/sovereign/feature/newpath/ui/items/PathCharacterContentType;

    return-object p0

    :cond_1
    instance-of p0, p0, Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/feature/newpath/ui/items/PathCharacterContentType;->IMAGE:Lcom/sovereign/feature/newpath/ui/items/PathCharacterContentType;

    return-object p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_3
    sget-object p0, Lcom/sovereign/feature/newpath/ui/items/PathCharacterContentType;->IMAGE:Lcom/sovereign/feature/newpath/ui/items/PathCharacterContentType;

    return-object p0
.end method
