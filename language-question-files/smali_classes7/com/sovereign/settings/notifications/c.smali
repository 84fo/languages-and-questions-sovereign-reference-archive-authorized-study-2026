.class public abstract Lcom/sovereign/settings/notifications/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lw220;Lqqh;Lo18;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v9, p2

    check-cast v9, Lcuh;

    const v3, -0x31e7ff36

    invoke-virtual {v9, v3}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v9, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v9, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x10

    const/16 v12, 0x20

    if-eqz v4, :cond_1

    move v4, v12

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v9, v5, v4}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "com.sovereign.settings.notifications.AnnouncementsScreenContent (SettingsNotificationsScreen.kt:510)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    iget-object v15, v0, Lw220;->b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    if-nez v15, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lt18;->e()V

    :cond_4
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v4, Lx020;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v1, v2, v5}, Lx020;-><init>(Lw220;Lqqh;II)V

    :goto_3
    iput-object v4, v3, Ljax;->d:Lerh;

    return-void

    :cond_5
    iget-boolean v4, v15, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->t:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, v15, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->u:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->TOP:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v12, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lm18;->a:Ljr2;

    if-nez v7, :cond_7

    if-ne v8, v10, :cond_8

    :cond_7
    new-instance v8, Ly020;

    const/16 v7, 0xe

    invoke-direct {v8, v7, v1}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v9, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v8

    check-cast v7, Lqqh;

    if-ne v3, v12, :cond_9

    const/4 v8, 0x1

    goto :goto_5

    :cond_9
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_a

    if-ne v13, v10, :cond_b

    :cond_a
    new-instance v13, Ly020;

    const/16 v8, 0xf

    invoke-direct {v13, v8, v1}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v9, v13}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v13

    check-cast v8, Lqqh;

    move-object v13, v10

    const/16 v10, 0xc00

    move/from16 v16, v3

    const v3, 0x7f131275

    move-object v14, v13

    move/from16 v13, v16

    invoke-static/range {v3 .. v10}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    iget-boolean v3, v15, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->r:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v3, v15, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->s:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->MIDDLE:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    if-ne v13, v12, :cond_c

    const/4 v3, 0x1

    goto :goto_6

    :cond_c
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_d

    if-ne v7, v14, :cond_e

    :cond_d
    new-instance v7, Ly020;

    invoke-direct {v7, v11, v1}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v9, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lqqh;

    if-ne v13, v12, :cond_f

    const/4 v3, 0x1

    goto :goto_7

    :cond_f
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_10

    if-ne v8, v14, :cond_11

    :cond_10
    new-instance v8, Ly020;

    const/16 v3, 0x11

    invoke-direct {v8, v3, v1}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v9, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lqqh;

    const/16 v10, 0xc00

    const v3, 0x7f13127c

    invoke-static/range {v3 .. v10}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    iget-boolean v3, v15, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->w:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->BOTTOM:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    if-ne v13, v12, :cond_12

    const/4 v13, 0x1

    goto :goto_8

    :cond_12
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_8
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_13

    if-ne v3, v14, :cond_14

    :cond_13
    new-instance v3, Lb3v;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v1}, Lb3v;-><init>(ILqqh;)V

    invoke-virtual {v9, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v8, v3

    check-cast v8, Lqqh;

    const/16 v10, 0x6c30

    const v3, 0x7f131755

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, Lt18;->e()V

    goto :goto_9

    :cond_15
    invoke-virtual {v9}, Lcuh;->Z()V

    :cond_16
    :goto_9
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v4, Lx020;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, Lx020;-><init>(Lw220;Lqqh;II)V

    goto/16 :goto_3

    :cond_17
    return-void
.end method

.method public static final b(Lc120;Lkotlin/jvm/functions/Function0;Lqqh;Lo18;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v13, p3

    check-cast v13, Lcuh;

    const v0, 0x6203e165

    invoke-virtual {v13, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v13, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v13, v11}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eq v2, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v8

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v13, v4, v2}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "com.sovereign.settings.notifications.CalendarIntegrationPanel (SettingsNotificationsScreen.kt:307)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    instance-of v3, v1, Lb120;

    if-eqz v3, :cond_5

    sget-object v2, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->TOP:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    :goto_4
    move-object v4, v2

    goto :goto_5

    :cond_5
    sget-object v2, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->NONE:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    goto :goto_4

    :goto_5
    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v7, v2, 0x1c00

    const v2, 0x7f1301e7

    move-object/from16 v5, p2

    move-object v6, v13

    invoke-static/range {v2 .. v7}, Lcom/sovereign/settings/notifications/c;->o(IZLcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lo18;I)V

    if-eqz v3, :cond_6

    const v2, 0x219a8fa9

    invoke-virtual {v13, v2}, Lcuh;->f0(I)V

    const v2, 0x7f1313ad

    invoke-static {v13, v2}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->BOTTOM:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    new-instance v4, Lily;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v1, v11}, Lily;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x4a6312b6

    invoke-static {v5, v13, v4}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v12

    shl-int/lit8 v0, v0, 0x18

    const/high16 v4, 0x70000000

    and-int/2addr v0, v4

    const v4, 0x6000030

    or-int v14, v0, v4

    const/16 v15, 0xfc

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v0, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static/range {v2 .. v15}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-virtual {v13, v0}, Lcuh;->q(Z)V

    goto :goto_6

    :cond_6
    move v0, v8

    const v2, 0x21a16c7d

    invoke-virtual {v13, v2}, Lcuh;->f0(I)V

    invoke-virtual {v13, v0}, Lcuh;->q(Z)V

    :goto_6
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, Lcuh;->Z()V

    :cond_8
    :goto_7
    invoke-virtual {v13}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lisz;

    const/4 v5, 0x7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lisz;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lqqh;II)V

    iput-object v0, v6, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method

.method public static final c(Lw220;Lqqh;Lo18;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v9, p2

    check-cast v9, Lcuh;

    const v3, 0x67962b61

    invoke-virtual {v9, v3}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v9, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v9, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x20

    if-eqz v4, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v13, 0x1

    if-eq v4, v5, :cond_2

    move v4, v13

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v9, v5, v4}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "com.sovereign.settings.notifications.FriendsScreenContent (SettingsNotificationsScreen.kt:428)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    iget-object v14, v0, Lw220;->b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    if-nez v14, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lt18;->e()V

    :cond_4
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v4, Lx020;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v1, v2, v5}, Lx020;-><init>(Lw220;Lqqh;II)V

    :goto_3
    iput-object v4, v3, Ljax;->d:Lerh;

    return-void

    :cond_5
    iget-boolean v4, v14, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, v14, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->TOP:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    and-int/lit8 v15, v3, 0x70

    if-ne v15, v11, :cond_6

    move v3, v13

    goto :goto_4

    :cond_6
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lm18;->a:Ljr2;

    if-nez v3, :cond_7

    if-ne v7, v8, :cond_8

    :cond_7
    new-instance v7, Lb3v;

    const/16 v3, 0x19

    invoke-direct {v7, v3, v1}, Lb3v;-><init>(ILqqh;)V

    invoke-virtual {v9, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lqqh;

    if-ne v15, v11, :cond_9

    move v3, v13

    goto :goto_5

    :cond_9
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_a

    if-ne v10, v8, :cond_b

    :cond_a
    new-instance v10, Lb3v;

    const/16 v3, 0x1a

    invoke-direct {v10, v3, v1}, Lb3v;-><init>(ILqqh;)V

    invoke-virtual {v9, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lqqh;

    move-object v3, v8

    move-object v8, v10

    const/16 v10, 0xc00

    move-object/from16 v16, v3

    const v3, 0x7f131273

    move-object/from16 v12, v16

    invoke-static/range {v3 .. v10}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    iget-boolean v3, v14, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v3, v14, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->BOTTOM:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    if-ne v15, v11, :cond_c

    move v3, v13

    goto :goto_6

    :cond_c
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_d

    if-ne v7, v12, :cond_e

    :cond_d
    new-instance v7, Lb3v;

    const/16 v3, 0x1b

    invoke-direct {v7, v3, v1}, Lb3v;-><init>(ILqqh;)V

    invoke-virtual {v9, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lqqh;

    if-ne v15, v11, :cond_f

    goto :goto_7

    :cond_f
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_10

    if-ne v3, v12, :cond_11

    :cond_10
    new-instance v3, Lb3v;

    const/16 v8, 0x1c

    invoke-direct {v3, v8, v1}, Lb3v;-><init>(ILqqh;)V

    invoke-virtual {v9, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v8, v3

    check-cast v8, Lqqh;

    const/16 v10, 0xc00

    const v3, 0x7f131270

    invoke-static/range {v3 .. v10}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, Lt18;->e()V

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, Lcuh;->Z()V

    :cond_13
    :goto_8
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v4, Lx020;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v1, v2, v5}, Lx020;-><init>(Lw220;Lqqh;II)V

    goto/16 :goto_3

    :cond_14
    return-void
.end method

.method public static final d(Lw220;Lqqh;Lo18;I)V
    .locals 8

    move-object v6, p2

    check-cast v6, Lcuh;

    const p2, -0x5a79519c

    invoke-virtual {v6, p2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v6, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v6, p1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v6, v2, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.sovereign.settings.notifications.LeaderboardsScreenContent (SettingsNotificationsScreen.kt:454)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lw220;->b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    if-nez v0, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lt18;->e()V

    :cond_4
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lx020;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p3, v1}, Lx020;-><init>(Lw220;Lqqh;II)V

    :goto_3
    iput-object v0, p2, Ljax;->d:Lerh;

    return-void

    :cond_5
    iget-boolean v0, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move v2, v3

    sget-object v3, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->NONE:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v1, :cond_6

    move v2, v4

    :cond_6
    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez v2, :cond_7

    sget-object v1, Lm18;->a:Ljr2;

    if-ne p2, v1, :cond_8

    :cond_7
    new-instance p2, Lb3v;

    const/16 v1, 0x1d

    invoke-direct {p2, v1, p1}, Lb3v;-><init>(ILqqh;)V

    invoke-virtual {v6, p2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, p2

    check-cast v4, Lqqh;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const v7, 0x30d80

    move-object v1, v0

    const v0, 0x7f130ba8

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Lcuh;->Z()V

    :cond_a
    :goto_4
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lx020;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Lx020;-><init>(Lw220;Lqqh;II)V

    goto :goto_3

    :cond_b
    return-void
.end method

.method public static final e(Lw220;Lqqh;Lo18;I)V
    .locals 11

    move-object v4, p2

    check-cast v4, Lcuh;

    const p2, -0x1c1aaedf

    invoke-virtual {v4, p2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v4, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p2

    const/4 v6, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v6

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v4, v1, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.sovereign.settings.notifications.MainScreenContent (SettingsNotificationsScreen.kt:118)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lw220;->c:Ld120;

    iget-boolean v0, v0, Ld120;->e:Z

    invoke-virtual {v4, v0}, Lcuh;->g(Z)Z

    move-result v0

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm18;->a:Ljr2;

    if-nez v0, :cond_4

    if-ne v1, v2, :cond_6

    :cond_4
    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object v0

    sget-object v1, Lcom/sovereign/settings/SettingsNotificationsScreen;->REMINDERS:Lcom/sovereign/settings/SettingsNotificationsScreen;

    invoke-virtual {v0, v1}, Lpan;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/sovereign/settings/SettingsNotificationsScreen;->FRIENDS:Lcom/sovereign/settings/SettingsNotificationsScreen;

    invoke-virtual {v0, v1}, Lpan;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lw220;->c:Ld120;

    iget-boolean v1, v1, Ld120;->e:Z

    if-eqz v1, :cond_5

    sget-object v1, Lcom/sovereign/settings/SettingsNotificationsScreen;->LEADERBOARDS:Lcom/sovereign/settings/SettingsNotificationsScreen;

    invoke-virtual {v0, v1}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v1, Lcom/sovereign/settings/SettingsNotificationsScreen;->NUDGES:Lcom/sovereign/settings/SettingsNotificationsScreen;

    invoke-virtual {v0, v1}, Lpan;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/sovereign/settings/SettingsNotificationsScreen;->ANNOUNCEMENTS:Lcom/sovereign/settings/SettingsNotificationsScreen;

    invoke-virtual {v0, v1}, Lpan;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Lcuh;->d(I)Z

    move-result v0

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v2, :cond_8

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lwxp;->r(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v3

    check-cast v8, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v0, v7

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v0, 0x1

    if-ltz v0, :cond_a

    check-cast v1, Lcom/sovereign/settings/SettingsNotificationsScreen;

    iget-object v2, p0, Lw220;->g:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_9
    move v2, v7

    :goto_4
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    shl-int/lit8 v3, p2, 0x6

    and-int/lit16 v5, v3, 0x1c00

    move v3, v2

    move-object v2, v0

    move-object v0, v1

    move v1, v3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/sovereign/settings/notifications/c;->n(Lcom/sovereign/settings/SettingsNotificationsScreen;ILcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lo18;I)V

    move v0, v10

    goto :goto_3

    :cond_a
    invoke-static {}, Lx4c0;->K()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_b
    move-object v3, p1

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_c
    move-object v3, p1

    invoke-virtual {v4}, Lcuh;->Z()V

    :cond_d
    :goto_5
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance p2, Lx020;

    invoke-direct {p2, p0, v3, p3, v6}, Lx020;-><init>(Lw220;Lqqh;II)V

    iput-object p2, p1, Ljax;->d:Lerh;

    :cond_e
    return-void
.end method

.method public static final f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V
    .locals 22

    move/from16 v1, p0

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lcuh;

    const v2, -0x61a27d38

    invoke-virtual {v0, v2}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lcuh;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    move-object/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v9}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v11}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, Lcuh;->d(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v7, 0x6000

    move-object/from16 v10, p4

    if-nez v3, :cond_9

    invoke-virtual {v0, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v7

    move-object/from16 v12, p5

    if-nez v3, :cond_b

    invoke-virtual {v0, v12}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v2

    const v4, 0x12492

    if-eq v3, v4, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "com.sovereign.settings.notifications.NotificationButtonsItem (SettingsNotificationsScreen.kt:565)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_d
    invoke-static {v0, v1}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lrph;

    const/16 v13, 0x17

    invoke-direct/range {v8 .. v13}, Lrph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x76130482

    invoke-static {v4, v0, v8}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v18

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    const/high16 v4, 0x6000000

    or-int v20, v2, v4

    const/16 v21, 0x2fc

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/high16 v16, 0x42000000    # 32.0f

    const/16 v17, 0x0

    move-object/from16 v9, p3

    move-object/from16 v19, v0

    move-object v8, v3

    invoke-static/range {v8 .. v21}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lt18;->e()V

    goto :goto_8

    :cond_e
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lcuh;->Z()V

    :cond_f
    :goto_8
    invoke-virtual/range {v19 .. v19}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lvy1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lvy1;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;I)V

    iput-object v0, v8, Ljax;->d:Lerh;

    :cond_10
    return-void
.end method

.method public static final g(Lw220;Lqqh;Lo18;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v9, p2

    check-cast v9, Lcuh;

    const v3, -0x5980c4fe

    invoke-virtual {v9, v3}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v9, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x4

    if-eqz v3, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v9, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x20

    if-eqz v4, :cond_1

    move v4, v12

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v9, v5, v4}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "com.sovereign.settings.notifications.NudgesScreenContent (SettingsNotificationsScreen.kt:471)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    iget-object v15, v0, Lw220;->b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    if-nez v15, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lt18;->e()V

    :cond_4
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, Lx020;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v2, v5}, Lx020;-><init>(Lw220;Lqqh;II)V

    :goto_3
    iput-object v4, v3, Ljax;->d:Lerh;

    return-void

    :cond_5
    iget-boolean v4, v15, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->i:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->TOP:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v12, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lm18;->a:Ljr2;

    if-nez v5, :cond_7

    if-ne v7, v8, :cond_8

    :cond_7
    new-instance v7, Lb3v;

    const/16 v5, 0x16

    invoke-direct {v7, v5, v1}, Lb3v;-><init>(ILqqh;)V

    invoke-virtual {v9, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lqqh;

    move-object v5, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    const v10, 0x30d80

    move/from16 v16, v3

    const v3, 0x7f1307dc

    move-object/from16 v17, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move/from16 v13, v16

    move-object/from16 v14, v17

    invoke-static/range {v3 .. v10}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    iget-boolean v3, v15, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->j:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->MIDDLE:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    if-ne v13, v12, :cond_9

    const/4 v3, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    if-ne v5, v14, :cond_b

    :cond_a
    new-instance v5, Lb3v;

    const/16 v3, 0x17

    invoke-direct {v5, v3, v1}, Lb3v;-><init>(ILqqh;)V

    invoke-virtual {v9, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v5

    check-cast v7, Lqqh;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const v10, 0x30d80

    const v3, 0x7f1307e7

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    iget-boolean v3, v15, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->h:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->BOTTOM:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    if-ne v13, v12, :cond_c

    const/4 v13, 0x1

    goto :goto_6

    :cond_c
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_d

    if-ne v3, v14, :cond_e

    :cond_d
    new-instance v3, Lb3v;

    const/16 v5, 0x18

    invoke-direct {v3, v5, v1}, Lb3v;-><init>(ILqqh;)V

    invoke-virtual {v9, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v7, v3

    check-cast v7, Lqqh;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const v10, 0x30d80

    const v3, 0x7f13071c

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Lt18;->e()V

    goto :goto_7

    :cond_f
    invoke-virtual {v9}, Lcuh;->Z()V

    :cond_10
    :goto_7
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, Lx020;

    invoke-direct {v4, v0, v1, v2, v11}, Lx020;-><init>(Lw220;Lqqh;II)V

    goto/16 :goto_3

    :cond_11
    return-void
.end method

.method public static final h(Lcom/sovereign/settings/notifications/OtherReminderType;Lcom/sovereign/feature/settings/api/SettingsNotificationsData;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lo18;I)V
    .locals 10

    move-object v6, p4

    check-cast v6, Lcuh;

    const p4, -0x3b0058fa

    invoke-virtual {v6, p4}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    invoke-virtual {v6, p4}, Lcuh;->d(I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v6, p1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, Lcuh;->d(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p4, v0

    :cond_5
    and-int/lit16 v0, p5, 0xc00

    const/16 v1, 0x800

    if-nez v0, :cond_7

    invoke-virtual {v6, p3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p4, v0

    :cond_7
    and-int/lit16 v0, p4, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eq v0, v2, :cond_8

    move v0, v3

    goto :goto_5

    :cond_8
    move v0, v8

    :goto_5
    and-int/lit8 v2, p4, 0x1

    invoke-virtual {v6, v2, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "com.sovereign.settings.notifications.OtherReminderItemContent (SettingsNotificationsScreen.kt:348)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lcom/sovereign/settings/notifications/b;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const v2, 0x30180

    sget-object v4, Lm18;->a:Ljr2;

    packed-switch v0, :pswitch_data_0

    const p0, -0x7c4ddf0d

    invoke-static {v6, p0, v8}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object p0

    throw p0

    :pswitch_0
    const v0, -0x7c4cb73c

    invoke-virtual {v6, v0}, Lcuh;->f0(I)V

    iget-boolean v0, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    and-int/lit16 v5, p4, 0x1c00

    if-ne v5, v1, :cond_a

    goto :goto_6

    :cond_a
    move v3, v8

    :goto_6
    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_b

    if-ne v1, v4, :cond_c

    :cond_b
    new-instance v1, Ly020;

    const/16 v3, 0xd

    invoke-direct {v1, v3, p3}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v6, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v4, v1

    check-cast v4, Lqqh;

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    or-int v7, p4, v2

    move-object v1, v0

    const v0, 0x7f1302a4

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    invoke-virtual {v6, v8}, Lcuh;->q(Z)V

    goto/16 :goto_e

    :pswitch_1
    const v0, -0x7c4cea73

    invoke-virtual {v6, v0}, Lcuh;->f0(I)V

    iget-boolean v0, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit16 v0, p4, 0x1c00

    if-ne v0, v1, :cond_d

    goto :goto_7

    :cond_d
    move v3, v8

    :goto_7
    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_e

    if-ne v0, v4, :cond_f

    :cond_e
    new-instance v0, Ly020;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p3}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v6, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v0

    check-cast v5, Lqqh;

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    or-int/lit16 v7, p4, 0x6030

    const v0, 0x7f131284

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    invoke-virtual {v6, v8}, Lcuh;->q(Z)V

    goto/16 :goto_e

    :pswitch_2
    const v0, -0x7c4d1745

    invoke-virtual {v6, v0}, Lcuh;->f0(I)V

    iget-boolean v0, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    and-int/lit16 v5, p4, 0x1c00

    if-ne v5, v1, :cond_10

    goto :goto_8

    :cond_10
    move v3, v8

    :goto_8
    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_11

    if-ne v1, v4, :cond_12

    :cond_11
    new-instance v1, Ly020;

    const/16 v3, 0xb

    invoke-direct {v1, v3, p3}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v6, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v4, v1

    check-cast v4, Lqqh;

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    or-int v7, p4, v2

    move-object v1, v0

    const v0, 0x7f130e8d

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    invoke-virtual {v6, v8}, Lcuh;->q(Z)V

    goto/16 :goto_e

    :pswitch_3
    const v0, -0x7c4d4382

    invoke-virtual {v6, v0}, Lcuh;->f0(I)V

    iget-boolean v0, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    and-int/lit16 v5, p4, 0x1c00

    if-ne v5, v1, :cond_13

    goto :goto_9

    :cond_13
    move v3, v8

    :goto_9
    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_14

    if-ne v1, v4, :cond_15

    :cond_14
    new-instance v1, Ly020;

    const/16 v3, 0xa

    invoke-direct {v1, v3, p3}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v6, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object v4, v1

    check-cast v4, Lqqh;

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    or-int v7, p4, v2

    move-object v1, v0

    const v0, 0x7f13063d

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    invoke-virtual {v6, v8}, Lcuh;->q(Z)V

    goto/16 :goto_e

    :pswitch_4
    const v0, -0x7c4d7001

    invoke-virtual {v6, v0}, Lcuh;->f0(I)V

    iget-boolean v0, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    and-int/lit16 v5, p4, 0x1c00

    if-ne v5, v1, :cond_16

    goto :goto_a

    :cond_16
    move v3, v8

    :goto_a
    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_17

    if-ne v1, v4, :cond_18

    :cond_17
    new-instance v1, Ly020;

    const/16 v3, 0x9

    invoke-direct {v1, v3, p3}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v6, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object v4, v1

    check-cast v4, Lqqh;

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    or-int v7, p4, v2

    move-object v1, v0

    const v0, 0x7f130682

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    invoke-virtual {v6, v8}, Lcuh;->q(Z)V

    goto/16 :goto_e

    :pswitch_5
    const v0, -0x7c4d9fe6

    invoke-virtual {v6, v0}, Lcuh;->f0(I)V

    iget-boolean v0, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    and-int/lit16 v5, p4, 0x1c00

    if-ne v5, v1, :cond_19

    goto :goto_b

    :cond_19
    move v3, v8

    :goto_b
    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1a

    if-ne v1, v4, :cond_1b

    :cond_1a
    new-instance v1, Ly020;

    const/16 v3, 0x8

    invoke-direct {v1, v3, p3}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v6, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1b
    move-object v4, v1

    check-cast v4, Lqqh;

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    or-int v7, p4, v2

    move-object v1, v0

    const v0, 0x7f13010e

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    invoke-virtual {v6, v8}, Lcuh;->q(Z)V

    goto :goto_e

    :pswitch_6
    const v0, -0x7c4ddfa5

    invoke-virtual {v6, v0}, Lcuh;->f0(I)V

    iget-boolean v0, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v2, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->n:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit16 v5, p4, 0x1c00

    if-ne v5, v1, :cond_1c

    move v7, v3

    goto :goto_c

    :cond_1c
    move v7, v8

    :goto_c
    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1d

    if-ne v9, v4, :cond_1e

    :cond_1d
    new-instance v9, Ly020;

    const/4 v7, 0x6

    invoke-direct {v9, v7, p3}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v6, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Lqqh;

    if-ne v5, v1, :cond_1f

    goto :goto_d

    :cond_1f
    move v3, v8

    :goto_d
    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_20

    if-ne v1, v4, :cond_21

    :cond_20
    new-instance v1, Ly020;

    const/4 v3, 0x7

    invoke-direct {v1, v3, p3}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v6, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_21
    move-object v5, v1

    check-cast v5, Lqqh;

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 v7, p4, 0x1c00

    move-object v1, v0

    const v0, 0x7f13127f

    move-object v3, p2

    move-object v4, v9

    invoke-static/range {v0 .. v7}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    invoke-virtual {v6, v8}, Lcuh;->q(Z)V

    :goto_e
    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_23

    invoke-static {}, Lt18;->e()V

    goto :goto_f

    :cond_22
    move-object v3, p2

    invoke-virtual {v6}, Lcuh;->Z()V

    :cond_23
    :goto_f
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lcom/sovereign/settings/notifications/a;

    move-object p4, p3

    move-object p3, v3

    invoke-direct/range {p0 .. p5}, Lcom/sovereign/settings/notifications/a;-><init>(Lcom/sovereign/settings/notifications/OtherReminderType;Lcom/sovereign/feature/settings/api/SettingsNotificationsData;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;I)V

    iput-object p0, v0, Ljax;->d:Lerh;

    :cond_24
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

.method public static final i(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lo18;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    check-cast v13, Lcuh;

    const v3, 0x2c935207

    invoke-virtual {v13, v3}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v13, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v13, v2}, Lcuh;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v13, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v13, v5, v4}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "com.sovereign.settings.notifications.ReminderTimeItem (SettingsNotificationsScreen.kt:591)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    const v4, 0x7f131278

    invoke-static {v13, v4}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v4

    move v5, v3

    sget-object v3, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->BOTTOM:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    if-eqz v2, :cond_5

    move-object v11, v0

    goto :goto_4

    :cond_5
    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v11, v6

    :goto_4
    new-instance v6, Lz00;

    invoke-direct {v6, v1, v2, v0}, Lz00;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    const v7, -0xe5506c3

    invoke-static {v7, v13, v6}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v12

    shl-int/lit8 v5, v5, 0xc

    const/high16 v6, 0x70000

    and-int/2addr v5, v6

    const v6, 0x6000030

    or-int v14, v5, v6

    const/16 v15, 0xdc

    move-object v2, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/high16 v10, 0x42000000    # 32.0f

    move/from16 v7, p1

    invoke-static/range {v2 .. v15}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Lcuh;->Z()V

    :cond_7
    :goto_5
    invoke-virtual {v13}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lz00;

    const/4 v5, 0x4

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lz00;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Ljax;->d:Lerh;

    :cond_8
    return-void
.end method

.method public static final j(Lw220;Lqqh;Lo18;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p3

    move-object/from16 v12, p2

    check-cast v12, Lcuh;

    const v1, -0x2812c14b

    invoke-virtual {v12, v1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v12, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v12, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v16, v1, v5

    and-int/lit8 v1, v16, 0x13

    const/16 v5, 0x12

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eq v1, v5, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v15

    :goto_2
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v12, v5, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "com.sovereign.settings.notifications.RemindersScreenContent (SettingsNotificationsScreen.kt:178)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lw220;->b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    iget-object v5, v0, Lw220;->c:Ld120;

    if-nez v1, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lt18;->e()V

    :cond_4
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v2, Lx020;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v4, v7, v3}, Lx020;-><init>(Lw220;Lqqh;II)V

    :goto_3
    iput-object v2, v1, Ljax;->d:Lerh;

    return-void

    :cond_5
    sget-object v8, Lh1z;->c:Lmox;

    sget-object v9, Lb9z;->n:Lm73;

    invoke-static {v8, v9, v12, v15}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v8

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v10

    sget-object v11, Lw5q;->a:Lw5q;

    invoke-static {v12, v11}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v13

    sget-object v17, Lf18;->K6:Lb9z;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v3, v12, Lcuh;->S:Z

    if-eqz v3, :cond_6

    sget-object v3, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v12, v3}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_4
    sget-object v3, Lb9z;->B:Le18;

    invoke-static {v12, v3, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v3, Lb9z;->A:Le18;

    invoke-static {v12, v3, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lb9z;->C:Le18;

    invoke-static {v12, v8, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v3, Lb9z;->D:Lm97;

    invoke-static {v12, v3}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v3, Lb9z;->z:Le18;

    invoke-static {v12, v3, v13}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    iget-boolean v3, v5, Ld120;->a:Z

    iget-boolean v8, v5, Ld120;->h:Z

    iget-boolean v9, v5, Ld120;->b:Z

    iget-boolean v10, v5, Ld120;->d:Z

    iget-boolean v13, v5, Ld120;->c:Z

    sget-object v14, Lm18;->a:Ljr2;

    if-eqz v3, :cond_a

    const v3, 0x63ff2684

    invoke-virtual {v12, v3}, Lcuh;->f0(I)V

    move v3, v9

    iget-boolean v9, v1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->x:Z

    move/from16 v19, v10

    sget-object v10, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->NONE:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    and-int/lit8 v2, v16, 0x70

    if-ne v2, v6, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    move v2, v15

    :goto_5
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    if-ne v6, v14, :cond_9

    :cond_8
    new-instance v6, Ly020;

    invoke-direct {v6, v15, v4}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v12, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lqqh;

    move v2, v13

    const/16 v13, 0x180

    move/from16 v20, v8

    const v8, 0x7f131277

    move-object v7, v11

    move-object v11, v6

    move/from16 v6, v19

    move-object/from16 v19, v5

    move v5, v2

    move/from16 v2, v20

    invoke-static/range {v8 .. v13}, Lcom/sovereign/settings/notifications/c;->o(IZLcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lo18;I)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v7, v8, v12, v15}, Lmd40;->j(Lw5q;FLcuh;Z)V

    goto :goto_6

    :cond_a
    move-object/from16 v19, v5

    move v2, v8

    move v3, v9

    move v6, v10

    move-object v7, v11

    move v5, v13

    const v8, 0x6403d403

    invoke-virtual {v12, v8}, Lcuh;->f0(I)V

    invoke-virtual {v12, v15}, Lcuh;->q(Z)V

    :goto_6
    iget-boolean v8, v1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->a:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v8, v1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->b:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->TOP:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    and-int/lit8 v8, v16, 0x70

    const/16 v13, 0x20

    if-ne v8, v13, :cond_b

    const/4 v13, 0x1

    goto :goto_7

    :cond_b
    move v13, v15

    :goto_7
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_d

    if-ne v15, v14, :cond_c

    goto :goto_8

    :cond_c
    const/4 v13, 0x1

    goto :goto_9

    :cond_d
    :goto_8
    new-instance v15, Ly020;

    const/4 v13, 0x1

    invoke-direct {v15, v13, v4}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v12, v15}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_9
    check-cast v15, Lqqh;

    const/16 v13, 0x20

    if-ne v8, v13, :cond_e

    const/4 v13, 0x1

    :goto_a
    move/from16 v21, v8

    goto :goto_b

    :cond_e
    const/4 v13, 0x1

    const/4 v13, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_f

    if-ne v8, v14, :cond_10

    :cond_f
    new-instance v8, Ly020;

    const/4 v13, 0x2

    invoke-direct {v8, v13, v4}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v12, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v13, v8

    check-cast v13, Lqqh;

    move-object v8, v14

    move-object v14, v12

    move-object v12, v15

    const/16 v15, 0xc00

    move-object/from16 v17, v8

    const v8, 0x7f13127b

    move-object/from16 v18, v17

    move/from16 v17, v3

    move-object/from16 v3, v18

    move/from16 v22, v2

    move/from16 v2, v21

    const/16 v18, 0x1

    invoke-static/range {v8 .. v15}, Lcom/sovereign/settings/notifications/c;->f(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lqqh;Lo18;I)V

    move-object v12, v14

    iget-boolean v9, v1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->y:Z

    sget-object v10, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->MIDDLE:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    const/16 v13, 0x20

    if-ne v2, v13, :cond_11

    move/from16 v14, v18

    goto :goto_c

    :cond_11
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_c
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_12

    if-ne v8, v3, :cond_13

    :cond_12
    new-instance v8, Ly020;

    const/4 v11, 0x3

    invoke-direct {v8, v11, v4}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v12, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object v11, v8

    check-cast v11, Lqqh;

    const/16 v13, 0x180

    const v8, 0x7f131276

    invoke-static/range {v8 .. v13}, Lcom/sovereign/settings/notifications/c;->o(IZLcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lo18;I)V

    iget-object v8, v0, Lw220;->d:Ljava/lang/String;

    iget-boolean v9, v1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->y:Z

    xor-int/lit8 v9, v9, 0x1

    const/16 v13, 0x20

    if-ne v2, v13, :cond_14

    move/from16 v14, v18

    goto :goto_d

    :cond_14
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_d
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_15

    if-ne v10, v3, :cond_16

    :cond_15
    new-instance v10, Lok10;

    const/16 v11, 0x1c

    invoke-direct {v10, v11, v4}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v12, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-static {v8, v9, v10, v12, v11}, Lcom/sovereign/settings/notifications/c;->i(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lo18;I)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v9

    invoke-static {v12, v9}, Lbez;->b(Lo18;Lz5q;)V

    invoke-virtual {v12, v5}, Lcuh;->g(Z)Z

    move-result v9

    invoke-virtual {v12, v6}, Lcuh;->g(Z)Z

    move-result v10

    or-int/2addr v9, v10

    move/from16 v10, v17

    invoke-virtual {v12, v10}, Lcuh;->g(Z)Z

    move-result v14

    or-int/2addr v9, v14

    move/from16 v14, v22

    invoke-virtual {v12, v14}, Lcuh;->g(Z)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_17

    if-ne v15, v3, :cond_1c

    :cond_17
    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object v9

    sget-object v15, Lcom/sovereign/settings/notifications/OtherReminderType;->STREAK_FREEZE_USED:Lcom/sovereign/settings/notifications/OtherReminderType;

    invoke-virtual {v9, v15}, Lpan;->add(Ljava/lang/Object;)Z

    sget-object v15, Lcom/sovereign/settings/notifications/OtherReminderType;->STREAK_SAVER:Lcom/sovereign/settings/notifications/OtherReminderType;

    invoke-virtual {v9, v15}, Lpan;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_18

    sget-object v14, Lcom/sovereign/settings/notifications/OtherReminderType;->ENERGY_FULL:Lcom/sovereign/settings/notifications/OtherReminderType;

    invoke-virtual {v9, v14}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_18
    if-eqz v5, :cond_19

    sget-object v5, Lcom/sovereign/settings/notifications/OtherReminderType;->EARLY_BIRD:Lcom/sovereign/settings/notifications/OtherReminderType;

    invoke-virtual {v9, v5}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v6, :cond_1a

    sget-object v5, Lcom/sovereign/settings/notifications/OtherReminderType;->NIGHT_OWL:Lcom/sovereign/settings/notifications/OtherReminderType;

    invoke-virtual {v9, v5}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_1a
    sget-object v5, Lcom/sovereign/settings/notifications/OtherReminderType;->WEEKLY_PROGRESS:Lcom/sovereign/settings/notifications/OtherReminderType;

    invoke-virtual {v9, v5}, Lpan;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_1b

    sget-object v5, Lcom/sovereign/settings/notifications/OtherReminderType;->SCHOOLS_ASSIGNMENT:Lcom/sovereign/settings/notifications/OtherReminderType;

    invoke-virtual {v9, v5}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v9}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object v15

    invoke-virtual {v12, v15}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Lwxp;->r(I)Ljava/util/ArrayList;

    move-result-object v9

    const v5, -0x5fddf879

    invoke-virtual {v12, v5}, Lcuh;->f0(I)V

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v15, v11

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_1d

    check-cast v5, Lcom/sovereign/settings/notifications/OtherReminderType;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    shl-int/lit8 v15, v16, 0x6

    and-int/lit16 v15, v15, 0x1c00

    move v13, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v12

    move v12, v11

    move v11, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v6

    move v6, v13

    move v13, v8

    move-object/from16 v8, v19

    invoke-static/range {v1 .. v6}, Lcom/sovereign/settings/notifications/c;->h(Lcom/sovereign/settings/notifications/OtherReminderType;Lcom/sovereign/feature/settings/api/SettingsNotificationsData;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lo18;I)V

    move-object v1, v2

    move v2, v11

    move v11, v12

    move v8, v13

    move-object v3, v15

    const/16 v13, 0x20

    const/16 v18, 0x1

    move-object v12, v5

    move v15, v14

    goto :goto_e

    :cond_1d
    invoke-static {}, Lx4c0;->K()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    throw v0

    :cond_1e
    move-object v15, v3

    move v13, v8

    move-object v5, v12

    move-object/from16 v8, v19

    move v12, v11

    move v11, v2

    invoke-virtual {v5, v12}, Lcuh;->q(Z)V

    iget-boolean v1, v8, Ld120;->f:Z

    if-eqz v1, :cond_25

    const v1, 0x6422d7a5

    invoke-static {v5, v1, v7, v13, v5}, Lfs4;->i(Lcuh;ILw5q;FLcuh;)V

    iget-object v1, v0, Lw220;->e:Lc120;

    const/16 v2, 0x20

    if-ne v11, v2, :cond_1f

    const/4 v14, 0x1

    goto :goto_f

    :cond_1f
    move v14, v12

    :goto_f
    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_20

    if-ne v2, v15, :cond_21

    :cond_20
    new-instance v2, Lok10;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v4}, Lok10;-><init>(ILqqh;)V

    invoke-virtual {v5, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x20

    if-ne v11, v3, :cond_22

    const/4 v14, 0x1

    goto :goto_10

    :cond_22
    move v14, v12

    :goto_10
    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_23

    if-ne v3, v15, :cond_24

    :cond_23
    new-instance v3, Ly020;

    const/4 v6, 0x4

    invoke-direct {v3, v6, v4}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v5, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lqqh;

    invoke-static {v1, v2, v3, v5, v12}, Lcom/sovereign/settings/notifications/c;->b(Lc120;Lkotlin/jvm/functions/Function0;Lqqh;Lo18;I)V

    invoke-virtual {v5, v12}, Lcuh;->q(Z)V

    goto :goto_11

    :cond_25
    const v1, 0x6428e9c3

    invoke-virtual {v5, v1}, Lcuh;->f0(I)V

    invoke-virtual {v5, v12}, Lcuh;->q(Z)V

    :goto_11
    iget-boolean v1, v8, Ld120;->g:Z

    if-eqz v1, :cond_2c

    const v1, 0x6429c33f

    invoke-static {v5, v1, v7, v13, v5}, Lfs4;->i(Lcuh;ILw5q;FLcuh;)V

    iget-object v1, v0, Lw220;->f:Lp220;

    const/16 v13, 0x20

    if-ne v11, v13, :cond_26

    const/4 v14, 0x1

    goto :goto_12

    :cond_26
    move v14, v12

    :goto_12
    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_27

    if-ne v2, v15, :cond_28

    :cond_27
    new-instance v2, Lz020;

    invoke-direct {v2, v12, v4}, Lz020;-><init>(ILqqh;)V

    invoke-virtual {v5, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x20

    if-ne v11, v13, :cond_29

    const/4 v14, 0x1

    goto :goto_13

    :cond_29
    move v14, v12

    :goto_13
    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_2a

    if-ne v3, v15, :cond_2b

    :cond_2a
    new-instance v3, Ly020;

    const/4 v6, 0x5

    invoke-direct {v3, v6, v4}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v5, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Lqqh;

    invoke-static {v1, v2, v3, v5, v12}, Lcom/sovereign/settings/notifications/c;->m(Lp220;Lkotlin/jvm/functions/Function0;Lqqh;Lo18;I)V

    invoke-virtual {v5, v12}, Lcuh;->q(Z)V

    :goto_14
    const/4 v13, 0x1

    goto :goto_15

    :cond_2c
    const v1, 0x642efba3

    invoke-virtual {v5, v1}, Lcuh;->f0(I)V

    invoke-virtual {v5, v12}, Lcuh;->q(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v5, v13}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, Lt18;->e()V

    goto :goto_16

    :cond_2d
    move-object v5, v12

    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_2e
    :goto_16
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v2, Lx020;

    const/16 v3, 0xa

    move/from16 v7, p3

    invoke-direct {v2, v0, v4, v7, v3}, Lx020;-><init>(Lw220;Lqqh;II)V

    goto/16 :goto_3

    :cond_2f
    return-void
.end method

.method public static final k(Lb920;Lz5q;Lk320;Lo18;I)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    check-cast v5, Lcuh;

    const v0, 0x7f140daf

    invoke-virtual {v5, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    or-int/lit16 v0, v0, 0xb0

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v5, v4, v3}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v5}, Lcuh;->b0()V

    and-int/lit8 v3, p4, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Lcuh;->C()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcuh;->Z()V

    and-int/lit16 v0, v0, -0x381

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v5}, Lrpn;->a(Lo18;)Lbla0;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lcez;->c(Lbla0;)Ln29;

    move-result-object v8

    const-class v9, Lk320;

    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v9

    invoke-static {v9, v3, v4, v8, v5}, Ldcz;->y(Ld77;Lbla0;Ljava/lang/String;Ln29;Lo18;)Luka0;

    move-result-object v3

    check-cast v3, Lk320;

    and-int/lit16 v0, v0, -0x381

    sget-object v8, Lw5q;->a:Lw5q;

    move-object v11, v3

    :goto_3
    invoke-virtual {v5}, Lcuh;->r()V

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "com.sovereign.settings.notifications.SettingsNotificationsScreen (SettingsNotificationsScreen.kt:52)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v11, Lk320;->o:Lq5x;

    invoke-static {v3, v5, v6}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v9

    sget-object v3, Lnon;->a:Lqpc;

    invoke-virtual {v5, v3}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lw4n;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_5

    invoke-virtual {v5, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v6, v7

    :cond_6
    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Lm18;->a:Ljr2;

    if-nez v6, :cond_7

    if-ne v0, v12, :cond_8

    :cond_7
    new-instance v0, Lny10;

    invoke-direct {v0, v1, v4, v7}, Lny10;-><init>(Lb920;Lql8;I)V

    invoke-virtual {v5, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v0

    check-cast v4, Lerh;

    const/16 v6, 0x200

    const/4 v7, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v2, v11

    invoke-virtual/range {v2 .. v7}, Lk18;->F0(Landroidx/lifecycle/Lifecycle$State;Lerh;Lo18;II)V

    invoke-virtual {v5, v11}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v12, :cond_a

    :cond_9
    new-instance v2, Lkx00;

    const/16 v0, 0x10

    invoke-direct {v2, v0, v10, v11}, Lkx00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lqqh;

    invoke-static {v10, v2, v5}, Ly5c0;->f(Ljava/lang/Object;Lqqh;Lo18;)V

    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw220;

    invoke-virtual {v5, v11}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v9, Ljqz;

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x19

    const/4 v10, 0x1

    const-class v12, Lk320;

    const-string v13, "onEvent"

    const-string v14, "onEvent(Lcom/sovereign/settings/notifications/SettingsNotificationsUiState$Event;)V"

    invoke-direct/range {v9 .. v16}, Ljqz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v3, v9

    :cond_c
    check-cast v3, Lkotlin/reflect/KFunction;

    check-cast v3, Lqqh;

    const/16 v6, 0x180

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v4, v8

    invoke-static/range {v2 .. v7}, Lcom/sovereign/settings/notifications/c;->l(Lw220;Lqqh;Lz5q;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lt18;->e()V

    :cond_d
    move-object v3, v4

    move-object v4, v11

    goto :goto_4

    :cond_e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {v5}, Lcuh;->Z()V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    :goto_4
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lisz;

    const/16 v5, 0x8

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lisz;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, Ljax;->d:Lerh;

    :cond_10
    return-void
.end method

.method public static final l(Lw220;Lqqh;Lz5q;Lo18;II)V
    .locals 11

    move-object v3, p3

    check-cast v3, Lcuh;

    const p3, -0x44322d44

    invoke-virtual {v3, p3}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v3, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v3, p1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    or-int/lit16 p3, p3, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_6

    invoke-virtual {v3, p2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_3

    :cond_5
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p3, v1

    :cond_6
    :goto_4
    and-int/lit16 v1, p3, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {v3, v2, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v0, :cond_8

    sget-object p2, Lw5q;->a:Lw5q;

    :cond_8
    move-object v1, p2

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "com.sovereign.settings.notifications.SettingsNotificationsScreenContent (SettingsNotificationsScreen.kt:93)"

    invoke-static {p2}, Lt18;->f(Ljava/lang/String;)V

    :cond_9
    new-instance p2, Lx020;

    invoke-direct {p2, p0, p1}, Lx020;-><init>(Lw220;Lqqh;)V

    const v0, -0x738e1165

    invoke-static {v0, v3, p2}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v0

    new-instance p2, Lasm;

    const/16 v2, 0x12

    invoke-direct {p2, v2, p0, p1}, Lasm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x191d33ad

    invoke-static {v2, v3, p2}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v2

    shr-int/lit8 p2, p3, 0x3

    and-int/lit8 p2, p2, 0x70

    or-int/lit16 v4, p2, 0x186

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Luxp;->w(Luv7;Lz5q;Luv7;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {}, Lt18;->e()V

    :cond_a
    move-object v7, v1

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Lcuh;->Z()V

    move-object v7, p2

    :goto_6
    invoke-virtual {v3}, Lcuh;->u()Ljax;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v4, Lou0;

    const/16 v10, 0x17

    move-object v5, p0

    move-object v6, p1

    move v8, p4

    move/from16 v9, p5

    invoke-direct/range {v4 .. v10}, Lou0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, p2, Ljax;->d:Lerh;

    :cond_c
    return-void
.end method

.method public static final m(Lp220;Lkotlin/jvm/functions/Function0;Lqqh;Lo18;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    check-cast v13, Lcuh;

    const v2, -0x68368e3b

    invoke-virtual {v13, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v13, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v13, v11}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v13, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eq v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v13, v5, v3}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "com.sovereign.settings.notifications.StreakAlarmPanel (SettingsNotificationsScreen.kt:276)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    instance-of v3, v1, Lo220;

    const v5, 0x7f1313da

    invoke-static {v13, v5}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_5

    sget-object v5, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->TOP:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    goto :goto_4

    :cond_5
    sget-object v5, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->NONE:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    :goto_4
    new-instance v7, Lbf5;

    const/16 v8, 0xa

    invoke-direct {v7, v8, v0, v3}, Lbf5;-><init>(ILqqh;Z)V

    const v8, 0x89761cf

    invoke-static {v8, v13, v7}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v22

    const/high16 v24, 0x6000000

    const/16 v25, 0x2fc

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x42000000    # 32.0f

    const/16 v21, 0x0

    move-object/from16 v23, v13

    move-object v13, v5

    invoke-static/range {v12 .. v25}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    move-object/from16 v13, v23

    if-eqz v3, :cond_6

    const v3, -0x64a8752f

    invoke-virtual {v13, v3}, Lcuh;->f0(I)V

    const v3, 0x7f1300c6

    invoke-static {v13, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v3

    move v5, v2

    move-object v2, v3

    sget-object v3, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;->BOTTOM:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    new-instance v7, Lily;

    invoke-direct {v7, v4, v1, v11}, Lily;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x5ef8e7aa

    invoke-static {v4, v13, v7}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v12

    shl-int/lit8 v4, v5, 0x18

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    const v5, 0x6000030

    or-int v14, v4, v5

    const/16 v15, 0xfc

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v0, v10

    move/from16 v10, v20

    invoke-static/range {v2 .. v15}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-virtual {v13, v0}, Lcuh;->q(Z)V

    goto :goto_5

    :cond_6
    move v0, v6

    const v2, -0x64a1b663

    invoke-virtual {v13, v2}, Lcuh;->f0(I)V

    invoke-virtual {v13, v0}, Lcuh;->q(Z)V

    :goto_5
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, Lcuh;->Z()V

    :cond_8
    :goto_6
    invoke-virtual {v13}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lisz;

    const/4 v5, 0x6

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lisz;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lqqh;II)V

    iput-object v0, v6, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method

.method public static final n(Lcom/sovereign/settings/SettingsNotificationsScreen;ILcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lo18;I)V
    .locals 20

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lcuh;

    const v1, 0x6c602ade

    invoke-virtual {v0, v1}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v1, v5, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcuh;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v5

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lcuh;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Lcuh;->d(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    const/16 v7, 0x800

    if-nez v6, :cond_7

    invoke-virtual {v0, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v7

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v1, v6

    :cond_7
    and-int/lit16 v6, v1, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_8

    move v6, v9

    goto :goto_5

    :cond_8
    move v6, v10

    :goto_5
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v6}, Lcuh;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {}, Lt18;->d()Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "com.sovereign.settings.notifications.SubScreenNavigationItem (SettingsNotificationsScreen.kt:148)"

    invoke-static {v6}, Lt18;->f(Ljava/lang/String;)V

    :cond_9
    const/4 v6, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_a

    const v8, -0x34dffc01    # -1.0486783E7f

    invoke-virtual {v0, v8}, Lcuh;->f0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v11, 0x7f1101e4

    invoke-static {v11, v2, v8, v0}, Loaz;->e(II[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v10}, Lcuh;->q(Z)V

    goto :goto_6

    :cond_a
    const v8, -0x34dd772e    # -1.0651858E7f

    invoke-virtual {v0, v8}, Lcuh;->f0(I)V

    invoke-virtual {v0, v10}, Lcuh;->q(Z)V

    move-object v8, v6

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/settings/SettingsNotificationsScreen;->getTitleResId()I

    move-result v11

    invoke-static {v0, v11}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/settings/SettingsNotificationsScreen;->getDescriptionResId()Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_b

    const v12, -0x34db6737    # -1.0787017E7f

    invoke-virtual {v0, v12}, Lcuh;->f0(I)V

    :goto_7
    invoke-virtual {v0, v10}, Lcuh;->q(Z)V

    goto :goto_8

    :cond_b
    const v6, -0x34db6736    # -1.0787018E7f

    invoke-virtual {v0, v6}, Lcuh;->f0(I)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v0, v6}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :goto_8
    and-int/lit16 v12, v1, 0x1c00

    if-ne v12, v7, :cond_c

    move v7, v9

    goto :goto_9

    :cond_c
    move v7, v10

    :goto_9
    and-int/lit8 v12, v1, 0xe

    if-ne v12, v3, :cond_d

    goto :goto_a

    :cond_d
    move v9, v10

    :goto_a
    or-int v3, v7, v9

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_f

    sget-object v3, Lm18;->a:Ljr2;

    if-ne v7, v3, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v9, p0

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v7, Lndz;

    const/16 v3, 0x1a

    move-object/from16 v9, p0

    invoke-direct {v7, v3, v4, v9}, Lndz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_c
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v16, Lg580;->q:Luv7;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v18, v1, 0x70

    const/16 v19, 0x1e4

    move-object v10, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v9, v6

    move-object v6, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p2

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v19}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lt18;->e()V

    goto :goto_d

    :cond_10
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lcuh;->Z()V

    :cond_11
    :goto_d
    invoke-virtual/range {v17 .. v17}, Lcuh;->u()Ljax;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lou0;

    const/16 v6, 0x18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lou0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lpqh;II)V

    iput-object v0, v7, Ljax;->d:Lerh;

    :cond_12
    return-void
.end method

.method public static final o(IZLcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lo18;I)V
    .locals 20

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lcuh;

    const v3, 0x1b4386b7

    invoke-virtual {v0, v3}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lcuh;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lcuh;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Lcuh;->d(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v0, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v6}, Lcuh;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Lt18;->d()Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "com.sovereign.settings.notifications.ToggleItem (SettingsNotificationsScreen.kt:547)"

    invoke-static {v6}, Lt18;->f(Ljava/lang/String;)V

    :cond_9
    invoke-static {v0, v1}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lbf5;

    const/16 v8, 0xb

    invoke-direct {v7, v8, v4, v2}, Lbf5;-><init>(ILqqh;Z)V

    const v8, 0x61cdccc1

    invoke-static {v8, v0, v7}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v16

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    const/high16 v7, 0x6000000

    or-int v18, v3, v7

    const/16 v19, 0x2fc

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

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/high16 v14, 0x42000000    # 32.0f

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object/from16 v7, p2

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v19}, Loup;->v(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lz5q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lerh;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lt18;->e()V

    goto :goto_6

    :cond_a
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lcuh;->Z()V

    :cond_b
    :goto_6
    invoke-virtual/range {v17 .. v17}, Lcuh;->u()Ljax;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lyf1;

    const/4 v6, 0x6

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lyf1;-><init>(IZLjava/lang/Object;Lpqh;II)V

    iput-object v0, v7, Ljax;->d:Lerh;

    :cond_c
    return-void
.end method
