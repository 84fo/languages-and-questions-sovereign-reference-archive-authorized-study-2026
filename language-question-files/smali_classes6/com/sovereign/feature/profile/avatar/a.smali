.class public abstract Lcom/sovereign/feature/profile/avatar/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lqi2;Lcom/sovereign/core/common/compose/loading/LoadingState;Lqqh;Lz5q;Lo18;II)V
    .locals 63

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move/from16 v7, p5

    sget-object v8, Lb9z;->i:Lo73;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lqi2;->c:Landroid/net/Uri;

    iget-object v0, v1, Lqi2;->b:Lpl2;

    iget-boolean v10, v1, Lqi2;->g:Z

    iget-object v2, v1, Lqi2;->p:Ltt80;

    iget-boolean v11, v1, Lqi2;->s:Z

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p4

    check-cast v3, Lcuh;

    const v4, -0x3683c683

    invoke-virtual {v3, v4}, Lcuh;->h0(I)Lcuh;

    iget-boolean v4, v3, Lcuh;->S:Z

    if-eqz v4, :cond_0

    iget-object v4, v3, Lcuh;->I:Lwi30;

    iget v4, v4, Lwi30;->v:I

    neg-int v4, v4

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lcuh;->G:Lsi30;

    iget v4, v4, Lsi30;->i:I

    :goto_0
    and-int/lit8 v5, v7, 0x6

    if-nez v5, :cond_3

    and-int/lit8 v5, v7, 0x8

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_2

    :cond_2
    const/4 v5, 0x2

    :goto_2
    or-int/2addr v5, v7

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v14, v7, 0x30

    if-nez v14, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v3, v14}, Lcuh;->d(I)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x20

    goto :goto_4

    :cond_4
    const/16 v14, 0x10

    :goto_4
    or-int/2addr v5, v14

    :cond_5
    and-int/lit16 v14, v7, 0x180

    if-nez v14, :cond_7

    invoke-virtual {v3, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x100

    goto :goto_5

    :cond_6
    const/16 v14, 0x80

    :goto_5
    or-int/2addr v5, v14

    :cond_7
    and-int/lit8 v14, p6, 0x8

    if-eqz v14, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_8
    move-object/from16 v13, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v13, v7, 0xc00

    if-nez v13, :cond_8

    move-object/from16 v13, p3

    invoke-virtual {v3, v13}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x800

    goto :goto_6

    :cond_a
    const/16 v16, 0x400

    :goto_6
    or-int v5, v5, v16

    :goto_7
    const v16, 0x36000

    or-int v5, v5, v16

    const v16, 0x12493

    and-int v15, v5, v16

    const v12, 0x12492

    if-eq v15, v12, :cond_b

    const/4 v12, 0x1

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    :goto_8
    and-int/lit8 v15, v5, 0x1

    invoke-virtual {v3, v15, v12}, Lcuh;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_53

    sget-object v12, Lw5q;->a:Lw5q;

    if-eqz v14, :cond_c

    move-object v14, v12

    goto :goto_9

    :cond_c
    move-object/from16 v14, p3

    :goto_9
    invoke-static {}, Lt18;->d()Z

    move-result v15

    if-eqz v15, :cond_d

    const-string v15, "com.sovereign.feature.profile.avatar.ProfileHeaderAvatar (ProfileHeaderAvatar.kt:99)"

    invoke-static {v15}, Lt18;->f(Ljava/lang/String;)V

    :cond_d
    sget-object v15, Lyt0;->b:Lqpc;

    invoke-virtual {v3, v15}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    iget-object v13, v1, Lqi2;->h:Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    sget-object v7, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;->STATIC:Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    if-ne v13, v7, :cond_e

    sget-object v7, Lcom/sovereign/feature/profile/avatar/AvatarImageType;->STATIC:Lcom/sovereign/feature/profile/avatar/AvatarImageType;

    goto :goto_a

    :cond_e
    sget-object v7, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;->NOT_EMPTY:Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    if-ne v13, v7, :cond_f

    sget-object v7, Lcom/sovereign/feature/profile/avatar/AvatarImageType;->RIVE:Lcom/sovereign/feature/profile/avatar/AvatarImageType;

    goto :goto_a

    :cond_f
    if-eqz v10, :cond_10

    sget-object v7, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;->CAN_CREATE:Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    if-ne v13, v7, :cond_10

    sget-object v7, Lcom/sovereign/feature/profile/avatar/AvatarImageType;->EMPTY_STATE_CAN_CREATE:Lcom/sovereign/feature/profile/avatar/AvatarImageType;

    goto :goto_a

    :cond_10
    sget-object v7, Lcom/sovereign/feature/profile/avatar/AvatarImageType;->EMPTY_STATE_CANNOT_CREATE:Lcom/sovereign/feature/profile/avatar/AvatarImageType;

    :goto_a
    const v13, 0x5b542aa6

    invoke-virtual {v3, v13}, Lcuh;->f0(I)V

    sget-object v13, Lf38;->h:Lqpc;

    invoke-virtual {v3, v13}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpab;

    move/from16 v32, v10

    iget-object v10, v1, Lqi2;->j:Ltt80;

    invoke-static {v10, v3}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v13, v10}, Lpab;->y0(I)F

    move-result v10

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Lcuh;->q(Z)V

    iget-object v13, v1, Lqi2;->r:Ltt80;

    const/16 v33, 0x0

    if-nez v13, :cond_11

    const v13, 0xf32d83b

    invoke-virtual {v3, v13}, Lcuh;->f0(I)V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Lcuh;->q(Z)V

    move/from16 v34, v11

    move-object/from16 v11, v33

    goto :goto_b

    :cond_11
    move/from16 v34, v11

    const v11, 0x5b543886

    invoke-virtual {v3, v11}, Lcuh;->f0(I)V

    invoke-static {v13, v3}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Lcuh;->q(Z)V

    :goto_b
    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    new-instance v13, Leub;

    invoke-direct {v13, v11}, Leub;-><init>(F)V

    move-object v11, v13

    goto :goto_c

    :cond_12
    move-object/from16 v11, v33

    :goto_c
    sget-object v13, Lcom/sovereign/feature/profile/avatar/AvatarImageType;->EMPTY_STATE_CAN_CREATE:Lcom/sovereign/feature/profile/avatar/AvatarImageType;

    move-object/from16 p3, v13

    if-eq v7, v13, :cond_14

    sget-object v13, Lcom/sovereign/feature/profile/avatar/AvatarImageType;->EMPTY_STATE_CANNOT_CREATE:Lcom/sovereign/feature/profile/avatar/AvatarImageType;

    if-ne v7, v13, :cond_13

    goto :goto_d

    :cond_13
    const/16 v35, 0x0

    goto :goto_e

    :cond_14
    :goto_d
    const/16 v35, 0x1

    :goto_e
    if-nez v34, :cond_16

    iget-object v13, v1, Lqi2;->d:Ljava/util/Map;

    move/from16 v36, v4

    const-string v4, "HasCostume"

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_f
    const/4 v13, 0x1

    goto :goto_10

    :cond_15
    const/4 v4, 0x0

    goto :goto_f

    :goto_10
    if-ne v4, v13, :cond_17

    if-eqz v0, :cond_17

    const/4 v4, 0x1

    goto :goto_11

    :cond_16
    move/from16 v36, v4

    :cond_17
    const/4 v4, 0x0

    :goto_11
    if-eqz v0, :cond_18

    iget-object v13, v0, Lpl2;->b:Lcom/sovereign/core/rive/RiveSource$ByteArray;

    if-eqz v13, :cond_18

    iget-object v0, v0, Lpl2;->c:Ljava/lang/String;

    if-eqz v0, :cond_18

    const/4 v13, 0x1

    goto :goto_12

    :cond_18
    const/4 v13, 0x0

    :goto_12
    iget-object v0, v1, Lqi2;->x:Lja60;

    if-eqz v0, :cond_1a

    move/from16 v20, v4

    iget-boolean v4, v0, Lja60;->b:Z

    move-object/from16 v37, v0

    const/4 v0, 0x1

    if-ne v4, v0, :cond_19

    move v4, v0

    goto :goto_14

    :cond_19
    :goto_13
    const/4 v4, 0x0

    goto :goto_14

    :cond_1a
    move-object/from16 v37, v0

    move/from16 v20, v4

    const/4 v0, 0x1

    goto :goto_13

    :goto_14
    invoke-static {v1}, Lfz0;->G(Lqi2;)Z

    move-result v38

    if-eqz v35, :cond_1b

    invoke-interface {v2, v15}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lwe7;

    invoke-static/range {v18 .. v18}, Lfz0;->d0(Lwe7;)J

    move-result-wide v21

    :goto_15
    move-wide/from16 v39, v21

    goto :goto_16

    :cond_1b
    iget-object v0, v1, Lqi2;->f:Ltt80;

    invoke-interface {v0, v15}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    invoke-static {v0}, Lfz0;->d0(Lwe7;)J

    move-result-wide v21

    goto :goto_15

    :goto_16
    const v0, 0x7f070362

    invoke-static {v3, v0}, Ly6o;->f(Lo18;I)F

    move-result v0

    if-eqz v38, :cond_1c

    goto :goto_17

    :cond_1c
    const/4 v0, 0x0

    :goto_17
    const/high16 v21, 0x42c00000    # 96.0f

    sub-float v21, v10, v21

    sub-float v0, v21, v0

    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/b;->k(Lz5q;F)Lz5q;

    move-result-object v10

    move/from16 v21, v13

    sget-object v13, Ldjb0;->f:Lcsj;

    invoke-static {v10, v13}, Lkxo;->k(Lz5q;Lnc20;)Lz5q;

    move-result-object v10

    move-object/from16 v22, v13

    sget-object v13, Lb9z;->b:Lo73;

    move/from16 v41, v4

    move-object/from16 v23, v14

    const/4 v4, 0x0

    invoke-static {v13, v4}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v14

    invoke-static {v3}, Lyuk;->f(Lo18;)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move/from16 v24, v4

    invoke-virtual {v3}, Lcuh;->l()Lfcu;

    move-result-object v4

    invoke-static {v3, v10}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v10

    sget-object v25, Lf18;->K6:Lb9z;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcuh;->j0()V

    move-object/from16 v25, v13

    iget-boolean v13, v3, Lcuh;->S:Z

    move/from16 v26, v13

    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v26, :cond_1d

    invoke-virtual {v3, v13}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    move-object/from16 v26, v13

    goto :goto_19

    :cond_1d
    invoke-virtual {v3}, Lcuh;->s0()V

    goto :goto_18

    :goto_19
    sget-object v13, Lb9z;->B:Le18;

    invoke-static {v3, v13, v14}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v14, Lb9z;->A:Le18;

    invoke-static {v3, v14, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v24, v13

    sget-object v13, Lb9z;->C:Le18;

    invoke-static {v3, v13, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v4, Lb9z;->D:Lm97;

    invoke-static {v3, v4}, Lu6z;->u(Lo18;Lm97;)V

    move-object/from16 v27, v13

    sget-object v13, Lb9z;->z:Le18;

    invoke-static {v3, v13, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const v10, 0x7f9f4f1e

    invoke-virtual {v3, v10}, Lcuh;->f0(I)V

    iget-object v10, v1, Lqi2;->a:Lcom/sovereign/core/rive/RiveSource$ByteArray;

    move-object/from16 v28, v13

    sget-object v13, Lcom/sovereign/feature/profile/avatar/AvatarImageType;->RIVE:Lcom/sovereign/feature/profile/avatar/AvatarImageType;

    move-object/from16 v29, v15

    sget-object v15, Lm18;->a:Ljr2;

    move-object/from16 v31, v10

    sget-object v10, Lom3;->a:Lom3;

    if-ne v7, v13, :cond_2b

    if-eqz v31, :cond_2b

    move-object/from16 v42, v13

    const v13, 0x7f9dec11

    invoke-virtual {v3, v13}, Lcuh;->f0(I)V

    const v13, 0x7ffce54d

    move-object/from16 v43, v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v3, v13, v14}, Lcuh;->d0(ILjava/lang/Object;)V

    sget-object v13, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_HEIGHT:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    if-eqz v34, :cond_1e

    if-eqz v11, :cond_1e

    const v14, 0x7ffdad2e

    invoke-virtual {v3, v14}, Lcuh;->f0(I)V

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Lcuh;->q(Z)V

    iget v14, v11, Leub;->a:F

    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->q(Lz5q;F)Lz5q;

    move-result-object v14

    move-object/from16 v20, v13

    sget-object v13, Lb9z;->f:Lo73;

    invoke-virtual {v10, v14, v13}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v13

    move/from16 v44, v0

    const/4 v14, 0x0

    goto/16 :goto_1e

    :cond_1e
    move-object/from16 v20, v13

    const v13, 0x3f333333    # 0.7f

    if-eqz v38, :cond_22

    const v14, 0x7ffdd4c5

    invoke-virtual {v3, v14}, Lcuh;->f0(I)V

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v13

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v13

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_1f

    new-instance v14, Lhzv;

    move/from16 v44, v0

    const/16 v0, 0xa

    invoke-direct {v14, v0}, Lhzv;-><init>(I)V

    invoke-virtual {v3, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_1f
    move/from16 v44, v0

    :goto_1a
    check-cast v14, Lqqh;

    invoke-static {v13, v14}, La7k;->c(Lz5q;Lqqh;)Lz5q;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v0

    if-eqz v21, :cond_21

    const v13, 0x7fbd57d7

    invoke-virtual {v3, v13}, Lcuh;->f0(I)V

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_20

    new-instance v13, Lhzv;

    const/16 v14, 0xb

    invoke-direct {v13, v14}, Lhzv;-><init>(I)V

    invoke-virtual {v3, v13}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, Lqqh;

    invoke-static {v12, v13}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Lcuh;->q(Z)V

    goto :goto_1b

    :cond_21
    const/4 v14, 0x0

    const v13, 0x7fc181b5

    invoke-virtual {v3, v13}, Lcuh;->f0(I)V

    invoke-virtual {v3, v14}, Lcuh;->q(Z)V

    move-object v13, v12

    :goto_1b
    invoke-interface {v0, v13}, Lz5q;->then(Lz5q;)Lz5q;

    move-result-object v13

    invoke-virtual {v3, v14}, Lcuh;->q(Z)V

    goto :goto_1e

    :cond_22
    move/from16 v44, v0

    const v0, 0x7ffe2f65

    invoke-virtual {v3, v0}, Lcuh;->f0(I)V

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v0

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_23

    new-instance v13, Lhzv;

    const/16 v14, 0xc

    invoke-direct {v13, v14}, Lhzv;-><init>(I)V

    invoke-virtual {v3, v13}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_23
    const/16 v14, 0xc

    :goto_1c
    check-cast v13, Lqqh;

    invoke-static {v0, v13}, La7k;->c(Lz5q;Lqqh;)Lz5q;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v0

    if-eqz v21, :cond_25

    const v13, 0x7fc85137

    invoke-virtual {v3, v13}, Lcuh;->f0(I)V

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_24

    new-instance v13, Lhzv;

    const/16 v14, 0xd

    invoke-direct {v13, v14}, Lhzv;-><init>(I)V

    invoke-virtual {v3, v13}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lqqh;

    invoke-static {v12, v13}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Lcuh;->q(Z)V

    goto :goto_1d

    :cond_25
    const/4 v14, 0x0

    const v13, 0x7fcc7b15

    invoke-virtual {v3, v13}, Lcuh;->f0(I)V

    invoke-virtual {v3, v14}, Lcuh;->q(Z)V

    move-object v13, v12

    :goto_1d
    invoke-interface {v0, v13}, Lz5q;->then(Lz5q;)Lz5q;

    move-result-object v13

    invoke-virtual {v3, v14}, Lcuh;->q(Z)V

    :goto_1e
    and-int/lit8 v0, v5, 0xe

    const/4 v14, 0x4

    if-eq v0, v14, :cond_27

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_26

    invoke-virtual {v3, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1f

    :cond_26
    const/4 v0, 0x0

    goto :goto_20

    :cond_27
    :goto_1f
    const/4 v0, 0x1

    :goto_20
    and-int/lit16 v14, v5, 0x380

    move/from16 v21, v0

    const/16 v0, 0x100

    if-ne v14, v0, :cond_28

    const/4 v14, 0x1

    goto :goto_21

    :cond_28
    const/4 v14, 0x0

    :goto_21
    or-int v14, v21, v14

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_29

    if-ne v0, v15, :cond_2a

    :cond_29
    new-instance v0, Lxtv;

    const/16 v14, 0x8

    invoke-direct {v0, v14, v1, v6}, Lxtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lqqh;

    const/16 v14, 0xc

    const/16 v30, 0x0

    move-object/from16 v21, v12

    move-object/from16 v12, v31

    const v31, 0x1fea8

    move/from16 v45, v14

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v46, v15

    const/4 v15, 0x0

    const/16 v47, 0x4

    const-string v16, "avatar_artboard"

    const/16 v48, 0x100

    const-string v17, "character_statemachine"

    const/16 v49, 0x1

    const/16 v18, 0x0

    move-object/from16 v19, v20

    const/16 v50, 0x0

    const/16 v20, 0x0

    move-object/from16 v51, v21

    const/16 v21, 0x0

    move-object/from16 v52, v22

    const/16 v22, 0x0

    move-object/from16 v53, v23

    const/16 v23, 0x0

    move-object/from16 v54, v24

    const/16 v24, 0x0

    move-object/from16 v55, v25

    const/16 v25, 0x0

    move-object/from16 v56, v26

    const/16 v26, 0x0

    move-object/from16 v57, v29

    const v29, 0x6186038

    move-object/from16 v58, p3

    move/from16 p4, v5

    move-object/from16 p3, v10

    move-object/from16 v45, v11

    move-object/from16 v1, v42

    move-object/from16 v6, v43

    move-object/from16 v60, v46

    move/from16 v11, v50

    move-object/from16 v10, v51

    move-object/from16 v5, v52

    move-object/from16 v59, v55

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v8, v27

    move-object/from16 v46, v28

    move-object/from16 v9, v56

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v0, v54

    move-object/from16 v3, v57

    invoke-static/range {v12 .. v31}, Lmdy;->a(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/Integer;Lz5q;ZLjava/lang/String;Ljava/lang/String;Lapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lapp/rive/runtime/kotlin/core/FileAssetLoader;ZLqqh;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lo18;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v11}, Lcuh;->q(Z)V

    invoke-virtual {v12, v11}, Lcuh;->q(Z)V

    goto :goto_22

    :cond_2b
    move-object/from16 v58, p3

    move/from16 v44, v0

    move/from16 p4, v5

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 p3, v10

    move-object/from16 v45, v11

    move-object v10, v12

    move-object v1, v13

    move-object v6, v14

    move-object/from16 v60, v15

    move-object/from16 v5, v22

    move-object/from16 v53, v23

    move-object/from16 v0, v24

    move-object/from16 v59, v25

    move-object/from16 v9, v26

    move-object/from16 v8, v27

    move-object/from16 v46, v28

    const/4 v11, 0x0

    move-object v12, v3

    move-object/from16 v3, v29

    const v13, 0x7fce2a6b

    invoke-virtual {v12, v13}, Lcuh;->f0(I)V

    invoke-virtual {v12, v11}, Lcuh;->q(Z)V

    :goto_22
    if-ne v7, v1, :cond_2d

    if-nez v45, :cond_2c

    goto :goto_23

    :cond_2c
    const v0, -0x7fe3e915

    invoke-virtual {v12, v0}, Lcuh;->f0(I)V

    invoke-virtual {v12, v11}, Lcuh;->q(Z)V

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move-object/from16 v62, v5

    move-object v15, v12

    move/from16 v61, v41

    move-object/from16 v0, v60

    const/4 v1, 0x1

    goto/16 :goto_40

    :cond_2d
    :goto_23
    const v1, 0x7fd300b9

    invoke-virtual {v12, v1}, Lcuh;->f0(I)V

    sget-object v1, Lh1z;->c:Lmox;

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v35, :cond_2e

    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v14

    invoke-interface {v2, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwe7;

    move-object/from16 v28, v12

    invoke-static {v15}, Lfz0;->d0(Lwe7;)J

    move-result-wide v11

    invoke-static {v14, v11, v12, v5}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v11

    goto :goto_24

    :cond_2e
    move-object/from16 v28, v12

    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v11

    :goto_24
    sget-object v12, Lb9z;->n:Lm73;

    const/4 v14, 0x6

    move-object/from16 v15, v28

    invoke-static {v1, v12, v15, v14}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v1

    invoke-static {v15}, Lyuk;->f(Lo18;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lcuh;->l()Lfcu;

    move-result-object v14

    invoke-static {v15, v11}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v11

    invoke-virtual {v15}, Lcuh;->j0()V

    iget-boolean v13, v15, Lcuh;->S:Z

    if-eqz v13, :cond_2f

    invoke-virtual {v15, v9}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_2f
    invoke-virtual {v15}, Lcuh;->s0()V

    :goto_25
    invoke-static {v15, v0, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v15, v6, v14}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v15, v8, v15, v4}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v12, v46

    invoke-static {v15, v12, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const v1, -0x69e60eeb

    invoke-virtual {v15, v1}, Lcuh;->f0(I)V

    if-nez v34, :cond_30

    const v1, -0x69e7aa09

    invoke-virtual {v15, v1}, Lcuh;->f0(I)V

    new-instance v1, Lnvl;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v1, v11, v13}, Lnvl;-><init>(FZ)V

    invoke-static {v15, v1}, Lbez;->b(Lo18;Lz5q;)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lcuh;->q(Z)V

    goto :goto_26

    :cond_30
    const/4 v13, 0x0

    const v1, -0x69e6c8cd

    invoke-virtual {v15, v1}, Lcuh;->f0(I)V

    invoke-virtual {v15, v13}, Lcuh;->q(Z)V

    :goto_26
    if-eqz v34, :cond_31

    invoke-interface {v2, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe7;

    invoke-static {v1}, Lfz0;->d0(Lwe7;)J

    move-result-wide v1

    new-instance v11, Lac3;

    const/4 v13, 0x5

    invoke-direct {v11, v1, v2, v13}, Lac3;-><init>(JI)V

    move-object/from16 v18, v11

    goto :goto_27

    :cond_31
    move-object/from16 v18, v33

    :goto_27
    if-eqz v35, :cond_37

    const v1, -0x69e242c8

    invoke-virtual {v15, v1}, Lcuh;->f0(I)V

    move-object/from16 v1, v45

    if-eqz v45, :cond_32

    iget v2, v1, Leub;->a:F

    goto :goto_28

    :cond_32
    move/from16 v2, v44

    :goto_28
    if-eqz v34, :cond_33

    if-eqz v1, :cond_33

    iget v1, v1, Leub;->a:F

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->q(Lz5q;F)Lz5q;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41800000    # 16.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v1

    :goto_29
    move-object/from16 v2, v59

    const/4 v13, 0x0

    goto :goto_2a

    :cond_33
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40800000    # 4.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v1

    goto :goto_29

    :goto_2a
    invoke-static {v2, v13}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v2

    invoke-static {v15}, Lyuk;->f(Lo18;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lcuh;->l()Lfcu;

    move-result-object v14

    invoke-static {v15, v1}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v1

    invoke-virtual {v15}, Lcuh;->j0()V

    iget-boolean v11, v15, Lcuh;->S:Z

    if-eqz v11, :cond_34

    invoke-virtual {v15, v9}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_34
    invoke-virtual {v15}, Lcuh;->s0()V

    :goto_2b
    invoke-static {v15, v0, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v15, v6, v14}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v13, v15, v8, v15, v4}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v15, v12, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v0, v58

    if-ne v7, v0, :cond_35

    const v13, 0x7f08299a

    :goto_2c
    const/4 v14, 0x0

    goto :goto_2d

    :cond_35
    const v13, 0x7f08299b

    goto :goto_2c

    :goto_2d
    invoke-static {v13, v15, v14}, Ly6o;->m(ILo18;I)La8t;

    move-result-object v12

    move-object/from16 v11, p3

    invoke-virtual {v11, v10}, Lom3;->b(Lz5q;)Lz5q;

    move-result-object v14

    const/16 v21, 0x38

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x38

    invoke-static/range {v12 .. v21}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    move-object/from16 v12, v19

    if-eqz v34, :cond_36

    const v0, 0x49edc5c

    invoke-virtual {v12, v0}, Lcuh;->f0(I)V

    const v0, 0x7f08299c

    const/4 v4, 0x0

    invoke-static {v0, v12, v4}, Ly6o;->m(ILo18;I)La8t;

    move-result-object v0

    invoke-virtual {v11, v10}, Lom3;->b(Lz5q;)Lz5q;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v21, 0x78

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v12

    move-object v12, v0

    invoke-static/range {v12 .. v21}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    move-object/from16 v15, v19

    invoke-virtual {v15, v4}, Lcuh;->q(Z)V

    :goto_2e
    const/4 v13, 0x1

    goto :goto_2f

    :cond_36
    move-object v15, v12

    const/4 v4, 0x0

    const v0, 0x4a27411

    invoke-virtual {v15, v0}, Lcuh;->f0(I)V

    invoke-virtual {v15, v4}, Lcuh;->q(Z)V

    goto :goto_2e

    :goto_2f
    invoke-virtual {v15, v13}, Lcuh;->q(Z)V

    invoke-virtual {v15, v4}, Lcuh;->q(Z)V

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move-object/from16 v62, v5

    move v1, v13

    move/from16 v61, v41

    move-object/from16 v0, v60

    move v13, v4

    goto/16 :goto_3f

    :cond_37
    move-object/from16 v11, p3

    move-object/from16 v1, v45

    move-object/from16 v2, v59

    const/4 v13, 0x1

    sget-object v14, Lcom/sovereign/feature/profile/avatar/AvatarImageType;->STATIC:Lcom/sovereign/feature/profile/avatar/AvatarImageType;

    if-ne v7, v14, :cond_49

    if-eqz v43, :cond_49

    const v7, -0x69cdb8a6

    invoke-virtual {v15, v7}, Lcuh;->f0(I)V

    invoke-static {v15}, Ln08;->b(Lo18;)Lk08;

    move-result-object v7

    if-eqz v7, :cond_38

    iget-object v7, v7, Lk08;->b:Lcku;

    if-nez v7, :cond_39

    :cond_38
    move/from16 v4, v36

    goto/16 :goto_3d

    :cond_39
    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v13, v60

    if-ne v14, v13, :cond_3a

    invoke-static/range {v33 .. v33}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v14

    invoke-virtual {v15, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v14, Lv7r;

    move-object/from16 v24, v0

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, Lv7r;

    invoke-virtual {v15, v7}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 p3, v0

    and-int/lit8 v0, p4, 0xe

    move-object/from16 v52, v5

    const/4 v5, 0x4

    if-eq v0, v5, :cond_3e

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3c

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_3d

    goto :goto_30

    :cond_3c
    move-object/from16 v0, p0

    :cond_3d
    const/16 v21, 0x0

    goto :goto_31

    :cond_3e
    move-object/from16 v0, p0

    :goto_30
    const/16 v21, 0x1

    :goto_31
    or-int v20, v20, v21

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v20, :cond_40

    if-ne v5, v13, :cond_3f

    goto :goto_32

    :cond_3f
    move-object v7, v4

    move-object/from16 v4, p3

    move-object/from16 p3, v11

    move-object v11, v7

    move-object/from16 v57, v3

    move-object/from16 v46, v13

    move-object v3, v14

    move-object/from16 v7, v24

    move/from16 v61, v41

    move-object/from16 v62, v52

    move-object v14, v1

    move-object v13, v2

    goto :goto_33

    :cond_40
    :goto_32
    new-instance v0, Lq0u;

    const/16 v5, 0xc

    move-object/from16 v46, v4

    move-object/from16 v4, p3

    move-object/from16 p3, v11

    move-object/from16 v11, v46

    move-object/from16 v57, v3

    move-object/from16 v46, v13

    move-object v3, v14

    move/from16 v61, v41

    move-object/from16 v62, v52

    move-object v14, v1

    move-object v13, v2

    move-object v1, v7

    move-object/from16 v7, v24

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lq0u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_33
    check-cast v5, Lqqh;

    move-object/from16 v0, v43

    invoke-static {v0, v5, v15}, Ly5c0;->f(Ljava/lang/Object;Lqqh;Lo18;)V

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v34, :cond_41

    if-eqz v14, :cond_41

    iget v1, v14, Leub;->a:F

    goto :goto_34

    :cond_41
    move/from16 v1, v44

    :goto_34
    if-eqz v0, :cond_42

    invoke-interface {v4}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_42
    move-object/from16 v0, v46

    move-object/from16 v3, v57

    goto :goto_35

    :cond_43
    const v2, -0x69a64457

    invoke-virtual {v15, v2}, Lcuh;->f0(I)V

    new-instance v12, Lpv0;

    invoke-direct {v12, v0}, Lpv0;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v14

    const/16 v18, 0x30

    const/16 v19, 0xf8

    const/4 v13, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v28

    move-object/from16 v0, v46

    move-object/from16 v3, v57

    invoke-static/range {v12 .. v19}, Lde9;->f(Lpv0;Ljava/lang/String;Lz5q;FLef7;Lo18;II)V

    move-object/from16 v15, v17

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lcuh;->q(Z)V

    move-object/from16 v11, p3

    const/4 v1, 0x1

    goto/16 :goto_3c

    :goto_35
    const v2, -0x69b9f4de

    invoke-virtual {v15, v2}, Lcuh;->f0(I)V

    if-eqz v32, :cond_44

    const v2, 0x7f08299a

    goto :goto_36

    :cond_44
    const v2, 0x7f08299b

    :goto_36
    if-eqz v34, :cond_45

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->q(Lz5q;F)Lz5q;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/high16 v25, 0x41a00000    # 20.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_37
    const/4 v14, 0x0

    goto :goto_38

    :cond_45
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v5

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v1

    goto :goto_37

    :goto_38
    invoke-static {v13, v14}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v5

    invoke-static {v15}, Lyuk;->f(Lo18;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lcuh;->l()Lfcu;

    move-result-object v14

    invoke-static {v15, v1}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v1

    invoke-virtual {v15}, Lcuh;->j0()V

    iget-boolean v4, v15, Lcuh;->S:Z

    if-eqz v4, :cond_46

    invoke-virtual {v15, v9}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_39

    :cond_46
    invoke-virtual {v15}, Lcuh;->s0()V

    :goto_39
    invoke-static {v15, v7, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v15, v6, v14}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v13, v15, v8, v15, v11}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v15, v12, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v2, v15, v13}, Ly6o;->m(ILo18;I)La8t;

    move-result-object v12

    move-object/from16 v11, p3

    invoke-virtual {v11, v10}, Lom3;->b(Lz5q;)Lz5q;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2}, Lhia;->d(Lz5q;F)Lz5q;

    move-result-object v14

    const/16 v20, 0x38

    const/16 v21, 0x38

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v21}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    move-object/from16 v15, v19

    if-eqz v34, :cond_47

    const v2, 0x19bceaab

    invoke-virtual {v15, v2}, Lcuh;->f0(I)V

    const v2, 0x7f08299c

    const/4 v13, 0x0

    invoke-static {v2, v15, v13}, Ly6o;->m(ILo18;I)La8t;

    move-result-object v12

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v1

    sget-object v2, Lb9z;->o:Lm73;

    const/4 v4, 0x2

    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/b;->D(Lz5q;Lm73;I)Lz5q;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v14

    const/16 v20, 0x1b8

    const/16 v21, 0x78

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v21}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    move-object/from16 v15, v19

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lcuh;->q(Z)V

    :goto_3a
    const/4 v1, 0x1

    goto :goto_3b

    :cond_47
    const/4 v13, 0x0

    const v1, 0x19c2b1b5

    invoke-virtual {v15, v1}, Lcuh;->f0(I)V

    invoke-virtual {v15, v13}, Lcuh;->q(Z)V

    goto :goto_3a

    :goto_3b
    invoke-virtual {v15, v1}, Lcuh;->q(Z)V

    invoke-virtual {v15, v13}, Lcuh;->q(Z)V

    :goto_3c
    invoke-virtual {v15, v13}, Lcuh;->q(Z)V

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    goto :goto_3f

    :goto_3d
    invoke-virtual {v15, v4}, Lcuh;->w(I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {}, Lt18;->e()V

    :cond_48
    invoke-virtual {v15}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_54

    new-instance v0, Ld3w;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v4, v53

    invoke-direct/range {v0 .. v7}, Ld3w;-><init>(Lqi2;Lcom/sovereign/core/common/compose/loading/LoadingState;Lqqh;Lz5q;III)V

    :goto_3e
    iput-object v0, v8, Ljax;->d:Lerh;

    return-void

    :cond_49
    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move-object/from16 v62, v5

    move v1, v13

    move/from16 v61, v41

    move-object/from16 v0, v60

    const v4, -0x69a280ad

    invoke-virtual {v15, v4}, Lcuh;->f0(I)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lcuh;->q(Z)V

    :goto_3f
    invoke-static {v15, v13, v1, v13}, Lqr1;->j(Lcuh;ZZZ)V

    :goto_40
    move/from16 v4, v61

    if-nez v34, :cond_4a

    if-eqz v4, :cond_4a

    const v5, -0x7fff0e1a

    invoke-virtual {v15, v5}, Lcuh;->f0(I)V

    iget-boolean v13, v2, Lqi2;->m:Z

    iget-object v5, v2, Lqi2;->e:Ltt80;

    invoke-interface {v5, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    invoke-static {v3}, Lfz0;->d0(Lwe7;)J

    move-result-wide v7

    const/16 v20, 0x6

    move-object/from16 v19, v15

    move-object/from16 v14, v37

    move/from16 v12, v38

    move-wide/from16 v17, v39

    move-wide v15, v7

    invoke-static/range {v12 .. v20}, Lcom/sovereign/feature/profile/avatar/a;->c(ZZLja60;JJLo18;I)V

    move-wide/from16 v7, v17

    move-object/from16 v15, v19

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lcuh;->q(Z)V

    goto :goto_41

    :cond_4a
    move-object/from16 v14, v37

    move/from16 v12, v38

    move-wide/from16 v7, v39

    const/4 v13, 0x0

    const v3, -0x7fdd5375

    invoke-virtual {v15, v3}, Lcuh;->f0(I)V

    invoke-virtual {v15, v13}, Lcuh;->q(Z)V

    :goto_41
    if-nez v34, :cond_4b

    if-nez v12, :cond_4b

    const v3, -0x7ffed6bb

    invoke-virtual {v15, v3}, Lcuh;->f0(I)V

    iget-object v3, v2, Lqi2;->k:Ln71;

    const/16 v5, 0x1006

    invoke-static {v4, v14, v3, v15, v5}, Lcom/sovereign/feature/profile/avatar/a;->d(ZLja60;Ln71;Lo18;I)V

    invoke-virtual {v15, v13}, Lcuh;->q(Z)V

    goto :goto_42

    :cond_4b
    const v3, -0x7fd88335

    invoke-virtual {v15, v3}, Lcuh;->f0(I)V

    invoke-virtual {v15, v13}, Lcuh;->q(Z)V

    :goto_42
    const/high16 v3, 0x431e0000    # 158.0f

    const/high16 v4, 0x431b0000    # 155.0f

    invoke-static {v10, v3, v4}, Landroidx/compose/foundation/layout/b;->s(Lz5q;FF)Lz5q;

    move-result-object v3

    move-object/from16 v4, v42

    invoke-virtual {v11, v3, v4}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v16

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4c

    invoke-static {v15}, Lj71;->f(Lcuh;)Le6r;

    move-result-object v3

    :cond_4c
    move-object/from16 v17, v3

    check-cast v17, Le6r;

    move/from16 v3, p4

    and-int/lit16 v4, v3, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_4d

    move v13, v1

    goto :goto_43

    :cond_4d
    const/4 v13, 0x0

    :goto_43
    and-int/lit8 v4, v3, 0xe

    const/4 v14, 0x4

    if-eq v4, v14, :cond_4f

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_4e

    invoke-virtual {v15, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    goto :goto_44

    :cond_4e
    const/4 v4, 0x0

    goto :goto_45

    :cond_4f
    :goto_44
    move v4, v1

    :goto_45
    or-int/2addr v4, v13

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_50

    if-ne v5, v0, :cond_51

    :cond_50
    new-instance v5, Lm4t;

    const/16 v14, 0xc

    invoke-direct {v5, v14, v6, v2}, Lm4t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lh8c0;->k(Lz5q;Le6r;Lvkk;ZLjava/lang/String;Lwny;Lkotlin/jvm/functions/Function0;I)Lz5q;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v15, v13}, Lfm3;->a(Lz5q;Lo18;I)V

    invoke-virtual {v11, v10}, Lom3;->b(Lz5q;)Lz5q;

    move-result-object v0

    move-object/from16 v5, v62

    invoke-static {v0, v7, v8, v5}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v0

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v0, v4}, Lpdb0;->d(Lz5q;F)Lz5q;

    move-result-object v12

    and-int/lit8 v31, v3, 0x70

    shr-int/lit8 v0, v3, 0x9

    and-int/lit16 v0, v0, 0x3f0

    const/16 v33, 0x7fc

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v28, v19

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v13, p1

    move/from16 v32, v0

    invoke-static/range {v12 .. v33}, Lkqp;->g(Lz5q;Lcom/sovereign/core/common/compose/loading/LoadingState;JJJJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lpv70;Ljava/lang/String;Lo18;III)V

    move-object/from16 v15, v30

    const/4 v13, 0x0

    invoke-static {v15, v13, v1}, Lybd;->A(Lcuh;ZZ)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {}, Lt18;->e()V

    :cond_52
    move-object/from16 v4, v53

    goto :goto_46

    :cond_53
    move-object v2, v1

    move-object v15, v3

    invoke-virtual {v15}, Lcuh;->Z()V

    move-object/from16 v4, p3

    :goto_46
    invoke-virtual {v15}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_54

    new-instance v0, Ld3w;

    const/4 v7, 0x1

    move/from16 v5, p5

    move-object v1, v2

    move-object v3, v6

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ld3w;-><init>(Lqi2;Lcom/sovereign/core/common/compose/loading/LoadingState;Lqqh;Lz5q;III)V

    goto/16 :goto_3e

    :cond_54
    return-void
.end method

.method public static final b(Lja60;Ln71;Lz5q;Lo18;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p3

    check-cast v11, Lcuh;

    const v0, -0x7f8a4e3d

    invoke-virtual {v11, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v11, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v4

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, v4, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v11, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v11, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_7

    invoke-virtual {v11, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eq v5, v6, :cond_8

    move v5, v7

    goto :goto_6

    :cond_8
    move v5, v15

    :goto_6
    and-int/2addr v0, v7

    invoke-virtual {v11, v0, v5}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "com.sovereign.feature.profile.avatar.ProfileSubscriptionBadge (ProfileHeaderAvatar.kt:494)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_9
    if-nez v1, :cond_b

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lt18;->e()V

    :cond_a
    invoke-virtual {v11}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lc3w;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lc3w;-><init>(Lja60;Ln71;Lz5q;II)V

    :goto_7
    iput-object v0, v6, Ljax;->d:Lerh;

    return-void

    :cond_b
    iget-boolean v0, v1, Lja60;->a:Z

    if-nez v0, :cond_d

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lt18;->e()V

    :cond_c
    invoke-virtual {v11}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lc3w;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lc3w;-><init>(Lja60;Ln71;Lz5q;II)V

    goto :goto_7

    :cond_d
    move-object/from16 v0, p2

    invoke-static/range {p0 .. p0}, Lfz0;->F(Lja60;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f6b851f    # 0.92f

    if-eqz v1, :cond_e

    move v4, v3

    goto :goto_8

    :cond_e
    move v4, v2

    :goto_8
    const/high16 v5, 0x41b00000    # 22.0f

    mul-float/2addr v4, v5

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v4

    if-eqz v1, :cond_f

    move v2, v3

    :cond_f
    mul-float/2addr v5, v2

    const v2, 0x4081745d

    mul-float/2addr v5, v2

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v3

    if-eqz v1, :cond_10

    const v1, 0x39d09799

    invoke-virtual {v11, v1}, Lcuh;->f0(I)V

    new-instance v16, Lcom/sovereign/core/rive/RiveAssetData;

    new-instance v1, Lcom/sovereign/core/rive/RiveSource$Resource;

    const v2, 0x7f120341

    invoke-direct {v1, v2}, Lcom/sovereign/core/rive/RiveSource$Resource;-><init>(I)V

    new-instance v19, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const-string v5, "super_logo_artboard"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, v19

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    sget-object v22, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    const/16 v25, 0x0

    const/16 v26, 0x1d8

    const-string v18, "statemachine_main"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v26}, Lcom/sovereign/core/rive/RiveAssetData;-><init>(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lcom/sovereign/core/rive/RiveViewModelProperties;I)V

    sget-object v1, Lcom/sovereign/core/rive/RiveAssetColorState;->DEFAULT:Lcom/sovereign/core/rive/RiveAssetColorState;

    const/4 v13, 0x0

    const/16 v14, 0x7f0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1b8

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v14}, Lcly;->a(Lcom/sovereign/core/rive/RiveAssetData;Lcom/sovereign/core/rive/RiveAssetColorState;ZLz5q;ZLerh;Lerh;Lgrh;Ljava/util/Map;Lqqh;Lkotlin/jvm/functions/Function0;Lo18;III)V

    invoke-virtual {v11, v15}, Lcuh;->q(Z)V

    move-object/from16 v2, p1

    goto :goto_9

    :cond_10
    move-object/from16 v2, p1

    instance-of v0, v2, Lpi2;

    if-eqz v0, :cond_11

    const v0, 0x39d0e8c7

    invoke-virtual {v11, v0}, Lcuh;->f0(I)V

    move-object v0, v2

    check-cast v0, Lpi2;

    iget v1, v0, Lpi2;->a:I

    iget v0, v0, Lpi2;->b:I

    const/16 v4, 0x180

    invoke-static {v1, v0, v4, v11, v3}, Lwq20;->m(IIILo18;Lz5q;)V

    invoke-virtual {v11, v15}, Lcuh;->q(Z)V

    goto :goto_9

    :cond_11
    const v0, 0x4f977f

    invoke-virtual {v11, v0}, Lcuh;->f0(I)V

    invoke-virtual {v11, v15}, Lcuh;->q(Z)V

    :goto_9
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lt18;->e()V

    goto :goto_a

    :cond_12
    invoke-virtual {v11}, Lcuh;->Z()V

    :cond_13
    :goto_a
    invoke-virtual {v11}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lc3w;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lc3w;-><init>(Lja60;Ln71;Lz5q;II)V

    goto/16 :goto_7

    :cond_14
    return-void
.end method

.method public static final c(ZZLja60;JJLo18;I)V
    .locals 27

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-wide/from16 v6, p5

    sget-object v3, Lb9z;->b:Lo73;

    sget-object v4, Lb9z;->c:Lo73;

    move-object/from16 v5, p7

    check-cast v5, Lcuh;

    const v8, -0x142b3769

    invoke-virtual {v5, v8}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, v1}, Lcuh;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x20

    goto :goto_0

    :cond_0
    const/16 v8, 0x10

    :goto_0
    or-int v8, p8, v8

    invoke-virtual {v5, v2}, Lcuh;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x100

    goto :goto_1

    :cond_1
    const/16 v9, 0x80

    :goto_1
    or-int/2addr v8, v9

    invoke-virtual {v5, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x800

    goto :goto_2

    :cond_2
    const/16 v9, 0x400

    :goto_2
    or-int/2addr v8, v9

    move-wide/from16 v9, p3

    invoke-virtual {v5, v9, v10}, Lcuh;->e(J)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x4000

    goto :goto_3

    :cond_3
    const/16 v11, 0x2000

    :goto_3
    or-int/2addr v8, v11

    invoke-virtual {v5, v6, v7}, Lcuh;->e(J)Z

    move-result v11

    if-eqz v11, :cond_4

    const/high16 v11, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v11, 0x10000

    :goto_4
    or-int/2addr v8, v11

    const v11, 0x12493

    and-int/2addr v11, v8

    const v12, 0x12492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_5

    move v11, v14

    goto :goto_5

    :cond_5
    move v11, v13

    :goto_5
    and-int/lit8 v12, v8, 0x1

    invoke-virtual {v5, v12, v11}, Lcuh;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {}, Lt18;->d()Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "com.sovereign.feature.profile.avatar.ProfileSubscriptionTenureOverlay (ProfileHeaderAvatar.kt:388)"

    invoke-static {v11}, Lt18;->f(Ljava/lang/String;)V

    :cond_6
    if-nez v0, :cond_8

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lt18;->e()V

    :cond_7
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, La3w;

    const/4 v9, 0x0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, La3w;-><init>(ZZLja60;JJII)V

    :goto_6
    iput-object v0, v11, Ljax;->d:Lerh;

    return-void

    :cond_8
    move-wide v9, v6

    sget-object v0, Lw5q;->a:Lw5q;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lom3;->a:Lom3;

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v12, 0x0

    if-eqz p0, :cond_b

    const v15, 0x49c52d3e    # 1615271.8f

    invoke-virtual {v5, v15}, Lcuh;->f0(I)V

    invoke-virtual {v2, v0, v4}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x42c00000    # 96.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v2

    invoke-static {v2, v7}, Lpdb0;->d(Lz5q;F)Lz5q;

    move-result-object v2

    invoke-static {v3, v13}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v4

    invoke-static {v5}, Lyuk;->f(Lo18;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-virtual {v5}, Lcuh;->l()Lfcu;

    move-result-object v6

    invoke-static {v5, v2}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v2

    sget-object v16, Lf18;->K6:Lb9z;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcuh;->j0()V

    iget-boolean v11, v5, Lcuh;->S:Z

    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v11, :cond_9

    invoke-virtual {v5, v13}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lcuh;->s0()V

    :goto_7
    sget-object v11, Lb9z;->B:Le18;

    invoke-static {v5, v11, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v4, Lb9z;->A:Le18;

    invoke-static {v5, v4, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v15, Lb9z;->C:Le18;

    invoke-static {v5, v15, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v6, Lb9z;->D:Lm97;

    invoke-static {v5, v6}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v7, Lb9z;->z:Le18;

    invoke-static {v5, v7, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v2

    sget-object v1, Ldjb0;->f:Lcsj;

    invoke-static {v2, v9, v10, v1}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v12, v2, v14}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v3

    invoke-static {v5}, Lyuk;->f(Lo18;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lcuh;->l()Lfcu;

    move-result-object v14

    invoke-static {v5, v1}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v1

    invoke-virtual {v5}, Lcuh;->j0()V

    iget-boolean v12, v5, Lcuh;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v5, v13}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lcuh;->s0()V

    :goto_8
    invoke-static {v5, v11, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v5, v4, v14}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v2, v5, v15, v5, v6}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v5, v7, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v4

    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v0, v0, 0x70

    const/16 v1, 0xc00

    or-int v6, v1, v0

    const/4 v3, 0x3

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    invoke-static/range {v0 .. v6}, Lcom/sovereign/feature/profile/avatar/a;->e(Lja60;JILz5q;Lo18;I)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v0, v0, v2}, Lqr1;->j(Lcuh;ZZZ)V

    goto :goto_9

    :cond_b
    if-eqz p1, :cond_c

    const v1, 0x49c589a0    # 1618228.0f

    invoke-virtual {v5, v1}, Lcuh;->f0(I)V

    invoke-virtual {v2, v0, v4}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x42c00000    # 96.0f

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lpdb0;->d(Lz5q;F)Lz5q;

    move-result-object v4

    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v6, v0, 0x70

    const/4 v3, 0x3

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    invoke-static/range {v0 .. v6}, Lcom/sovereign/feature/profile/avatar/a;->e(Lja60;JILz5q;Lo18;I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcuh;->q(Z)V

    goto :goto_9

    :cond_c
    const v1, 0x49c5bd22    # 1619876.2f

    invoke-virtual {v5, v1}, Lcuh;->f0(I)V

    invoke-virtual {v2, v0, v3}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x42c00000    # 96.0f

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lpdb0;->d(Lz5q;F)Lz5q;

    move-result-object v4

    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v6, v0, 0x70

    const/4 v3, 0x5

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    invoke-static/range {v0 .. v6}, Lcom/sovereign/feature/profile/avatar/a;->e(Lja60;JILz5q;Lo18;I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcuh;->q(Z)V

    :goto_9
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lt18;->e()V

    goto :goto_a

    :cond_d
    move-wide v9, v6

    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_e
    :goto_a
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, La3w;

    const/4 v9, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, La3w;-><init>(ZZLja60;JJII)V

    goto/16 :goto_6

    :cond_f
    return-void
.end method

.method public static final d(ZLja60;Ln71;Lo18;I)V
    .locals 11

    check-cast p3, Lcuh;

    const v0, 0x28474927

    invoke-virtual {p3, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p3, p0}, Lcuh;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "com.sovereign.feature.profile.avatar.SubscriptionIndicatorBadge (ProfileHeaderAvatar.kt:449)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lw5q;->a:Lw5q;

    sget-object v2, Lom3;->a:Lom3;

    if-nez p0, :cond_5

    instance-of v5, p2, Lpi2;

    if-eqz v5, :cond_5

    const v0, 0x3399cfad

    invoke-virtual {p3, v0}, Lcuh;->f0(I)V

    move-object v0, p2

    check-cast v0, Lpi2;

    iget v5, v0, Lpi2;->a:I

    iget v0, v0, Lpi2;->b:I

    sget-object v6, Lb9z;->d:Lo73;

    invoke-virtual {v2, v1, v6}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v1, v7, v6, v7, v2}, Lkxo;->A(Lz5q;FFFF)Lz5q;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v6, 0x42c00000    # 96.0f

    invoke-static {v1, v2, v6, v3}, La7k;->s(Lz5q;FFI)Lz5q;

    move-result-object v1

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v1

    const/16 v2, 0x180

    invoke-static {v5, v0, v2, p3, v1}, Lwq20;->m(IIILo18;Lz5q;)V

    invoke-virtual {p3, v4}, Lcuh;->q(Z)V

    goto :goto_6

    :cond_5
    if-eqz p0, :cond_8

    const v3, 0x339a2041

    invoke-virtual {p3, v3}, Lcuh;->f0(I)V

    if-eqz p1, :cond_7

    iget-boolean v3, p1, Lja60;->a:Z

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    const v3, 0x339a2fb9

    invoke-virtual {p3, v3}, Lcuh;->f0(I)V

    sget-object v3, Lb9z;->j:Lo73;

    invoke-virtual {v2, v1, v3}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v5

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static/range {v5 .. v10}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v2, v0, 0xe

    or-int/lit8 v2, v2, 0x40

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {p1, p2, v1, p3, v0}, Lcom/sovereign/feature/profile/avatar/a;->b(Lja60;Ln71;Lz5q;Lo18;I)V

    invoke-virtual {p3, v4}, Lcuh;->q(Z)V

    goto :goto_5

    :cond_7
    :goto_4
    const v0, 0x339a2a2b

    invoke-virtual {p3, v0}, Lcuh;->f0(I)V

    invoke-virtual {p3, v4}, Lcuh;->q(Z)V

    :goto_5
    invoke-virtual {p3, v4}, Lcuh;->q(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x3fb2531b

    invoke-virtual {p3, v0}, Lcuh;->f0(I)V

    invoke-virtual {p3, v4}, Lcuh;->q(Z)V

    :goto_6
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_7

    :cond_9
    invoke-virtual {p3}, Lcuh;->Z()V

    :cond_a
    :goto_7
    invoke-virtual {p3}, Lcuh;->u()Ljax;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Ld46;

    const/16 v5, 0xf

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ld46;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ljax;->d:Lerh;

    :cond_b
    return-void
.end method

.method public static final e(Lja60;JILz5q;Lo18;I)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lcuh;

    const v2, -0x2bc0882f

    invoke-virtual {v0, v2}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v2, v6, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, v6, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v2, v6

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v5, v6, 0x30

    move-wide/from16 v11, p1

    if-nez v5, :cond_4

    invoke-virtual {v0, v11, v12}, Lcuh;->e(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :cond_4
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v0, v4}, Lcuh;->d(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_6
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_8

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v2, v7

    goto :goto_6

    :cond_8
    move-object/from16 v5, p4

    :goto_6
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_9

    move v7, v9

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v7}, Lcuh;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {}, Lt18;->d()Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "com.sovereign.feature.profile.avatar.SubscriptionTenureLabel (ProfileHeaderAvatar.kt:539)"

    invoke-static {v7}, Lt18;->f(Ljava/lang/String;)V

    :cond_a
    iget-object v7, v1, Lja60;->d:Ljava/lang/Integer;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v10, v1, Lja60;->c:Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;

    const/4 v13, -0x1

    if-nez v10, :cond_b

    move v10, v13

    goto :goto_8

    :cond_b
    sget-object v14, Lf3w;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v14, v10

    :goto_8
    if-eq v10, v13, :cond_e

    if-eq v10, v9, :cond_d

    if-ne v10, v3, :cond_c

    const v3, 0x7f110119

    goto :goto_9

    :cond_c
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_d
    const v3, 0x7f11031b

    :goto_9
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v8, v7, v0}, Loaz;->e(II[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lxic;->s:Lmg70;

    new-instance v3, Le870;

    invoke-direct {v3, v4}, Le870;-><init>(I)V

    shr-int/lit8 v8, v2, 0x6

    and-int/lit8 v8, v8, 0x70

    shl-int/lit8 v10, v2, 0x9

    const v13, 0xe000

    and-int/2addr v10, v13

    or-int v29, v8, v10

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    const v8, 0x30c00

    or-int v30, v2, v8

    const v31, 0x357e8

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move-object/from16 v20, v3

    move-object v8, v5

    invoke-static/range {v7 .. v31}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lt18;->e()V

    goto :goto_b

    :cond_e
    move-object/from16 v28, v0

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lt18;->e()V

    :cond_f
    invoke-virtual/range {v28 .. v28}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lb3w;

    const/4 v7, 0x1

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lb3w;-><init>(Lja60;JILz5q;II)V

    :goto_a
    iput-object v0, v8, Ljax;->d:Lerh;

    return-void

    :cond_10
    move-object/from16 v28, v0

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lt18;->e()V

    :cond_11
    invoke-virtual/range {v28 .. v28}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lb3w;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lb3w;-><init>(Lja60;JILz5q;II)V

    goto :goto_a

    :cond_12
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lcuh;->Z()V

    :cond_13
    :goto_b
    invoke-virtual/range {v28 .. v28}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lb3w;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lb3w;-><init>(Lja60;JILz5q;II)V

    goto :goto_a

    :cond_14
    return-void
.end method
