.class public abstract Lcom/sovereign/settings/main/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/sovereign/settings/main/AccountItem;Loy10;Lqqh;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lo18;I)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lcuh;

    const v1, 0x6a947d0e

    invoke-virtual {v0, v1}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v1, v5, 0x6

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
    or-int/2addr v1, v5

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v5, 0x180

    const/16 v8, 0x100

    if-nez v4, :cond_5

    invoke-virtual {v0, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lcuh;->d(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v4, v1, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eq v4, v9, :cond_8

    move v4, v10

    goto :goto_5

    :cond_8
    move v4, v11

    :goto_5
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v4}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "com.sovereign.settings.main.AccountItemContent (SettingsMainScreen.kt:183)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_9
    sget-object v4, Lcom/sovereign/settings/main/b;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v4, v4, v9

    const/high16 v9, 0xc00000

    sget-object v12, Lm18;->a:Ljr2;

    packed-switch v4, :pswitch_data_0

    const v1, 0x176992ed

    invoke-static {v0, v1, v11}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :pswitch_0
    const v4, -0x2a1348b5

    invoke-virtual {v0, v4}, Lcuh;->f0(I)V

    const v4, 0x7f131026

    invoke-static {v0, v4}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v4, v1, 0x380

    if-ne v4, v8, :cond_a

    goto :goto_6

    :cond_a
    move v10, v11

    :goto_6
    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_b

    if-ne v4, v12, :cond_c

    :cond_b
    new-instance v4, Lok10;

    const/16 v7, 0x14

    invoke-direct {v4, v7, v3}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v0, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v16, Luay;->N:Luv7;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int v18, v1, v9

    const/16 v19, 0x17c

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v1, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v13, "privacySettingsRowItem"

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p3

    move-object/from16 v17, v0

    move v0, v1

    invoke-static/range {v6 .. v19}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v0}, Lcuh;->q(Z)V

    goto/16 :goto_f

    :pswitch_1
    move-object v4, v0

    move v0, v11

    const v6, -0x2a185e1a

    invoke-virtual {v4, v6}, Lcuh;->f0(I)V

    const v6, 0x7f13132f

    invoke-static {v4, v6}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v7, v1, 0x380

    if-ne v7, v8, :cond_d

    goto :goto_7

    :cond_d
    move v10, v0

    :goto_7
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_e

    if-ne v7, v12, :cond_f

    :cond_e
    new-instance v7, Lok10;

    const/16 v8, 0x13

    invoke-direct {v7, v8, v3}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v4, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v16, Luay;->M:Luv7;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int v18, v1, v9

    const/16 v19, 0x17c

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v13, "socialAccountsRowItem"

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p3

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v19}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-virtual {v4, v0}, Lcuh;->q(Z)V

    goto/16 :goto_f

    :pswitch_2
    move-object v4, v0

    move v0, v11

    const v6, -0x2a1d9e5d

    invoke-virtual {v4, v6}, Lcuh;->f0(I)V

    const v6, 0x7f130625

    invoke-static {v4, v6}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v7, v1, 0x380

    if-ne v7, v8, :cond_10

    goto :goto_8

    :cond_10
    move v10, v0

    :goto_8
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_11

    if-ne v7, v12, :cond_12

    :cond_11
    new-instance v7, Lok10;

    const/16 v8, 0x12

    invoke-direct {v7, v8, v3}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v4, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v16, Luay;->L:Luv7;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int v18, v1, v9

    const/16 v19, 0x17c

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v13, "sovereignForSchoolsRowItem"

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p3

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v19}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-virtual {v4, v0}, Lcuh;->q(Z)V

    goto/16 :goto_f

    :pswitch_3
    move-object v4, v0

    move v0, v11

    const v6, -0x2a236529

    invoke-virtual {v4, v6}, Lcuh;->f0(I)V

    const v6, 0x7f1311d8

    invoke-static {v4, v6}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v11, v1, 0x380

    if-ne v11, v8, :cond_13

    move v11, v10

    goto :goto_9

    :cond_13
    move v11, v0

    :goto_9
    and-int/lit8 v8, v1, 0x70

    if-ne v8, v7, :cond_14

    goto :goto_a

    :cond_14
    move v10, v0

    :goto_a
    or-int v7, v11, v10

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    if-ne v8, v12, :cond_16

    :cond_15
    new-instance v8, Lndz;

    const/16 v7, 0x19

    invoke-direct {v8, v7, v3, v2}, Lndz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_16
    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v16, Luay;->K:Luv7;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int v18, v1, v9

    const/16 v19, 0x17c

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v13, "scoreOnLinkedInItem"

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p3

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v19}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-virtual {v4, v0}, Lcuh;->q(Z)V

    goto/16 :goto_f

    :pswitch_4
    move-object v4, v0

    move v0, v11

    const v6, -0x2a28af1c

    invoke-virtual {v4, v6}, Lcuh;->f0(I)V

    const v6, 0x7f130d72

    invoke-static {v4, v6}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v7, v1, 0x380

    if-ne v7, v8, :cond_17

    goto :goto_b

    :cond_17
    move v10, v0

    :goto_b
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_18

    if-ne v7, v12, :cond_19

    :cond_18
    new-instance v7, Lok10;

    const/16 v8, 0x11

    invoke-direct {v7, v8, v3}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v4, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v16, Luay;->J:Luv7;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int v18, v1, v9

    const/16 v19, 0x17c

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v13, "coursesRowItem"

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p3

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v19}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-virtual {v4, v0}, Lcuh;->q(Z)V

    goto/16 :goto_f

    :pswitch_5
    move-object v4, v0

    move v0, v11

    const v7, -0x2a2dc91b

    invoke-virtual {v4, v7}, Lcuh;->f0(I)V

    const v7, 0x7f1315a5

    invoke-static {v4, v7}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit16 v11, v1, 0x380

    if-ne v11, v8, :cond_1a

    goto :goto_c

    :cond_1a
    move v10, v0

    :goto_c
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1b

    if-ne v8, v12, :cond_1c

    :cond_1b
    new-instance v8, Lok10;

    invoke-direct {v8, v6, v3}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v4, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v16, Luay;->I:Luv7;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int v18, v1, v9

    const/16 v19, 0x17c

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v13, "notificationsRowItem"

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v17, v4

    move-object v6, v7

    move-object/from16 v7, p3

    invoke-static/range {v6 .. v19}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-virtual {v4, v0}, Lcuh;->q(Z)V

    goto/16 :goto_f

    :pswitch_6
    move-object v4, v0

    move v0, v11

    const v6, -0x2a32af27

    invoke-virtual {v4, v6}, Lcuh;->f0(I)V

    const v6, 0x7f131045

    invoke-static {v4, v6}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v7, v1, 0x380

    if-ne v7, v8, :cond_1d

    goto :goto_d

    :cond_1d
    move v10, v0

    :goto_d
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1e

    if-ne v7, v12, :cond_1f

    :cond_1e
    new-instance v7, Lok10;

    const/16 v8, 0xf

    invoke-direct {v7, v8, v3}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v4, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1f
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v16, Luay;->H:Luv7;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int v18, v1, v9

    const/16 v19, 0x17c

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v13, "profileRowItem"

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p3

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v19}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-virtual {v4, v0}, Lcuh;->q(Z)V

    goto :goto_f

    :pswitch_7
    move-object v4, v0

    move v0, v11

    const v6, -0x2a37998f

    invoke-virtual {v4, v6}, Lcuh;->f0(I)V

    const v6, 0x7f131011

    invoke-static {v4, v6}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v7, v1, 0x380

    if-ne v7, v8, :cond_20

    goto :goto_e

    :cond_20
    move v10, v0

    :goto_e
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_21

    if-ne v7, v12, :cond_22

    :cond_21
    new-instance v7, Lok10;

    const/16 v8, 0xe

    invoke-direct {v7, v8, v3}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v4, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_22
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v16, Luay;->G:Luv7;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int v18, v1, v9

    const/16 v19, 0x17c

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v13, "preferencesRowItem"

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p3

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v19}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-virtual {v4, v0}, Lcuh;->q(Z)V

    :goto_f
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Lt18;->e()V

    goto :goto_10

    :cond_23
    move-object v4, v0

    invoke-virtual {v4}, Lcuh;->Z()V

    :cond_24
    :goto_10
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v0, Lcom/sovereign/settings/main/a;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/settings/main/a;-><init>(Lcom/sovereign/settings/main/AccountItem;Loy10;Lqqh;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;I)V

    iput-object v0, v6, Ljax;->d:Lerh;

    :cond_25
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Loy10;Lqqh;Lo18;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p3

    move-object/from16 v4, p2

    check-cast v4, Lcuh;

    const v0, 0x31f64d45

    invoke-virtual {v4, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v4, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    invoke-virtual {v4, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v13, v0, v5

    and-int/lit8 v0, v13, 0x13

    const/16 v5, 0x12

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v0, v5, :cond_2

    move v0, v15

    goto :goto_2

    :cond_2
    move v0, v14

    :goto_2
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v4, v5, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.sovereign.settings.main.AccountSection (SettingsMainScreen.kt:153)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    const v0, 0x7f130047

    invoke-static {v4, v0}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x180

    const/4 v12, 0x2

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v10, v4

    invoke-static/range {v7 .. v12}, Loup;->B(Ljava/lang/String;Lz5q;ZLo18;II)V

    and-int/lit8 v0, v13, 0xe

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_4
    move v15, v14

    :goto_3
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lm18;->a:Ljr2;

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-nez v15, :cond_5

    if-ne v0, v3, :cond_a

    :cond_5
    sget-object v16, Lcom/sovereign/settings/main/AccountItem;->PREFERENCES:Lcom/sovereign/settings/main/AccountItem;

    sget-object v0, Lcom/sovereign/settings/main/AccountItem;->PROFILE:Lcom/sovereign/settings/main/AccountItem;

    iget-boolean v5, v1, Loy10;->a:Z

    if-eqz v5, :cond_6

    move-object/from16 v17, v0

    goto :goto_4

    :cond_6
    move-object/from16 v17, v7

    :goto_4
    sget-object v18, Lcom/sovereign/settings/main/AccountItem;->NOTIFICATIONS:Lcom/sovereign/settings/main/AccountItem;

    sget-object v19, Lcom/sovereign/settings/main/AccountItem;->COURSES:Lcom/sovereign/settings/main/AccountItem;

    sget-object v0, Lcom/sovereign/settings/main/AccountItem;->SCORE_ON_LINKEDIN:Lcom/sovereign/settings/main/AccountItem;

    iget-boolean v5, v1, Loy10;->b:Z

    if-eqz v5, :cond_7

    move-object/from16 v20, v0

    goto :goto_5

    :cond_7
    move-object/from16 v20, v7

    :goto_5
    sget-object v21, Lcom/sovereign/settings/main/AccountItem;->SCHOOLS:Lcom/sovereign/settings/main/AccountItem;

    sget-object v0, Lcom/sovereign/settings/main/AccountItem;->SOCIAL_ACCOUNTS:Lcom/sovereign/settings/main/AccountItem;

    iget-boolean v5, v1, Loy10;->c:Z

    if-eqz v5, :cond_8

    move-object/from16 v22, v0

    goto :goto_6

    :cond_8
    move-object/from16 v22, v7

    :goto_6
    sget-object v0, Lcom/sovereign/settings/main/AccountItem;->PRIVACY:Lcom/sovereign/settings/main/AccountItem;

    iget-boolean v5, v1, Loy10;->d:Z

    if-eqz v5, :cond_9

    move-object/from16 v23, v0

    goto :goto_7

    :cond_9
    move-object/from16 v23, v7

    :goto_7
    filled-new-array/range {v16 .. v23}, [Lcom/sovereign/settings/main/AccountItem;

    move-result-object v0

    invoke-static {v0}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Lcuh;->d(I)Z

    move-result v5

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_b

    if-ne v8, v3, :cond_c

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Lwxp;->r(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v14, 0x1

    if-ltz v14, :cond_d

    check-cast v0, Lcom/sovereign/settings/main/AccountItem;

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    shl-int/lit8 v5, v13, 0x3

    and-int/lit16 v5, v5, 0x3f0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/settings/main/c;->a(Lcom/sovereign/settings/main/AccountItem;Loy10;Lqqh;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lo18;I)V

    move v14, v10

    goto :goto_8

    :cond_d
    invoke-static {}, Lx4c0;->K()V

    throw v7

    :cond_e
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lt18;->e()V

    goto :goto_9

    :cond_f
    invoke-virtual {v4}, Lcuh;->Z()V

    :cond_10
    :goto_9
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, Lily;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v2, v6, v4}, Lily;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, Ljax;->d:Lerh;

    :cond_11
    return-void
.end method

.method public static final c(Lpy10;Lqqh;Lo18;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v4, p2

    check-cast v4, Lcuh;

    const v3, 0x56c27e5

    invoke-virtual {v4, v3}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v4, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v4, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v11, 0x20

    if-eqz v5, :cond_1

    move v5, v11

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v12, v3, v5

    and-int/lit8 v3, v12, 0x13

    const/16 v5, 0x12

    const/4 v14, 0x1

    const/4 v14, 0x0

    if-eq v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v4, v5, v3}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "com.sovereign.settings.main.BottomButtonsSection (SettingsMainScreen.kt:364)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lh1z;->c:Lmox;

    sget-object v5, Lb9z;->n:Lm73;

    invoke-static {v3, v5, v4, v14}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v3

    invoke-static {v4}, Lyuk;->f(Lo18;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lcuh;->l()Lfcu;

    move-result-object v6

    sget-object v15, Lw5q;->a:Lw5q;

    invoke-static {v4, v15}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v7

    sget-object v8, Lf18;->K6:Lb9z;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcuh;->j0()V

    iget-boolean v8, v4, Lcuh;->S:Z

    if-eqz v8, :cond_4

    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v4, v8}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcuh;->s0()V

    :goto_3
    sget-object v8, Lb9z;->B:Le18;

    invoke-static {v4, v8, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v3, Lb9z;->A:Le18;

    invoke-static {v4, v3, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lb9z;->C:Le18;

    invoke-static {v4, v5, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v3, Lb9z;->D:Lm97;

    invoke-static {v4, v3}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v3, Lb9z;->z:Le18;

    invoke-static {v4, v3, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v5

    invoke-static {v4, v5}, Lbez;->b(Lo18;Lz5q;)V

    iget-boolean v5, v0, Lpy10;->a:Z

    sget-object v6, Lm18;->a:Ljr2;

    if-eqz v5, :cond_8

    const v5, -0x32cde676

    invoke-virtual {v4, v5}, Lcuh;->f0(I)V

    const v5, 0x7f130502

    invoke-static {v4, v5}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v5, v12, 0x70

    if-ne v5, v11, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    move v5, v14

    :goto_4
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_6

    if-ne v8, v6, :cond_7

    :cond_6
    new-instance v8, Lok10;

    const/16 v5, 0x1a

    invoke-direct {v8, v5, v1}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v4, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v8

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move v5, v3

    const/16 v3, 0x180

    move v8, v5

    move-object v5, v4

    const/16 v4, 0x18

    move-object v10, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move/from16 v16, v8

    const-string v8, "debugOptionsButton"

    move-object/from16 v17, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v13, v17

    invoke-static/range {v3 .. v10}, Loup;->u(IILo18;Lz5q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object v4, v5

    invoke-virtual {v4, v14}, Lcuh;->q(Z)V

    goto :goto_5

    :cond_8
    move-object v13, v6

    const v3, -0x32cadcad

    invoke-virtual {v4, v3}, Lcuh;->f0(I)V

    invoke-virtual {v4, v14}, Lcuh;->q(Z)V

    :goto_5
    const v3, 0x7f13127e

    invoke-static {v4, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v12, v12, 0x70

    if-ne v12, v11, :cond_9

    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    move v3, v14

    :goto_6
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    if-ne v5, v13, :cond_b

    :cond_a
    new-instance v5, Lok10;

    const/16 v3, 0x1b

    invoke-direct {v5, v3, v1}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x180

    move-object v5, v4

    const/16 v4, 0x18

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v8, "signOutButton"

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Loup;->u(IILo18;Lz5q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object v4, v5

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v3

    invoke-static {v4, v3}, Lbez;->b(Lo18;Lz5q;)V

    const-string v6, "NURIK | 4PDA"

    if-ne v12, v11, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    move v3, v14

    :goto_7
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d

    if-ne v5, v13, :cond_e

    :cond_d
    new-instance v5, Lok10;

    const/4 v3, 0x5

    invoke-direct {v5, v3, v1}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/16 v3, 0x180

    const-string v7, "termsButton"

    invoke-static/range {v3 .. v8}, Loup;->E(ILo18;Lz5q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v3, v0, Lpy10;->b:Z

    if-eqz v3, :cond_f

    const v3, 0x7f131025

    goto :goto_8

    :cond_f
    const v3, 0x7f131298

    :goto_8
    invoke-static {v4, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v6

    if-ne v12, v11, :cond_10

    const/4 v3, 0x1

    goto :goto_9

    :cond_10
    move v3, v14

    :goto_9
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    if-ne v5, v13, :cond_12

    :cond_11
    new-instance v5, Lok10;

    const/4 v3, 0x6

    invoke-direct {v5, v3, v1}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/16 v3, 0x180

    const-string v7, "settingsPrivacyButton"

    invoke-static/range {v3 .. v8}, Loup;->E(ILo18;Lz5q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x7f131286

    invoke-static {v4, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v6

    if-ne v12, v11, :cond_13

    const/4 v3, 0x1

    goto :goto_a

    :cond_13
    move v3, v14

    :goto_a
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_14

    if-ne v5, v13, :cond_15

    :cond_14
    new-instance v5, Lok10;

    const/4 v3, 0x7

    invoke-direct {v5, v3, v1}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/16 v3, 0x180

    const-string v7, "acknowledgementsButton"

    invoke-static/range {v3 .. v8}, Loup;->E(ILo18;Lz5q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v3, v0, Lpy10;->c:Z

    if-eqz v3, :cond_19

    const v3, -0x32bb4c16

    invoke-virtual {v4, v3}, Lcuh;->f0(I)V

    const v3, 0x7f130620

    invoke-static {v4, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v6

    if-ne v12, v11, :cond_16

    const/4 v3, 0x1

    goto :goto_b

    :cond_16
    move v3, v14

    :goto_b
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_17

    if-ne v5, v13, :cond_18

    :cond_17
    new-instance v5, Lok10;

    const/16 v3, 0x8

    invoke-direct {v5, v3, v1}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/16 v3, 0x180

    const-string v7, "minorPrivacyTermsButton"

    invoke-static/range {v3 .. v8}, Loup;->E(ILo18;Lz5q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v14}, Lcuh;->q(Z)V

    goto :goto_c

    :cond_19
    const v3, -0x32b7ca2d

    invoke-virtual {v4, v3}, Lcuh;->f0(I)V

    invoke-virtual {v4, v14}, Lcuh;->q(Z)V

    :goto_c
    iget-boolean v3, v0, Lpy10;->d:Z

    if-eqz v3, :cond_1d

    const v3, -0x32b7272f    # -2.1060328E8f

    invoke-virtual {v4, v3}, Lcuh;->f0(I)V

    if-ne v12, v11, :cond_1a

    const/4 v3, 0x1

    goto :goto_d

    :cond_1a
    move v3, v14

    :goto_d
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1b

    if-ne v5, v13, :cond_1c

    :cond_1b
    new-instance v5, Lok10;

    const/16 v3, 0x9

    invoke-direct {v5, v3, v1}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/16 v3, 0x186

    const-string v6, "IMPRINT"

    const-string v7, "imprintButton"

    invoke-static/range {v3 .. v8}, Loup;->E(ILo18;Lz5q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v14}, Lcuh;->q(Z)V

    :goto_e
    const/4 v3, 0x1

    goto :goto_f

    :cond_1d
    const v3, -0x32b4afcd

    invoke-virtual {v4, v3}, Lcuh;->f0(I)V

    invoke-virtual {v4, v14}, Lcuh;->q(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v4, v3}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {}, Lt18;->e()V

    goto :goto_10

    :cond_1e
    invoke-virtual {v4}, Lcuh;->Z()V

    :cond_1f
    :goto_10
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object v3

    if-eqz v3, :cond_20

    new-instance v4, Lily;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v1, v2, v5}, Lily;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Ljax;->d:Lerh;

    :cond_20
    return-void
.end method

.method public static final d(Lqqh;Lo18;I)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "china_support_phone"

    move-object/from16 v7, p1

    check-cast v7, Lcuh;

    const v3, 0xb7ba0c6

    invoke-virtual {v7, v3}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v7, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v6, v3, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eq v6, v5, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v7, v6, v5}, Lcuh;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "com.sovereign.settings.main.ChinaSupportPhoneText (SettingsMainScreen.kt:306)"

    invoke-static {v5}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    const v5, 0x7f130e5c

    invoke-static {v7, v5}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lc91;

    invoke-direct {v6}, Lc91;-><init>()V

    const-string v10, "<span>"

    invoke-static {v5, v10}, Lo160;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "</span>"

    const-string v12, ""

    invoke-static {v5, v11, v12}, Lo160;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v10}, Lc91;->g(Ljava/lang/String;)V

    new-instance v11, Lst30;

    invoke-static {}, Lt18;->d()Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {v10}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    invoke-static {v7}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v10

    invoke-static {}, Lt18;->d()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {}, Lt18;->e()V

    :cond_5
    invoke-interface {v10}, Lzal;->m0()J

    move-result-wide v12

    const/16 v29, 0x0

    const v30, 0xfffe

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v11 .. v30}, Lst30;-><init>(JJLe0g;La0g;Lb0g;Lazf;Ljava/lang/String;JLyz2;Lae70;Lupn;JLm970;Lob20;I)V

    invoke-virtual {v6, v11}, Lc91;->k(Lst30;)I

    move-result v10

    :try_start_0
    invoke-virtual {v6, v2, v2}, Lc91;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "400-617-2099"

    invoke-virtual {v6, v2}, Lc91;->g(Ljava/lang/String;)V

    invoke-virtual {v6}, Lc91;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v10}, Lc91;->i(I)V

    invoke-virtual {v6, v5}, Lc91;->g(Ljava/lang/String;)V

    move v2, v3

    invoke-virtual {v6}, Lc91;->l()Le91;

    move-result-object v3

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v4, :cond_6

    goto :goto_3

    :cond_6
    move v8, v9

    :goto_3
    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_7

    sget-object v4, Lm18;->a:Ljr2;

    if-ne v2, v4, :cond_8

    :cond_7
    new-instance v2, Lok10;

    const/16 v4, 0x15

    invoke-direct {v2, v4, v0}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v7, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x180

    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v5, "china_support_phone"

    invoke-static/range {v3 .. v8}, Loup;->r(Le91;Lz5q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v10}, Lc91;->i(I)V

    throw v0

    :cond_9
    invoke-virtual {v7}, Lcuh;->Z()V

    :cond_a
    :goto_4
    invoke-virtual {v7}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lw71;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4, v0}, Lw71;-><init>(IILqqh;)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_b
    return-void
.end method

.method public static final e(Lqqh;Lo18;I)V
    .locals 6

    check-cast p1, Lcuh;

    const v0, -0x4f537d49

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "com.sovereign.settings.main.IcpFilingSection (SettingsMainScreen.kt:425)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lw5q;->a:Lw5q;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v1

    invoke-static {p1, v1}, Lbez;->b(Lo18;Lz5q;)V

    const-string v1, "\u4eacICP\u590714061397\u53f7-4A"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f130a0f

    invoke-static {v3, v1, p1}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    invoke-virtual {p1}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_4

    sget-object v2, Lm18;->a:Ljr2;

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, Lok10;

    const/16 v2, 0xb

    invoke-direct {v0, v2, p0}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {p1, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v5, p1, v2, v1, v0}, Loup;->w(ILo18;Lz5q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Ljqe;

    const/16 v1, 0x1c

    invoke-direct {v0, p2, v1, p0}, Ljqe;-><init>(IILqqh;)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_8
    return-void
.end method

.method public static final f(Lo18;I)V
    .locals 8

    move-object v5, p0

    check-cast v5, Lcuh;

    const p0, -0x21986c9c

    invoke-virtual {v5, p0}, Lcuh;->h0(I)Lcuh;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    and-int/lit8 v0, p1, 0x1

    invoke-virtual {v5, v0, p0}, Lcuh;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.sovereign.settings.main.NavigationArrowIcon (SettingsMainScreen.kt:434)"

    invoke-static {p0}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lq1k;

    const/high16 p0, 0x41800000    # 16.0f

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lq1k;-><init>(FLeub;)V

    const/16 v6, 0xc00

    const/16 v7, 0x14

    const v0, 0x7f0824c2

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lgb9;->a(ILw1k;Lz5q;Ljava/lang/String;Lxe7;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lt18;->e()V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_3
    :goto_1
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lib00;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lib00;-><init>(II)V

    iput-object v0, p0, Ljax;->d:Lerh;

    :cond_4
    return-void
.end method

.method public static final g(Lb920;Lu020;Lpv70;Lz5q;Lo18;I)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p4

    check-cast v3, Lcuh;

    const v1, -0x3cdf6af2

    invoke-virtual {v3, v1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v3, p1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x20

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    move-object/from16 v8, p2

    invoke-virtual {v3, v8}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    or-int/lit16 v9, v1, 0xc00

    and-int/lit16 v1, v9, 0x493

    const/16 v4, 0x492

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eq v1, v4, :cond_3

    move v1, v10

    goto :goto_3

    :cond_3
    move v1, v7

    :goto_3
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v3, v4, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "com.sovereign.settings.main.SettingsMainScreen (SettingsMainScreen.kt:58)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, Lu020;->t:Lq5x;

    invoke-static {v1, v3, v7}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v11

    and-int/lit8 v1, v9, 0xe

    if-eq v1, v2, :cond_6

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move v1, v7

    goto :goto_5

    :cond_6
    :goto_4
    move v1, v10

    :goto_5
    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lm18;->a:Ljr2;

    if-nez v1, :cond_7

    if-ne v2, v12, :cond_8

    :cond_7
    new-instance v2, Lny10;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1, v7}, Lny10;-><init>(Lb920;Lql8;I)V

    invoke-virtual {v3, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lerh;

    shl-int/lit8 v1, v9, 0x3

    and-int/lit16 v1, v1, 0x380

    const/16 v4, 0x200

    or-int/2addr v4, v1

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lk18;->F0(Landroidx/lifecycle/Lifecycle$State;Lerh;Lo18;II)V

    move-object v13, v3

    invoke-interface {v11}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ll020;

    and-int/lit8 v1, v9, 0x70

    if-eq v1, v6, :cond_9

    invoke-virtual {v13, p1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    move v7, v10

    :cond_a
    invoke-virtual {v13}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_b

    if-ne v1, v12, :cond_c

    :cond_b
    new-instance v0, Ljqz;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x1

    const-class v3, Lu020;

    const-string v4, "onEvent"

    const-string v5, "onEvent(Lcom/sovereign/settings/main/SettingsMainUiState$Event;)V"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Ljqz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_c
    check-cast v1, Lkotlin/reflect/KFunction;

    check-cast v1, Lqqh;

    and-int/lit16 v5, v9, 0x1f80

    const/4 v6, 0x1

    const/4 v6, 0x0

    sget-object v3, Lw5q;->a:Lw5q;

    move-object v2, v8

    move-object v0, v11

    move-object v4, v13

    invoke-static/range {v0 .. v6}, Lcom/sovereign/settings/main/c;->h(Ll020;Lqqh;Lpv70;Lz5q;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lt18;->e()V

    :cond_d
    move-object v5, v3

    goto :goto_6

    :cond_e
    move-object v13, v3

    invoke-virtual {v13}, Lcuh;->Z()V

    move-object/from16 v5, p3

    :goto_6
    invoke-virtual {v13}, Lcuh;->u()Ljax;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lrph;

    const/16 v6, 0x16

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lrph;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, Ljax;->d:Lerh;

    :cond_f
    return-void
.end method

.method public static final h(Ll020;Lqqh;Lpv70;Lz5q;Lo18;II)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p5

    sget-object v4, Ldjb0;->f:Lcsj;

    sget-object v5, Lb9z;->f:Lo73;

    move-object/from16 v9, p4

    check-cast v9, Lcuh;

    const v6, -0x2bbd4641

    invoke-virtual {v9, v6}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v9, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v9, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_6

    and-int/lit16 v7, v0, 0x200

    if-nez v7, :cond_4

    invoke-virtual {v9, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_7
    move-object/from16 v8, p3

    :goto_5
    move v12, v6

    goto :goto_7

    :cond_8
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v9, v8}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v6, v10

    goto :goto_5

    :goto_7
    and-int/lit16 v6, v12, 0x493

    const/16 v10, 0x492

    const/4 v13, 0x1

    const/4 v13, 0x0

    if-eq v6, v10, :cond_a

    const/4 v6, 0x1

    goto :goto_8

    :cond_a
    move v6, v13

    :goto_8
    and-int/lit8 v10, v12, 0x1

    invoke-virtual {v9, v10, v6}, Lcuh;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_1c

    sget-object v14, Lw5q;->a:Lw5q;

    if-eqz v7, :cond_b

    move-object v6, v14

    goto :goto_9

    :cond_b
    move-object v6, v8

    :goto_9
    invoke-static {}, Lt18;->d()Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "com.sovereign.settings.main.SettingsMainScreenContent (SettingsMainScreen.kt:89)"

    invoke-static {v7}, Lt18;->f(Ljava/lang/String;)V

    :cond_c
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v7

    sget-object v8, Lb9z;->b:Lo73;

    invoke-static {v8, v13}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v10

    invoke-static {v9}, Lyuk;->f(Lo18;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-virtual {v9}, Lcuh;->l()Lfcu;

    move-result-object v11

    invoke-static {v9, v7}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v7

    sget-object v17, Lf18;->K6:Lb9z;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcuh;->j0()V

    iget-boolean v13, v9, Lcuh;->S:Z

    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v13, :cond_d

    invoke-virtual {v9, v15}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, Lcuh;->s0()V

    :goto_a
    sget-object v13, Lb9z;->B:Le18;

    invoke-static {v9, v13, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v10, Lb9z;->A:Le18;

    invoke-static {v9, v10, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, Lb9z;->C:Le18;

    invoke-static {v9, v0, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v11, Lb9z;->D:Lm97;

    invoke-static {v9, v11}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v3, Lb9z;->z:Le18;

    invoke-static {v9, v3, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    if-eqz v1, :cond_1b

    instance-of v7, v1, Lsz10;

    const-string v16, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    move/from16 v18, v7

    sget-object v7, Lom3;->a:Lom3;

    if-eqz v18, :cond_13

    move-object/from16 v18, v6

    const v6, -0x344a0224    # -2.3854008E7f

    invoke-virtual {v9, v6}, Lcuh;->f0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v6

    invoke-static {}, Lt18;->d()Z

    move-result v19

    if-eqz v19, :cond_e

    invoke-static/range {v16 .. v16}, Lt18;->f(Ljava/lang/String;)V

    :cond_e
    invoke-static {v9}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v19

    invoke-static {}, Lt18;->d()Z

    move-result v20

    if-eqz v20, :cond_f

    invoke-static {}, Lt18;->e()V

    :cond_f
    invoke-interface/range {v19 .. v19}, Lzal;->u()J

    move-result-wide v1

    invoke-static {v6, v1, v2, v4}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v8, v2}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v4

    invoke-static {v9}, Lyuk;->f(Lo18;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lcuh;->l()Lfcu;

    move-result-object v8

    invoke-static {v9, v1}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v1

    invoke-virtual {v9}, Lcuh;->j0()V

    iget-boolean v2, v9, Lcuh;->S:Z

    if-eqz v2, :cond_10

    invoke-virtual {v9, v15}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v9}, Lcuh;->s0()V

    :goto_b
    invoke-static {v9, v13, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9, v10, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v6, v9, v0, v9, v11}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v9, v3, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v4, Lcom/sovereign/core/common/compose/loading/LoadingState;->SHOW:Lcom/sovereign/core/common/compose/loading/LoadingState;

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v16 .. v16}, Lt18;->f(Ljava/lang/String;)V

    :cond_11
    invoke-static {v9}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Lt18;->e()V

    :cond_12
    invoke-interface {v0}, Lzal;->H()J

    move-result-wide v0

    invoke-virtual {v7, v14, v5}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v3

    shr-int/lit8 v2, v12, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x180

    const/16 v24, 0x7f8

    const-wide/16 v7, 0x0

    move-object/from16 v21, v9

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/16 v17, 0x0

    move-object/from16 v6, v18

    const/16 v18, 0x0

    const-string v20, "settings_sync"

    const/16 v22, 0x30

    move-object/from16 v19, p2

    move/from16 v23, v2

    const/4 v2, 0x1

    move-wide/from16 v27, v0

    move v0, v5

    move-object v1, v6

    move-wide/from16 v5, v27

    invoke-static/range {v3 .. v24}, Lkqp;->g(Lz5q;Lcom/sovereign/core/common/compose/loading/LoadingState;JJJJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lpv70;Ljava/lang/String;Lo18;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v2}, Lcuh;->q(Z)V

    invoke-virtual {v9, v0}, Lcuh;->q(Z)V

    move-object/from16 v25, v1

    goto/16 :goto_e

    :cond_13
    move-object/from16 v27, v6

    move-object v6, v1

    move-object/from16 v1, v27

    instance-of v2, v6, Lrz10;

    if-eqz v2, :cond_1b

    const v2, -0x54ef5e04

    invoke-virtual {v9, v2}, Lcuh;->f0(I)V

    new-instance v2, Ljqe;

    move-object/from16 v25, v1

    const/16 v1, 0x1b

    move/from16 v17, v12

    move-object/from16 v12, p1

    invoke-direct {v2, v1, v12}, Ljqe;-><init>(ILqqh;)V

    const v1, -0x7efc8bc7

    invoke-static {v1, v9, v2}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v1

    new-instance v2, Lasm;

    move-object/from16 v18, v1

    const/16 v1, 0x11

    invoke-direct {v2, v1, v6, v12}, Lasm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2f3e5267

    invoke-static {v1, v9, v2}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v1

    move-object v2, v10

    const/16 v10, 0x186

    move-object/from16 v19, v11

    const/4 v11, 0x2

    move-object/from16 v20, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v6, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v18

    move-object/from16 v12, v19

    move-object/from16 v26, v20

    invoke-static/range {v6 .. v11}, Luxp;->w(Luv7;Lz5q;Luv7;Lo18;II)V

    move-object/from16 v6, p0

    check-cast v6, Lrz10;

    iget-boolean v6, v6, Lrz10;->a:Z

    if-eqz v6, :cond_19

    const v6, -0x54e33ac0

    invoke-virtual {v9, v6}, Lcuh;->f0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v6

    invoke-static {}, Lt18;->d()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static/range {v16 .. v16}, Lt18;->f(Ljava/lang/String;)V

    :cond_14
    invoke-static {v9}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v7

    invoke-static {}, Lt18;->d()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-static {}, Lt18;->e()V

    :cond_15
    invoke-interface {v7}, Lzal;->u()J

    move-result-wide v7

    invoke-static {v6, v7, v8, v4}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v1

    invoke-static {v9}, Lyuk;->f(Lo18;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lcuh;->l()Lfcu;

    move-result-object v7

    invoke-static {v9, v4}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v4

    invoke-virtual {v9}, Lcuh;->j0()V

    iget-boolean v8, v9, Lcuh;->S:Z

    if-eqz v8, :cond_16

    invoke-virtual {v9, v15}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v9}, Lcuh;->s0()V

    :goto_c
    invoke-static {v9, v13, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9, v2, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v6, v9, v0, v9, v12}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v9, v3, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v4, Lcom/sovereign/core/common/compose/loading/LoadingState;->SHOW:Lcom/sovereign/core/common/compose/loading/LoadingState;

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v16 .. v16}, Lt18;->f(Ljava/lang/String;)V

    :cond_17
    invoke-static {v9}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Lt18;->e()V

    :cond_18
    invoke-interface {v0}, Lzal;->H()J

    move-result-wide v0

    move-object/from16 v2, v26

    invoke-virtual {v2, v14, v5}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v3

    shr-int/lit8 v2, v17, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x180

    const/16 v24, 0x7f8

    const-wide/16 v7, 0x0

    move-object/from16 v21, v9

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v20, "settings_sync"

    const/16 v22, 0x30

    move-object/from16 v19, p2

    move-wide v5, v0

    move/from16 v23, v2

    invoke-static/range {v3 .. v24}, Lkqp;->g(Lz5q;Lcom/sovereign/core/common/compose/loading/LoadingState;JJJJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lpv70;Ljava/lang/String;Lo18;III)V

    move-object/from16 v9, v21

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lcuh;->q(Z)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcuh;->q(Z)V

    goto :goto_d

    :cond_19
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x1

    const v1, -0x54dcff57

    invoke-virtual {v9, v1}, Lcuh;->f0(I)V

    invoke-virtual {v9, v0}, Lcuh;->q(Z)V

    :goto_d
    invoke-virtual {v9, v0}, Lcuh;->q(Z)V

    :goto_e
    invoke-virtual {v9, v2}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lt18;->e()V

    :cond_1a
    move-object/from16 v4, v25

    goto :goto_f

    :cond_1b
    const v0, -0x344a04a9    # -2.3852718E7f

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v9, v0, v2}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v9}, Lcuh;->Z()V

    move-object v4, v8

    :goto_f
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Loh;

    const/16 v7, 0x16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Loh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz5q;III)V

    iput-object v0, v8, Ljax;->d:Lerh;

    :cond_1d
    return-void
.end method

.method public static final i(Ltz10;Lqqh;Lo18;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    check-cast v14, Lcuh;

    const v3, -0x5e2345bb

    invoke-virtual {v14, v3}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v14, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v14, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v9, 0x20

    if-eqz v4, :cond_1

    move v4, v9

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v17, v3, v4

    and-int/lit8 v3, v17, 0x13

    const/16 v4, 0x12

    const/16 v18, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eq v3, v4, :cond_2

    move/from16 v3, v18

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    and-int/lit8 v4, v17, 0x1

    invoke-virtual {v14, v4, v3}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "com.sovereign.settings.main.SubscriptionSection (SettingsMainScreen.kt:258)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    const v3, 0x7f131489    # 1.9550314E38f

    invoke-static {v14, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v6, v14

    invoke-static/range {v3 .. v8}, Loup;->B(Ljava/lang/String;Lz5q;ZLo18;II)V

    iget-boolean v3, v0, Ltz10;->a:Z

    sget-object v4, Lm18;->a:Ljr2;

    if-eqz v3, :cond_7

    const v3, 0x15540f6c

    invoke-virtual {v14, v3}, Lcuh;->f0(I)V

    const v3, 0x7f130280

    invoke-static {v14, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->NONE:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    and-int/lit8 v6, v17, 0x70

    if-ne v6, v9, :cond_4

    move/from16 v6, v18

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v4, :cond_6

    :cond_5
    new-instance v7, Lok10;

    const/16 v6, 0x16

    invoke-direct {v7, v6, v1}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v14, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v13, Luay;->O:Luv7;

    const v15, 0xc00030

    const/16 v16, 0x17c

    move-object v6, v4

    move-object v4, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move/from16 v19, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move/from16 v20, v10

    const-string v10, "chooseAPlanRowItem"

    move-object/from16 v21, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move/from16 v1, v19

    move/from16 v2, v20

    invoke-static/range {v3 .. v16}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    goto :goto_4

    :cond_7
    move-object/from16 v21, v4

    move v1, v9

    move v2, v10

    const v3, 0x155897dd

    invoke-virtual {v14, v3}, Lcuh;->f0(I)V

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    :goto_4
    iget-boolean v3, v0, Ltz10;->b:Z

    if-eqz v3, :cond_15

    const v3, 0x15597232

    invoke-virtual {v14, v3}, Lcuh;->f0(I)V

    const v3, 0x7f130d24

    invoke-static {v14, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Ltz10;->c:Lb020;

    if-nez v4, :cond_8

    const v4, 0x155b5f0b

    invoke-virtual {v14, v4}, Lcuh;->f0(I)V

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_5
    move-object v6, v4

    goto/16 :goto_7

    :cond_8
    const v5, -0x6268684a

    invoke-virtual {v14, v5}, Lcuh;->f0(I)V

    invoke-static {}, Lt18;->d()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "com.sovereign.settings.main.toDisplayString (SettingsMainScreen.kt:446)"

    invoke-static {v5}, Lt18;->f(Ljava/lang/String;)V

    :cond_9
    instance-of v5, v4, Lxz10;

    if-eqz v5, :cond_a

    const v5, -0x33939d7d    # -6.196686E7f

    invoke-virtual {v14, v5}, Lcuh;->f0(I)V

    check-cast v4, Lxz10;

    iget v4, v4, Lxz10;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f11005a

    invoke-static {v6, v4, v5, v14}, Loaz;->e(II[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1307cd

    invoke-static {v5, v4, v14}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    goto/16 :goto_6

    :cond_a
    sget-object v5, Lwz10;->a:Lwz10;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const v4, -0x339384e8    # -6.199203E7f

    const v5, 0x7f130624

    invoke-static {v14, v4, v5, v14, v2}, Lt6r;->m(Lcuh;IILcuh;Z)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_b
    instance-of v5, v4, Lyz10;

    if-eqz v5, :cond_c

    const v5, -0x3393745b    # -6.200898E7f

    invoke-virtual {v14, v5}, Lcuh;->f0(I)V

    check-cast v4, Lyz10;

    iget v4, v4, Lyz10;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f110318

    invoke-static {v6, v4, v5, v14}, Loaz;->e(II[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    goto :goto_6

    :cond_c
    instance-of v5, v4, Luz10;

    if-eqz v5, :cond_d

    const v5, -0x33935ac2    # -6.203519E7f

    invoke-virtual {v14, v5}, Lcuh;->f0(I)V

    check-cast v4, Luz10;

    iget v4, v4, Luz10;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f11006a

    invoke-static {v6, v4, v5, v14}, Loaz;->e(II[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    goto :goto_6

    :cond_d
    sget-object v5, Lzz10;->a:Lzz10;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const v4, -0x3393417b    # -6.2061076E7f

    const v5, 0x7f13149f

    invoke-static {v14, v4, v5, v14, v2}, Lt6r;->m(Lcuh;IILcuh;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_e
    sget-object v5, Lvz10;->a:Lvz10;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const v4, -0x3393333d    # -6.207566E7f

    const v5, 0x7f130626

    invoke-static {v14, v4, v5, v14, v2}, Lt6r;->m(Lcuh;IILcuh;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_f
    sget-object v5, La020;->a:La020;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, -0x3393273f    # -6.208794E7f

    const v5, 0x7f1314a5

    invoke-static {v14, v4, v5, v14, v2}, Lt6r;->m(Lcuh;IILcuh;Z)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {}, Lt18;->d()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, Lt18;->e()V

    :cond_10
    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    goto/16 :goto_5

    :goto_7
    sget-object v4, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->NONE:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    and-int/lit8 v5, v17, 0x70

    if-ne v5, v1, :cond_11

    move/from16 v10, v18

    goto :goto_8

    :cond_11
    move v10, v2

    :goto_8
    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v21

    if-nez v10, :cond_13

    if-ne v5, v7, :cond_12

    goto :goto_9

    :cond_12
    move-object/from16 v9, p1

    goto :goto_a

    :cond_13
    :goto_9
    new-instance v5, Lok10;

    const/16 v8, 0x17

    move-object/from16 v9, p1

    invoke-direct {v5, v8, v9}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v14, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_a
    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v13, Luay;->P:Luv7;

    const v15, 0xc00030

    const/16 v16, 0x174

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v10, "manageSubscriptionRowItem"

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v22, v21

    invoke-static/range {v3 .. v16}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    goto :goto_b

    :cond_14
    const v0, -0x3393a3f5    # -6.1960236E7f

    invoke-static {v14, v0, v2}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_15
    move-object/from16 v22, v21

    const v3, 0x155f4c7d

    invoke-virtual {v14, v3}, Lcuh;->f0(I)V

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    :goto_b
    iget-boolean v3, v0, Ltz10;->d:Z

    if-eqz v3, :cond_19

    const v3, 0x15601b70

    invoke-virtual {v14, v3}, Lcuh;->f0(I)V

    const v3, 0x7f13127d

    invoke-static {v14, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v10, v0, Ltz10;->f:Z

    and-int/lit8 v3, v17, 0x70

    if-ne v3, v1, :cond_16

    move/from16 v3, v18

    goto :goto_c

    :cond_16
    move v3, v2

    :goto_c
    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v22

    if-nez v3, :cond_18

    if-ne v4, v11, :cond_17

    goto :goto_d

    :cond_17
    move-object/from16 v12, p1

    goto :goto_e

    :cond_18
    :goto_d
    new-instance v4, Lok10;

    const/16 v3, 0x18

    move-object/from16 v12, p1

    invoke-direct {v4, v3, v12}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v14, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_e
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x180

    const/16 v4, 0x8

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v8, "restoreSubscriptionButton"

    move-object v5, v14

    invoke-static/range {v3 .. v10}, Loup;->u(IILo18;Lz5q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    goto :goto_f

    :cond_19
    move-object/from16 v12, p1

    move-object/from16 v11, v22

    const v3, 0x15641cbd

    invoke-virtual {v14, v3}, Lcuh;->f0(I)V

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    :goto_f
    iget-boolean v3, v0, Ltz10;->e:Z

    if-eqz v3, :cond_1d

    const v3, 0x1564efed

    invoke-virtual {v14, v3}, Lcuh;->f0(I)V

    const v3, 0x7f131281

    invoke-static {v14, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v10, v0, Ltz10;->f:Z

    and-int/lit8 v3, v17, 0x70

    if-ne v3, v1, :cond_1a

    goto :goto_10

    :cond_1a
    move/from16 v18, v2

    :goto_10
    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_1b

    if-ne v1, v11, :cond_1c

    :cond_1b
    new-instance v1, Lok10;

    const/16 v3, 0x19

    invoke-direct {v1, v3, v12}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v14, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x180

    const/16 v4, 0x8

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v8, "transferSubscriptionButton"

    move-object v5, v14

    invoke-static/range {v3 .. v10}, Loup;->u(IILo18;Lz5q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    goto :goto_11

    :cond_1d
    const v1, 0x1568fc7d

    invoke-virtual {v14, v1}, Lcuh;->f0(I)V

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    :goto_11
    iget-boolean v1, v0, Ltz10;->g:Z

    if-eqz v1, :cond_1e

    const v1, 0x156991eb

    invoke-virtual {v14, v1}, Lcuh;->f0(I)V

    shr-int/lit8 v1, v17, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v12, v14, v1}, Lcom/sovereign/settings/main/c;->d(Lqqh;Lo18;I)V

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    goto :goto_12

    :cond_1e
    const v1, 0x156a4d9d

    invoke-virtual {v14, v1}, Lcuh;->f0(I)V

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    :goto_12
    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, Lt18;->e()V

    goto :goto_13

    :cond_1f
    move-object v12, v1

    invoke-virtual {v14}, Lcuh;->Z()V

    :cond_20
    :goto_13
    invoke-virtual {v14}, Lcuh;->u()Ljax;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v2, Lily;

    const/16 v3, 0xf

    move/from16 v4, p3

    invoke-direct {v2, v0, v12, v4, v3}, Lily;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ljax;->d:Lerh;

    :cond_21
    return-void
.end method

.method public static final j(Lc020;Lqqh;Lo18;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    check-cast v14, Lcuh;

    const v3, 0x34b69505

    invoke-virtual {v14, v3}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v14, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v14, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v9, 0x20

    if-eqz v4, :cond_1

    move v4, v9

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v10, v3, v4

    and-int/lit8 v3, v10, 0x13

    const/16 v4, 0x12

    const/16 v17, 0x1

    const/16 v18, 0x0

    if-eq v3, v4, :cond_2

    move/from16 v3, v17

    goto :goto_2

    :cond_2
    move/from16 v3, v18

    :goto_2
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v14, v4, v3}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "com.sovereign.settings.main.SupportSection (SettingsMainScreen.kt:334)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    const v3, 0x7f1314aa

    invoke-static {v14, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v6, v14

    invoke-static/range {v3 .. v8}, Loup;->B(Ljava/lang/String;Lz5q;ZLo18;II)V

    iget-boolean v3, v0, Lc020;->c:Z

    if-eqz v3, :cond_4

    const v3, 0x7f130733

    goto :goto_3

    :cond_4
    const v3, 0x7f13005a

    :goto_3
    invoke-static {v14, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->TOP:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    and-int/lit8 v5, v10, 0x70

    if-ne v5, v9, :cond_5

    move/from16 v6, v17

    goto :goto_4

    :cond_5
    move/from16 v6, v18

    :goto_4
    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lm18;->a:Ljr2;

    if-nez v6, :cond_6

    if-ne v7, v8, :cond_7

    :cond_6
    new-instance v7, Lok10;

    const/16 v6, 0xc

    invoke-direct {v7, v6, v1}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v14, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v13, Luay;->Q:Luv7;

    const v15, 0xc00030

    const/16 v16, 0x17c

    move v6, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v10, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move/from16 v19, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move/from16 v20, v10

    const-string v10, "helpCenterRowItem"

    move-object/from16 v21, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move/from16 v1, v19

    move/from16 v2, v20

    invoke-static/range {v3 .. v16}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    iget-boolean v3, v0, Lc020;->b:Z

    if-eqz v3, :cond_8

    const v3, 0x7f130340

    goto :goto_5

    :cond_8
    const v3, 0x7f130057

    :goto_5
    invoke-static {v14, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->BOTTOM:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    if-ne v2, v1, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v17, v18

    :goto_6
    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_b

    move-object/from16 v11, v21

    if-ne v1, v11, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v5, p1

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v1, Lok10;

    const/16 v2, 0xd

    move-object/from16 v5, p1

    invoke-direct {v1, v2, v5}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v14, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_8
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v13, Luay;->R:Luv7;

    const v15, 0xc00030

    const/16 v16, 0x17c

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v10, "feedbackRowItem"

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v3 .. v16}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lt18;->e()V

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, Lcuh;->Z()V

    :cond_d
    :goto_9
    invoke-virtual {v14}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lily;

    const/16 v4, 0xe

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Lily;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_e
    return-void
.end method
