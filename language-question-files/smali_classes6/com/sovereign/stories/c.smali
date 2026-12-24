.class public abstract Lcom/sovereign/stories/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lk63;Lkotlin/jvm/functions/Function0;Lerh;Lcom/sovereign/core/text/TransliterationType;Lo18;I)V
    .locals 86

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    sget-object v0, Lb9z;->z:Le18;

    sget-object v3, Lb9z;->D:Lm97;

    sget-object v4, Lb9z;->C:Le18;

    sget-object v7, Lb9z;->A:Le18;

    sget-object v8, Lb9z;->B:Le18;

    move-object/from16 v9, p5

    check-cast v9, Lcuh;

    const v10, 0x35f3f7d2

    invoke-virtual {v9, v10}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v10, v6, 0x6

    if-nez v10, :cond_2

    and-int/lit8 v10, v6, 0x8

    if-nez v10, :cond_0

    invoke-virtual {v9, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v10

    :goto_0
    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_1

    :cond_1
    const/4 v10, 0x2

    :goto_1
    or-int/2addr v10, v6

    goto :goto_2

    :cond_2
    move v10, v6

    :goto_2
    and-int/lit8 v12, v6, 0x30

    if-nez v12, :cond_5

    and-int/lit8 v12, v6, 0x40

    if-nez v12, :cond_3

    invoke-virtual {v9, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v12

    :goto_3
    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_4

    :cond_4
    const/16 v12, 0x10

    :goto_4
    or-int/2addr v10, v12

    :cond_5
    and-int/lit16 v12, v6, 0x180

    if-nez v12, :cond_7

    move-object/from16 v12, p2

    invoke-virtual {v9, v12}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x100

    goto :goto_5

    :cond_6
    const/16 v14, 0x80

    :goto_5
    or-int/2addr v10, v14

    goto :goto_6

    :cond_7
    move-object/from16 v12, p2

    :goto_6
    and-int/lit16 v14, v6, 0xc00

    if-nez v14, :cond_9

    move-object/from16 v14, p3

    invoke-virtual {v9, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_7

    :cond_8
    const/16 v16, 0x400

    :goto_7
    or-int v10, v10, v16

    goto :goto_8

    :cond_9
    move-object/from16 v14, p3

    :goto_8
    and-int/lit16 v15, v6, 0x6000

    sget-object v13, Lw5q;->a:Lw5q;

    if-nez v15, :cond_b

    invoke-virtual {v9, v13}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x4000

    goto :goto_9

    :cond_a
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v10, v15

    :cond_b
    const/high16 v15, 0x30000

    and-int/2addr v15, v6

    const/16 v16, -0x1

    if-nez v15, :cond_e

    if-nez p4, :cond_c

    move/from16 v15, v16

    goto :goto_a

    :cond_c
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    :goto_a
    invoke-virtual {v9, v15}, Lcuh;->d(I)Z

    move-result v15

    if-eqz v15, :cond_d

    const/high16 v15, 0x20000

    goto :goto_b

    :cond_d
    const/high16 v15, 0x10000

    :goto_b
    or-int/2addr v10, v15

    :cond_e
    const v15, 0x12493

    and-int/2addr v15, v10

    const v11, 0x12492

    if-eq v15, v11, :cond_f

    const/4 v11, 0x1

    goto :goto_c

    :cond_f
    const/4 v11, 0x0

    :goto_c
    and-int/lit8 v15, v10, 0x1

    invoke-virtual {v9, v15, v11}, Lcuh;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_7e

    invoke-static {}, Lt18;->d()Z

    move-result v11

    if-eqz v11, :cond_10

    const-string v11, "com.sovereign.stories.StoriesBeatsContent (StoriesBeatsScreen.kt:112)"

    invoke-static {v11}, Lt18;->f(Ljava/lang/String;)V

    :cond_10
    sget-object v11, Lf38;->h:Lqpc;

    invoke-virtual {v9, v11}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpab;

    const/high16 v15, 0x41800000    # 16.0f

    invoke-interface {v11, v15}, Lpab;->C0(F)F

    move-result v11

    const/4 v1, 0x0

    const/4 v15, 0x3

    invoke-static {v1, v9, v15}, Lde9;->w(Ljava/util/List;Lo18;I)Ld4j;

    move-result-object v15

    move-object/from16 v32, v1

    instance-of v1, v2, Lj63;

    if-nez v1, :cond_12

    instance-of v1, v2, Li63;

    if-eqz v1, :cond_11

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    goto :goto_e

    :cond_12
    :goto_d
    const/4 v1, 0x1

    :goto_e
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Lm18;->a:Ljr2;

    if-ne v6, v12, :cond_13

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Ld6r;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_14

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object v14

    invoke-virtual {v9, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v25, v14

    check-cast v25, Ld6r;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v33, 0x0

    if-ne v14, v12, :cond_15

    invoke-static/range {v33 .. v33}, Lrzk;->a(F)Lf11;

    move-result-object v14

    invoke-virtual {v9, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lf11;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v9, v5}, Lcuh;->d(I)Z

    move-result v16

    move/from16 v28, v11

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_16

    if-ne v11, v12, :cond_17

    :cond_16
    new-instance v11, Lio30;

    invoke-direct {v11}, Lio30;-><init>()V

    invoke-virtual {v9, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lio30;

    move-object/from16 v22, v15

    move-object/from16 v15, p0

    check-cast v15, Ljava/lang/Iterable;

    move/from16 v34, v10

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v23, v14

    const/16 v14, 0xa

    invoke-static {v15, v14}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    check-cast v14, Lcom/sovereign/core/text/TransliterableString;

    iget-object v14, v14, Lcom/sovereign/core/text/TransliterableString;->a:Ljava/lang/String;

    invoke-virtual {v11, v14}, Lio30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_10

    :cond_18
    move/from16 v14, v33

    :goto_10
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v18

    goto :goto_f

    :cond_19
    invoke-static {v10, v9}, Landroidx/compose/runtime/g;->g(Ljava/lang/Object;Lo18;)Lv7r;

    move-result-object v10

    new-array v14, v5, [F

    move-object/from16 v16, v15

    move/from16 v18, v33

    const/4 v15, 0x0

    :goto_11
    if-ge v15, v5, :cond_1a

    aput v18, v14, v15

    invoke-interface {v10}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    add-float v10, v10, v28

    add-float v18, v10, v18

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, v20

    goto :goto_11

    :cond_1a
    move-object/from16 v20, v10

    invoke-static {v14, v9}, Landroidx/compose/runtime/g;->g(Ljava/lang/Object;Lo18;)Lv7r;

    move-result-object v10

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_1b

    sget-object v14, Ld0d;->a:Ld0d;

    invoke-static {v14, v9}, Ly5c0;->z(Lpn8;Lo18;)Lao8;

    move-result-object v14

    invoke-virtual {v9, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lao8;

    sget-object v15, Lyt0;->f:Lqpc;

    invoke-virtual {v9, v15}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    move-object/from16 v27, v10

    instance-of v10, v2, Lg63;

    move-object/from16 v18, v14

    instance-of v14, v2, Lh63;

    if-eqz v14, :cond_1c

    move-object v14, v2

    check-cast v14, Lh63;

    goto :goto_12

    :cond_1c
    move-object/from16 v14, v32

    :goto_12
    invoke-static {}, Lt18;->d()Z

    move-result v19

    if-eqz v19, :cond_1d

    const-string v19, "com.sovereign.stories.rememberSharedShineSparkleDrawable (StoriesBeatsScreen.kt:566)"

    invoke-static/range {v19 .. v19}, Lt18;->f(Ljava/lang/String;)V

    :cond_1d
    move-object/from16 v42, v11

    sget-object v11, Lyt0;->b:Lqpc;

    invoke-virtual {v9, v11}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    sget-object v2, Lf38;->h:Lqpc;

    invoke-virtual {v9, v2}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpab;

    move/from16 v19, v10

    const v10, 0x7f0602cc

    invoke-static {v9, v10}, Lopc0;->d(Lo18;I)J

    move-result-wide v35

    invoke-static/range {v35 .. v36}, Ly5c0;->J(J)I

    move-result v10

    move-object/from16 v24, v6

    const v6, 0x7f060269

    invoke-static {v9, v6}, Lopc0;->d(Lo18;I)J

    move-result-wide v35

    invoke-static/range {v35 .. v36}, Ly5c0;->J(J)I

    move-result v6

    invoke-virtual {v9, v11}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v9, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v26

    or-int v21, v21, v26

    invoke-virtual {v9, v10}, Lcuh;->d(I)Z

    move-result v26

    or-int v21, v21, v26

    invoke-virtual {v9, v6}, Lcuh;->d(I)Z

    move-result v26

    or-int v21, v21, v26

    move/from16 v45, v6

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v21, :cond_1e

    if-ne v6, v12, :cond_21

    :cond_1e
    const v6, 0x7f0824c6

    invoke-static {v6, v11}, Lszk;->n(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    if-eqz v21, :cond_1f

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v21

    move-object/from16 v46, v21

    goto :goto_13

    :cond_1f
    move-object/from16 v46, v32

    :goto_13
    invoke-static {v6, v11}, Lszk;->n(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    move-object/from16 v47, v6

    goto :goto_14

    :cond_20
    move-object/from16 v47, v32

    :goto_14
    const/high16 v6, 0x40800000    # 4.0f

    invoke-interface {v2, v6}, Lpab;->C0(F)F

    move-result v48

    invoke-interface {v2, v6}, Lpab;->C0(F)F

    move-result v49

    const/high16 v6, 0x41400000    # 12.0f

    invoke-interface {v2, v6}, Lpab;->C0(F)F

    move-result v50

    const/high16 v6, 0x41000000    # 8.0f

    invoke-interface {v2, v6}, Lpab;->C0(F)F

    move-result v51

    new-instance v43, Lxw20;

    move/from16 v44, v10

    invoke-direct/range {v43 .. v51}, Lxw20;-><init>(IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FFFF)V

    move-object/from16 v6, v43

    invoke-virtual {v9, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lxw20;

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, Lt18;->e()V

    :cond_22
    invoke-static {v6, v9}, Landroidx/compose/runtime/g;->g(Ljava/lang/Object;Lo18;)Lv7r;

    move-result-object v2

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_23

    invoke-static/range {v33 .. v33}, Lrzk;->a(F)Lf11;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lf11;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_24

    invoke-static/range {v33 .. v33}, Lrzk;->a(F)Lf11;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lf11;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_25

    sget-object v11, Lcom/sovereign/stories/IncorrectPhase;->NONE:Lcom/sovereign/stories/IncorrectPhase;

    invoke-static {v11}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v39, v11

    check-cast v39, Lv7r;

    invoke-interface/range {v20 .. v20}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v9, v14}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v9, v11}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int v11, v21, v11

    move-object/from16 v43, v2

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_27

    if-ne v2, v12, :cond_26

    goto :goto_15

    :cond_26
    move/from16 v44, v5

    goto/16 :goto_1b

    :cond_27
    :goto_15
    if-eqz v14, :cond_2d

    new-array v2, v5, [I

    iget-object v11, v14, Lh63;->b:Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v21, 0x0

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v35, v21, 0x1

    if-ltz v21, :cond_29

    check-cast v26, Ljava/lang/Number;

    move-object/from16 v36, v2

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_28

    if-ge v2, v5, :cond_28

    aput v21, v36, v2

    :cond_28
    move/from16 v21, v35

    move-object/from16 v2, v36

    goto :goto_16

    :cond_29
    invoke-static {}, Lx4c0;->K()V

    throw v32

    :cond_2a
    move-object/from16 v36, v2

    new-array v2, v5, [F

    move/from16 v21, v33

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v5, :cond_2c

    aput v21, v2, v11

    move-object/from16 v26, v2

    aget v2, v36, v11

    invoke-interface/range {v20 .. v20}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v35

    move/from16 v37, v11

    move-object/from16 v11, v35

    check-cast v11, Ljava/util/List;

    move/from16 v44, v5

    if-ltz v2, :cond_2b

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_2b

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_18

    :cond_2b
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_18
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float v2, v2, v28

    add-float v21, v2, v21

    add-int/lit8 v11, v37, 0x1

    move-object/from16 v2, v26

    move/from16 v5, v44

    goto :goto_17

    :cond_2c
    move-object/from16 v26, v2

    :goto_19
    move/from16 v44, v5

    goto :goto_1a

    :cond_2d
    move-object/from16 v2, v32

    goto :goto_19

    :goto_1a
    invoke-virtual {v9, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v2, [F

    invoke-virtual {v9, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v9, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_2f

    if-ne v11, v12, :cond_2e

    goto :goto_1c

    :cond_2e
    move-object v5, v14

    move-object/from16 v45, v39

    goto :goto_1d

    :cond_2f
    :goto_1c
    new-instance v35, Lcom/sovereign/stories/a;

    const/16 v40, 0x0

    move-object/from16 v37, v6

    move-object/from16 v38, v10

    move-object/from16 v36, v14

    invoke-direct/range {v35 .. v40}, Lcom/sovereign/stories/a;-><init>(Lh63;Lf11;Lf11;Lv7r;Lql8;)V

    move-object/from16 v11, v35

    move-object/from16 v5, v36

    move-object/from16 v45, v39

    invoke-virtual {v9, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v11, Lerh;

    invoke-static {v9, v11, v5}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    new-instance v11, Lhv1;

    new-instance v14, Lgal;

    move-object/from16 v46, v2

    const/16 v2, 0xc

    invoke-direct {v14, v2}, Lgal;-><init>(I)V

    move-object/from16 v47, v5

    const/4 v2, 0x1

    const/high16 v5, 0x41800000    # 16.0f

    invoke-direct {v11, v5, v2, v14}, Lhv1;-><init>(FZLiv1;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v9, v1}, Lcuh;->g(Z)Z

    move-result v17

    invoke-virtual {v9, v15}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v17, v17, v21

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_30

    if-ne v2, v12, :cond_31

    :cond_30
    new-instance v2, Lhn40;

    invoke-direct {v2, v15, v1}, Lhn40;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v9, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v14, v2}, Lev60;->b(Lz5q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz5q;

    move-result-object v2

    sget-object v5, Lb9z;->n:Lm73;

    const/4 v14, 0x6

    invoke-static {v11, v5, v9, v14}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v5

    invoke-static {v9}, Lyuk;->f(Lo18;)J

    move-result-wide v35

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lcuh;->l()Lfcu;

    move-result-object v15

    invoke-static {v9, v2}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v2

    sget-object v17, Lf18;->K6:Lb9z;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcuh;->j0()V

    iget-boolean v14, v9, Lcuh;->S:Z

    move/from16 v21, v14

    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v21, :cond_32

    invoke-virtual {v9, v14}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_32
    invoke-virtual {v9}, Lcuh;->s0()V

    :goto_1e
    invoke-static {v9, v8, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9, v7, v15}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v11, v9, v4, v9, v3}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v9, v0, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const v2, 0x6949bd52

    invoke-virtual {v9, v2}, Lcuh;->f0(I)V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v49, v5, 0x1

    if-ltz v5, :cond_7c

    check-cast v11, Lcom/sovereign/core/text/TransliterableString;

    const v15, 0x6e20df34

    move-object/from16 v50, v2

    iget-object v2, v11, Lcom/sovereign/core/text/TransliterableString;->a:Ljava/lang/String;

    invoke-virtual {v9, v15, v2}, Lcuh;->d0(ILjava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v9}, Landroidx/compose/runtime/g;->g(Ljava/lang/Object;Lo18;)Lv7r;

    move-result-object v2

    move-object/from16 v15, v24

    check-cast v15, Lxn30;

    invoke-virtual {v15}, Lxn30;->u()I

    move-result v16

    if-ltz v16, :cond_33

    invoke-interface/range {v20 .. v20}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v21, v14

    move-object/from16 v14, v16

    check-cast v14, Ljava/util/List;

    move-object/from16 v16, v15

    invoke-virtual/range {v16 .. v16}, Lxn30;->u()I

    move-result v15

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    add-float v14, v14, v28

    goto :goto_20

    :cond_33
    move-object/from16 v21, v14

    move-object/from16 v16, v15

    move/from16 v14, v33

    :goto_20
    invoke-virtual/range {v16 .. v16}, Lxn30;->u()I

    move-result v15

    if-ltz v15, :cond_36

    invoke-virtual/range {v16 .. v16}, Lxn30;->u()I

    move-result v15

    if-eq v5, v15, :cond_36

    invoke-virtual/range {v16 .. v16}, Lxn30;->u()I

    move-result v15

    move-object/from16 v26, v25

    check-cast v26, Lxn30;

    move-object/from16 v51, v0

    invoke-virtual/range {v26 .. v26}, Lxn30;->u()I

    move-result v0

    if-ge v15, v0, :cond_34

    invoke-virtual/range {v16 .. v16}, Lxn30;->u()I

    move-result v0

    if-le v5, v0, :cond_34

    invoke-virtual/range {v26 .. v26}, Lxn30;->u()I

    move-result v0

    if-gt v5, v0, :cond_34

    neg-float v14, v14

    goto :goto_22

    :cond_34
    invoke-virtual/range {v16 .. v16}, Lxn30;->u()I

    move-result v0

    invoke-virtual/range {v26 .. v26}, Lxn30;->u()I

    move-result v15

    if-le v0, v15, :cond_35

    invoke-virtual/range {v26 .. v26}, Lxn30;->u()I

    move-result v0

    if-lt v5, v0, :cond_35

    invoke-virtual/range {v16 .. v16}, Lxn30;->u()I

    move-result v0

    if-ge v5, v0, :cond_35

    goto :goto_22

    :cond_35
    :goto_21
    move/from16 v14, v33

    goto :goto_22

    :cond_36
    move-object/from16 v51, v0

    goto :goto_21

    :goto_22
    invoke-interface {v2}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcuh;->d(I)Z

    move-result v0

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_37

    if-ne v15, v12, :cond_38

    :cond_37
    invoke-static/range {v33 .. v33}, Lrzk;->a(F)Lf11;

    move-result-object v15

    invoke-virtual {v9, v15}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_38
    check-cast v15, Lf11;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v15}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v9, v14}, Lcuh;->c(F)Z

    move-result v35

    or-int v26, v26, v35

    move-object/from16 v52, v3

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v26, :cond_3a

    if-ne v3, v12, :cond_39

    goto :goto_23

    :cond_39
    move-object/from16 v53, v4

    move-object/from16 v54, v7

    goto :goto_24

    :cond_3a
    :goto_23
    new-instance v3, Lac6;

    move-object/from16 v53, v4

    move-object/from16 v54, v7

    move-object/from16 v7, v32

    const/4 v4, 0x2

    invoke-direct {v3, v15, v14, v7, v4}, Lac6;-><init>(Lf11;FLql8;I)V

    invoke-virtual {v9, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_24
    check-cast v3, Lerh;

    invoke-static {v9, v3, v0}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    iget-object v0, v15, Lf11;->c:Ll71;

    invoke-virtual {v0}, Ll71;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lxn30;->u()I

    move-result v3

    if-ne v3, v5, :cond_3b

    const/4 v3, 0x1

    goto :goto_25

    :cond_3b
    const/4 v3, 0x0

    :goto_25
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v7, 0x11

    if-ne v4, v12, :cond_3c

    new-instance v4, Lqj20;

    move-object/from16 v14, v24

    invoke-direct {v4, v7, v14, v2}, Lqj20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Leo30;->b(Lkotlin/jvm/functions/Function0;)Llbb;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3c
    move-object/from16 v14, v24

    :goto_26
    check-cast v4, Lre40;

    if-eqz v1, :cond_3e

    invoke-virtual/range {v16 .. v16}, Lxn30;->u()I

    move-result v15

    if-ltz v15, :cond_3d

    if-eqz v3, :cond_3e

    :cond_3d
    const/4 v15, 0x1

    goto :goto_27

    :cond_3e
    const/4 v15, 0x0

    :goto_27
    const v7, 0x22dc3826

    invoke-virtual {v9, v7}, Lcuh;->f0(I)V

    invoke-static {}, Lt18;->d()Z

    move-result v7

    if-eqz v7, :cond_3f

    const-string v7, "com.sovereign.stories.rememberBeatsDelightAnimation (StoriesBeatsScreen.kt:491)"

    invoke-static {v7}, Lt18;->f(Ljava/lang/String;)V

    :cond_3f
    sget-object v7, Ldy7;->a:Lqpc;

    invoke-virtual {v9, v7}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v26, v0

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_40

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v40, v0

    check-cast v40, Lv7r;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_41

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v61, v0

    check-cast v61, Lv7r;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move/from16 v62, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v63, v4

    move/from16 v4, v19

    invoke-virtual {v9, v4}, Lcuh;->g(Z)Z

    move-result v19

    invoke-virtual {v9, v7}, Lcuh;->g(Z)Z

    move-result v35

    or-int v19, v19, v35

    invoke-virtual {v9, v5}, Lcuh;->d(I)Z

    move-result v35

    or-int v19, v19, v35

    move/from16 v36, v4

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_43

    if-ne v4, v12, :cond_42

    goto :goto_28

    :cond_42
    move/from16 v37, v7

    goto :goto_29

    :cond_43
    :goto_28
    new-instance v35, Lmn40;

    const/16 v41, 0x0

    move/from16 v38, v5

    move/from16 v37, v7

    move-object/from16 v39, v61

    invoke-direct/range {v35 .. v41}, Lmn40;-><init>(ZZILv7r;Lv7r;Lql8;)V

    move-object/from16 v4, v35

    invoke-virtual {v9, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_29
    check-cast v4, Lerh;

    invoke-static {v0, v3, v4, v9}, Ly5c0;->k(Ljava/lang/Object;Ljava/lang/Object;Lerh;Lo18;)V

    if-eqz v36, :cond_44

    if-nez v37, :cond_45

    :cond_44
    const/4 v4, 0x0

    goto/16 :goto_2f

    :cond_45
    sget-object v0, Lf38;->h:Lqpc;

    invoke-virtual {v9, v0}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpab;

    invoke-interface/range {v40 .. v40}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v4, 0x30

    const/4 v7, 0x0

    invoke-static {v3, v7, v9, v4}, Ljz0;->X(ZZLo18;I)Lv02;

    move-result-object v3

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_46

    new-instance v4, Lgn40;

    const/4 v7, 0x2

    invoke-direct {v4, v0, v3, v7}, Lgn40;-><init>(Lpab;Lv02;I)V

    invoke-static {v4}, Leo30;->b(Lkotlin/jvm/functions/Function0;)Llbb;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_46
    const/4 v7, 0x2

    :goto_2a
    check-cast v4, Lre40;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_47

    new-instance v7, Lgn40;

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-direct {v7, v0, v3, v4}, Lgn40;-><init>(Lpab;Lv02;I)V

    invoke-static {v7}, Leo30;->b(Lkotlin/jvm/functions/Function0;)Llbb;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_47
    move-object/from16 v19, v4

    :goto_2b
    check-cast v7, Lre40;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_48

    new-instance v4, Lgn40;

    move-object/from16 v35, v7

    const/4 v7, 0x1

    invoke-direct {v4, v0, v3, v7}, Lgn40;-><init>(Lpab;Lv02;I)V

    invoke-static {v4}, Leo30;->b(Lkotlin/jvm/functions/Function0;)Llbb;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_48
    move-object/from16 v35, v7

    :goto_2c
    check-cast v4, Lre40;

    invoke-static {}, Lt18;->d()Z

    move-result v7

    if-eqz v7, :cond_49

    const-string v7, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {v7}, Lt18;->f(Ljava/lang/String;)V

    :cond_49
    invoke-static {v9}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v7

    invoke-static {}, Lt18;->d()Z

    move-result v37

    if-eqz v37, :cond_4a

    invoke-static {}, Lt18;->e()V

    :cond_4a
    move-object/from16 v56, v3

    move-object/from16 v37, v4

    invoke-interface {v7}, Lzal;->H()J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Lcuh;->e(J)Z

    move-result v7

    move-object/from16 v59, v0

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_4c

    if-ne v0, v12, :cond_4b

    goto :goto_2d

    :cond_4b
    move-object v3, v0

    move-object/from16 v0, v56

    goto :goto_2e

    :cond_4c
    :goto_2d
    new-instance v55, Lam5;

    const/16 v60, 0x2

    move-wide/from16 v57, v3

    invoke-direct/range {v55 .. v60}, Lam5;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    move-object/from16 v0, v56

    invoke-static/range {v55 .. v55}, Leo30;->b(Lkotlin/jvm/functions/Function0;)Llbb;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_2e
    move-object/from16 v59, v3

    check-cast v59, Lre40;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_4d

    new-instance v3, Ls330;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Ls330;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Leo30;->b(Lkotlin/jvm/functions/Function0;)Llbb;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v60, v3

    check-cast v60, Lre40;

    new-instance v55, Lf63;

    move-object/from16 v56, v19

    move-object/from16 v57, v35

    move-object/from16 v58, v37

    invoke-direct/range {v55 .. v61}, Lf63;-><init>(Lre40;Lre40;Lre40;Lre40;Lre40;Lv7r;)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, Lt18;->e()V

    :cond_4e
    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcuh;->q(Z)V

    move-object/from16 v7, v55

    goto :goto_30

    :goto_2f
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, Lt18;->e()V

    :cond_4f
    invoke-virtual {v9, v4}, Lcuh;->q(Z)V

    const/4 v7, 0x0

    :goto_30
    if-eqz v7, :cond_50

    iget-object v0, v7, Lf63;->f:Lre40;

    invoke-interface {v0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_31

    :cond_50
    move/from16 v0, v36

    :goto_31
    if-eqz v36, :cond_51

    if-nez v0, :cond_51

    const v3, 0x6e21f65f

    invoke-virtual {v9, v3}, Lcuh;->f0(I)V

    invoke-static {v9}, Lcom/sovereign/stories/c;->c(Lo18;)Lc63;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcuh;->q(Z)V

    move/from16 v35, v0

    move/from16 v39, v1

    move-object/from16 v40, v2

    move/from16 v60, v5

    move-object/from16 v59, v6

    move-object/from16 v58, v7

    move-object/from16 v57, v8

    move-object/from16 v38, v10

    move-object/from16 v41, v11

    move-object/from16 v56, v12

    move-object/from16 v55, v13

    move-object/from16 v37, v14

    move/from16 v19, v15

    move-object/from16 v64, v47

    move-object/from16 v2, p1

    move-object v11, v9

    goto/16 :goto_37

    :cond_51
    if-eqz v47, :cond_58

    const v3, 0x6e220072

    invoke-virtual {v9, v3}, Lcuh;->f0(I)V

    invoke-interface/range {v45 .. v45}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/stories/IncorrectPhase;

    iget-object v4, v6, Lf11;->c:Ll71;

    invoke-virtual {v4}, Ll71;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move/from16 v35, v0

    iget-object v0, v10, Lf11;->c:Ll71;

    invoke-virtual {v0}, Ll71;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {}, Lt18;->d()Z

    move-result v19

    if-eqz v19, :cond_52

    const-string v19, "com.sovereign.stories.incorrectAnimatedColors (StoriesBeatsScreen.kt:663)"

    invoke-static/range {v19 .. v19}, Lt18;->f(Ljava/lang/String;)V

    :cond_52
    move-object/from16 v19, v3

    move-object/from16 v38, v10

    move-object/from16 v3, v47

    iget-object v10, v3, Lh63;->a:Ljava/util/Set;

    move-object/from16 v37, v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v9}, Lcom/sovereign/stories/c;->c(Lo18;)Lc63;

    move-result-object v14

    move/from16 v39, v1

    move-object/from16 v40, v2

    iget-wide v1, v14, Lc63;->e:J

    move/from16 v47, v10

    move-object/from16 v41, v11

    iget-wide v10, v14, Lc63;->d:J

    move-object/from16 v56, v12

    move-object/from16 v55, v13

    iget-wide v12, v14, Lc63;->c:J

    move-object/from16 v58, v7

    move-object/from16 v57, v8

    iget-wide v7, v14, Lc63;->b:J

    move/from16 v60, v5

    move-object/from16 v59, v6

    iget-wide v5, v14, Lc63;->a:J

    move-object/from16 v61, v14

    invoke-static {v9}, Lcom/sovereign/stories/c;->d(Lo18;)Lc63;

    move-result-object v14

    sget-object v64, Lcom/sovereign/stories/b;->a:[I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v19, v64, v19

    packed-switch v19, :pswitch_data_0

    const v0, -0x1a36cb9e

    const/4 v4, 0x0

    invoke-static {v9, v0, v4}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :pswitch_0
    const v4, -0x1a369888

    invoke-virtual {v9, v4}, Lcuh;->f0(I)V

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_53

    const-string v4, "com.sovereign.stories.inactiveCardColors (StoriesBeatsScreen.kt:618)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_53
    invoke-static {v9}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v4

    move/from16 v19, v15

    invoke-interface {v4}, Lzal;->u()J

    move-result-wide v14

    invoke-static {v9}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v4

    move-object/from16 v64, v3

    invoke-interface {v4}, Lzal;->H()J

    move-result-wide v3

    invoke-static {v9}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v47

    move-wide/from16 v65, v1

    invoke-interface/range {v47 .. v47}, Lzal;->p1()J

    move-result-wide v1

    invoke-static {v9}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v47

    move-wide/from16 v67, v10

    move-object v11, v9

    invoke-interface/range {v47 .. v47}, Lzal;->H()J

    move-result-wide v9

    invoke-static {v11}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v47

    move-wide/from16 v69, v9

    invoke-interface/range {v47 .. v47}, Lzal;->p1()J

    move-result-wide v9

    invoke-static {}, Lt18;->d()Z

    move-result v47

    if-eqz v47, :cond_54

    invoke-static {}, Lt18;->e()V

    :cond_54
    new-instance v71, Lc63;

    invoke-static {v5, v6, v0, v14, v15}, Ly5c0;->B(JFJ)J

    move-result-wide v72

    invoke-static {v7, v8, v0, v3, v4}, Ly5c0;->B(JFJ)J

    move-result-wide v74

    invoke-static {v12, v13, v0, v1, v2}, Ly5c0;->B(JFJ)J

    move-result-wide v76

    move-wide/from16 v1, v67

    move-wide/from16 v3, v69

    invoke-static {v1, v2, v0, v3, v4}, Ly5c0;->B(JFJ)J

    move-result-wide v78

    move-wide/from16 v1, v65

    invoke-static {v1, v2, v0, v9, v10}, Ly5c0;->B(JFJ)J

    move-result-wide v80

    invoke-direct/range {v71 .. v81}, Lc63;-><init>(JJJJJ)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcuh;->q(Z)V

    move v4, v0

    move-object/from16 v3, v71

    goto/16 :goto_33

    :pswitch_1
    move-object/from16 v64, v3

    move-object v11, v9

    move/from16 v19, v15

    const/4 v0, 0x0

    const v1, -0x1a36a245

    invoke-virtual {v11, v1}, Lcuh;->f0(I)V

    invoke-virtual {v11, v0}, Lcuh;->q(Z)V

    move v4, v0

    goto/16 :goto_32

    :pswitch_2
    move-wide/from16 v82, v10

    move-object v11, v9

    move-wide v9, v1

    move-wide/from16 v1, v82

    move-object/from16 v64, v3

    move/from16 v19, v15

    const/4 v0, 0x0

    const v3, -0x1a36b742

    invoke-virtual {v11, v3}, Lcuh;->f0(I)V

    invoke-virtual {v11, v0}, Lcuh;->q(Z)V

    if-eqz v47, :cond_55

    new-instance v65, Lc63;

    move-wide/from16 v66, v9

    iget-wide v9, v14, Lc63;->a:J

    invoke-static {v9, v10, v4, v5, v6}, Ly5c0;->B(JFJ)J

    move-result-wide v5

    iget-wide v9, v14, Lc63;->b:J

    invoke-static {v9, v10, v4, v7, v8}, Ly5c0;->B(JFJ)J

    move-result-wide v68

    iget-wide v7, v14, Lc63;->c:J

    invoke-static {v7, v8, v4, v12, v13}, Ly5c0;->B(JFJ)J

    move-result-wide v70

    iget-wide v7, v14, Lc63;->d:J

    invoke-static {v7, v8, v4, v1, v2}, Ly5c0;->B(JFJ)J

    move-result-wide v72

    iget-wide v0, v14, Lc63;->e:J

    move-wide/from16 v9, v66

    invoke-static {v0, v1, v4, v9, v10}, Ly5c0;->B(JFJ)J

    move-result-wide v74

    move-wide/from16 v66, v5

    invoke-direct/range {v65 .. v75}, Lc63;-><init>(JJJJJ)V

    move-object/from16 v3, v65

    const/4 v4, 0x0

    goto :goto_33

    :cond_55
    const/4 v4, 0x0

    goto :goto_32

    :pswitch_3
    move-object/from16 v64, v3

    move-object v11, v9

    move/from16 v19, v15

    const v0, -0x1a36c31b

    invoke-virtual {v11, v0}, Lcuh;->f0(I)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lcuh;->q(Z)V

    if-eqz v47, :cond_56

    move-object v3, v14

    goto :goto_33

    :pswitch_4
    move-object/from16 v64, v3

    move-object v11, v9

    move/from16 v19, v15

    const/4 v4, 0x0

    const v0, -0x1a36c845

    invoke-virtual {v11, v0}, Lcuh;->f0(I)V

    invoke-virtual {v11, v4}, Lcuh;->q(Z)V

    :cond_56
    :goto_32
    move-object/from16 v3, v61

    :goto_33
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {}, Lt18;->e()V

    :cond_57
    invoke-virtual {v11, v4}, Lcuh;->q(Z)V

    move-object/from16 v2, p1

    goto/16 :goto_37

    :cond_58
    move/from16 v35, v0

    move/from16 v39, v1

    move-object/from16 v40, v2

    move/from16 v60, v5

    move-object/from16 v59, v6

    move-object/from16 v58, v7

    move-object/from16 v57, v8

    move-object/from16 v38, v10

    move-object/from16 v41, v11

    move-object/from16 v56, v12

    move-object/from16 v55, v13

    move-object/from16 v37, v14

    move/from16 v19, v15

    move-object/from16 v64, v47

    move-object v11, v9

    const v0, 0x6e2226ce

    invoke-virtual {v11, v0}, Lcuh;->f0(I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_59

    const-string v0, "com.sovereign.stories.cardColorsForGrading (StoriesBeatsScreen.kt:648)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_59
    if-eqz p1, :cond_7b

    move-object/from16 v2, p1

    instance-of v0, v2, Lj63;

    if-eqz v0, :cond_5a

    goto :goto_34

    :cond_5a
    instance-of v0, v2, Li63;

    if-eqz v0, :cond_5b

    :goto_34
    const v0, 0xfd777f4

    invoke-virtual {v11, v0}, Lcuh;->f0(I)V

    invoke-static {v11}, Lcom/sovereign/stories/c;->c(Lo18;)Lc63;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lcuh;->q(Z)V

    :goto_35
    move-object v3, v0

    goto :goto_36

    :cond_5b
    instance-of v0, v2, Lg63;

    if-eqz v0, :cond_5e

    const v0, 0xfd77ef4

    invoke-virtual {v11, v0}, Lcuh;->f0(I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string v0, "com.sovereign.stories.correctCardColors (StoriesBeatsScreen.kt:638)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_5c
    new-instance v65, Lc63;

    invoke-static {v11}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lzal;->N0()J

    move-result-wide v66

    invoke-static {v11}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lzal;->E0()J

    move-result-wide v68

    invoke-static {v11}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lzal;->f1()J

    move-result-wide v70

    invoke-static {v11}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lzal;->f1()J

    move-result-wide v72

    invoke-static {v11}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lzal;->f1()J

    move-result-wide v74

    invoke-direct/range {v65 .. v75}, Lc63;-><init>(JJJJJ)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, Lt18;->e()V

    :cond_5d
    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lcuh;->q(Z)V

    move-object/from16 v3, v65

    goto :goto_36

    :cond_5e
    const/4 v4, 0x0

    instance-of v0, v2, Lh63;

    if-eqz v0, :cond_7a

    const v0, 0xfd78636

    invoke-virtual {v11, v0}, Lcuh;->f0(I)V

    invoke-static {v11}, Lcom/sovereign/stories/c;->d(Lo18;)Lc63;

    move-result-object v0

    invoke-virtual {v11, v4}, Lcuh;->q(Z)V

    goto :goto_35

    :goto_36
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {}, Lt18;->e()V

    :cond_5f
    invoke-virtual {v11, v4}, Lcuh;->q(Z)V

    :goto_37
    if-eqz v64, :cond_64

    if-eqz v46, :cond_64

    move-object/from16 v5, v64

    iget-object v0, v5, Lh63;->b:Ljava/util/ArrayList;

    if-ltz v60, :cond_60

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v4, v60

    if-ge v4, v1, :cond_61

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_38

    :cond_60
    move/from16 v4, v60

    :cond_61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_38
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v1, v46

    if-ltz v0, :cond_62

    array-length v6, v1

    if-ge v0, v6, :cond_62

    aget v0, v1, v0

    goto :goto_39

    :cond_62
    move/from16 v0, v33

    :goto_39
    invoke-interface/range {v27 .. v27}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    if-ltz v4, :cond_63

    array-length v7, v6

    if-ge v4, v7, :cond_63

    aget v4, v6, v4

    goto :goto_3a

    :cond_63
    move/from16 v4, v33

    :goto_3a
    sub-float/2addr v0, v4

    move-object/from16 v6, v59

    iget-object v4, v6, Lf11;->c:Ll71;

    invoke-virtual {v4}, Ll71;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v0

    goto :goto_3b

    :cond_64
    move-object/from16 v1, v46

    move-object/from16 v6, v59

    move-object/from16 v5, v64

    move/from16 v4, v33

    :goto_3b
    move-object/from16 v0, v58

    if-eqz v58, :cond_65

    iget-object v7, v0, Lf63;->a:Lre40;

    if-eqz v7, :cond_65

    invoke-interface {v7}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_3c

    :cond_65
    move/from16 v7, v33

    :goto_3c
    if-eqz v62, :cond_66

    move-object/from16 v14, v23

    iget-object v8, v14, Lf11;->c:Ll71;

    invoke-virtual {v8}, Ll71;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move/from16 v26, v8

    goto :goto_3d

    :cond_66
    move-object/from16 v14, v23

    invoke-virtual/range {v16 .. v16}, Lxn30;->u()I

    move-result v8

    if-ltz v8, :cond_67

    goto :goto_3d

    :cond_67
    move/from16 v26, v33

    :goto_3d
    add-float v26, v26, v7

    add-float v4, v26, v4

    move-object/from16 v8, v55

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v9

    if-eqz v62, :cond_68

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3e

    :cond_68
    move/from16 v7, v33

    :goto_3e
    invoke-static {v9, v7}, Lpdb0;->d(Lz5q;F)Lz5q;

    move-result-object v7

    move-object/from16 v9, v42

    invoke-virtual {v11, v9}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v12, v41

    invoke-virtual {v11, v12}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_69

    move-object/from16 v10, v56

    if-ne v13, v10, :cond_6a

    goto :goto_3f

    :cond_69
    move-object/from16 v10, v56

    :goto_3f
    new-instance v13, Ly730;

    const/16 v15, 0x11

    invoke-direct {v13, v15, v9, v12}, Ly730;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v13, Lqqh;

    invoke-static {v7, v13}, Lszk;->s(Lz5q;Lqqh;)Lz5q;

    move-result-object v7

    invoke-virtual {v11, v4}, Lcuh;->c(F)Z

    move-result v13

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_6b

    if-ne v15, v10, :cond_6c

    :cond_6b
    new-instance v15, Lmh0;

    const/16 v13, 0x14

    invoke-direct {v15, v4, v13}, Lmh0;-><init>(FI)V

    invoke-virtual {v11, v15}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v15, Lqqh;

    invoke-static {v7, v15}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move/from16 v15, v19

    invoke-virtual {v11, v15}, Lcuh;->g(Z)Z

    move-result v13

    move-object/from16 v46, v1

    move/from16 v1, v39

    invoke-virtual {v11, v1}, Lcuh;->g(Z)Z

    move-result v16

    or-int v13, v13, v16

    move/from16 v1, v44

    invoke-virtual {v11, v1}, Lcuh;->d(I)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, v20

    invoke-virtual {v11, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, v18

    invoke-virtual {v11, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v11, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move/from16 v1, v34

    and-int/lit16 v2, v1, 0x380

    move-object/from16 v47, v5

    const/16 v5, 0x100

    if-ne v2, v5, :cond_6d

    const/4 v2, 0x1

    goto :goto_40

    :cond_6d
    const/4 v2, 0x0

    :goto_40
    or-int/2addr v2, v13

    move-object/from16 v13, v22

    invoke-virtual {v11, v13}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v5, v40

    invoke-virtual {v11, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move/from16 v16, v2

    move-object/from16 v2, v27

    invoke-virtual {v11, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    move/from16 v2, v28

    invoke-virtual {v11, v2}, Lcuh;->c(F)Z

    move-result v19

    or-int v16, v16, v19

    and-int/lit16 v2, v1, 0x1c00

    move/from16 v34, v1

    const/16 v1, 0x800

    if-ne v2, v1, :cond_6e

    const/4 v2, 0x1

    goto :goto_41

    :cond_6e
    const/4 v2, 0x0

    :goto_41
    or-int v2, v16, v2

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6f

    if-ne v1, v10, :cond_70

    :cond_6f
    move-object/from16 v23, v14

    goto :goto_42

    :cond_70
    move-object/from16 v59, v18

    move-object/from16 v56, v20

    move-object/from16 v42, v25

    move-object/from16 v58, v27

    move-object/from16 v41, v37

    move/from16 v40, v39

    move/from16 v55, v44

    const/16 v2, 0x800

    const/4 v5, 0x6

    move-object/from16 v39, v13

    move-object/from16 v44, v14

    move/from16 v37, v28

    move-object v14, v1

    move-object/from16 v1, v21

    goto :goto_43

    :goto_42
    new-instance v14, Lln40;

    move-object/from16 v26, p3

    move-object/from16 v16, v5

    move-object/from16 v22, v13

    move-object/from16 v19, v20

    move-object/from16 v1, v21

    move-object/from16 v24, v37

    move/from16 v17, v39

    const/16 v2, 0x800

    const/4 v5, 0x6

    move-object/from16 v21, p2

    move-object/from16 v20, v18

    move/from16 v18, v44

    invoke-direct/range {v14 .. v28}, Lln40;-><init>(ZLv7r;ZILv7r;Lao8;Lkotlin/jvm/functions/Function0;Ld4j;Lf11;Ld6r;Ld6r;Lerh;Lv7r;F)V

    move/from16 v40, v17

    move/from16 v55, v18

    move-object/from16 v56, v19

    move-object/from16 v59, v20

    move-object/from16 v39, v22

    move-object/from16 v44, v23

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    move-object/from16 v58, v27

    move/from16 v37, v28

    invoke-virtual {v11, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_43
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v7, v14}, Lev60;->b(Lz5q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz5q;

    move-result-object v4

    sget-object v7, Lb9z;->b:Lo73;

    const/4 v13, 0x0

    invoke-static {v7, v13}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v7

    invoke-static {v11}, Lyuk;->f(Lo18;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lcuh;->l()Lfcu;

    move-result-object v14

    invoke-static {v11, v4}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v4

    sget-object v15, Lf18;->K6:Lb9z;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcuh;->j0()V

    iget-boolean v15, v11, Lcuh;->S:Z

    if-eqz v15, :cond_71

    invoke-virtual {v11, v1}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_44
    move-object/from16 v15, v57

    goto :goto_45

    :cond_71
    invoke-virtual {v11}, Lcuh;->s0()V

    goto :goto_44

    :goto_45
    invoke-static {v11, v15, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v7, v54

    invoke-static {v11, v7, v14}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v14, v52

    move-object/from16 v2, v53

    invoke-static {v13, v11, v2, v11, v14}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v13, v51

    invoke-static {v11, v13, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface/range {v45 .. v45}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/stories/IncorrectPhase;

    sget-object v5, Lcom/sovereign/stories/IncorrectPhase;->INACTIVE:Lcom/sovereign/stories/IncorrectPhase;

    if-eq v4, v5, :cond_73

    invoke-interface/range {v45 .. v45}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/stories/IncorrectPhase;

    sget-object v5, Lcom/sovereign/stories/IncorrectPhase;->DONE:Lcom/sovereign/stories/IncorrectPhase;

    if-ne v4, v5, :cond_72

    goto :goto_47

    :cond_72
    const/4 v4, 0x0

    :goto_46
    move-object v5, v1

    move-object/from16 v53, v2

    goto :goto_48

    :cond_73
    :goto_47
    const/4 v4, 0x1

    goto :goto_46

    :goto_48
    iget-wide v1, v3, Lc63;->a:J

    move-wide/from16 v16, v1

    iget-wide v1, v3, Lc63;->b:J

    const/16 v31, 0x1

    xor-int/lit8 v4, v4, 0x1

    move-wide/from16 v17, v16

    sget-object v16, Lcom/sovereign/core/common/compose/CornerRadiusSize;->LARGE:Lcom/sovereign/core/common/compose/CornerRadiusSize;

    if-eqz v0, :cond_74

    move-wide/from16 v19, v1

    iget-object v1, v0, Lf63;->d:Lre40;

    move-wide/from16 v82, v19

    move-object/from16 v20, v1

    move-wide/from16 v1, v82

    goto :goto_49

    :cond_74
    const/16 v20, 0x0

    :goto_49
    if-eqz v0, :cond_75

    move-wide/from16 v21, v1

    iget-object v1, v0, Lf63;->b:Lre40;

    move-wide/from16 v82, v21

    move-object/from16 v21, v1

    move-wide/from16 v1, v82

    goto :goto_4a

    :cond_75
    const/16 v21, 0x0

    :goto_4a
    if-eqz v0, :cond_76

    move-wide/from16 v22, v1

    iget-object v1, v0, Lf63;->c:Lre40;

    move-wide/from16 v82, v22

    move-object/from16 v22, v1

    move-wide/from16 v1, v82

    goto :goto_4b

    :cond_76
    const/16 v22, 0x0

    :goto_4b
    move-wide/from16 v23, v1

    if-eqz v0, :cond_77

    iget-object v1, v0, Lf63;->e:Lre40;

    if-eqz v1, :cond_77

    if-eqz v35, :cond_77

    move-wide/from16 v82, v23

    move-object/from16 v23, v1

    move-wide/from16 v1, v82

    goto :goto_4c

    :cond_77
    move-wide/from16 v1, v23

    const/16 v23, 0x0

    :goto_4c
    if-eqz v0, :cond_78

    if-eqz v35, :cond_78

    move-object/from16 v24, v43

    :goto_4d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4e

    :cond_78
    const/16 v24, 0x0

    goto :goto_4d

    :goto_4e
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v64

    const/16 v68, 0x0

    const/16 v69, 0xd

    const/16 v65, 0x0

    const/high16 v66, 0x42400000    # 48.0f

    const/16 v67, 0x0

    invoke-static/range {v64 .. v69}, Landroidx/compose/foundation/layout/b;->u(Lz5q;FFFFI)Lz5q;

    move-result-object v19

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_79

    new-instance v0, Lq940;

    move-object/from16 v57, v15

    const/4 v15, 0x6

    invoke-direct {v0, v15}, Lq940;-><init>(I)V

    invoke-virtual {v11, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_79
    move-object/from16 v57, v15

    const/4 v15, 0x6

    :goto_4f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v15, Lisz;

    move-object/from16 v25, v0

    const/16 v0, 0x19

    move-wide/from16 v26, v1

    move-object/from16 v1, p4

    invoke-direct {v15, v3, v12, v1, v0}, Lisz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3cf4542a

    invoke-static {v0, v11, v15}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v0

    const/16 v2, 0x100

    const v29, 0x36000

    const/4 v3, 0x2

    const/16 v30, 0x190

    const/4 v15, 0x0

    move-wide/from16 v82, v17

    move-object/from16 v17, v9

    move-wide/from16 v84, v26

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-wide/from16 v11, v82

    move-wide/from16 v9, v84

    const/16 v18, 0x0

    move-object/from16 v52, v14

    move-object/from16 v14, v19

    const/16 v19, 0x0

    const v28, 0x30d80

    move-object/from16 v35, v26

    move-object/from16 v26, v0

    move-object/from16 v0, v17

    move/from16 v17, v4

    move-object/from16 v4, v35

    move-object/from16 v51, v13

    move-object/from16 v13, v25

    move-object/from16 v25, v63

    const/16 v35, 0x6

    invoke-static/range {v9 .. v30}, Le4d;->r(JJLkotlin/jvm/functions/Function0;Lz5q;FLcom/sovereign/core/common/compose/CornerRadiusSize;ZFFLre40;Lre40;Lre40;Lre40;Lre40;Lre40;Luv7;Lo18;III)V

    move-object/from16 v11, v27

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Lcuh;->q(Z)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lcuh;->q(Z)V

    move-object v12, v4

    move-object v14, v5

    move-object v13, v8

    move-object v9, v11

    move/from16 v19, v36

    move/from16 v28, v37

    move-object/from16 v10, v38

    move-object/from16 v22, v39

    move/from16 v1, v40

    move-object/from16 v24, v41

    move-object/from16 v25, v42

    move-object/from16 v23, v44

    move/from16 v5, v49

    move-object/from16 v2, v50

    move-object/from16 v3, v52

    move-object/from16 v4, v53

    move/from16 v44, v55

    move-object/from16 v20, v56

    move-object/from16 v8, v57

    move-object/from16 v27, v58

    move-object/from16 v18, v59

    const/16 v32, 0x0

    move-object/from16 v42, v0

    move-object/from16 v0, v51

    goto/16 :goto_1f

    :cond_7a
    move v13, v4

    goto :goto_50

    :cond_7b
    const/4 v13, 0x0

    :goto_50
    const v0, 0xfd76bb5

    invoke-static {v11, v0, v13}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {}, Lx4c0;->K()V

    const/16 v32, 0x0

    throw v32

    :cond_7d
    move-object/from16 v1, p4

    move-object v11, v9

    const/4 v9, 0x1

    const/4 v13, 0x0

    invoke-static {v11, v13, v9}, Lybd;->A(Lcuh;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {}, Lt18;->e()V

    goto :goto_51

    :cond_7e
    move-object/from16 v1, p4

    move-object v11, v9

    invoke-virtual {v11}, Lcuh;->Z()V

    :cond_7f
    :goto_51
    invoke-virtual {v11}, Lcuh;->u()Ljax;

    move-result-object v7

    if-eqz v7, :cond_80

    new-instance v0, Lpr;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lpr;-><init>(Ljava/util/List;Lk63;Lkotlin/jvm/functions/Function0;Lerh;Lcom/sovereign/core/text/TransliterationType;I)V

    iput-object v0, v7, Ljax;->d:Lerh;

    :cond_80
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lrn40;Lz5q;Lo18;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    check-cast v5, Lcuh;

    const p2, -0x5390769e

    invoke-virtual {v5, p2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p2

    const/4 v7, 0x2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    or-int/2addr p2, p3

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v6, p2, 0x1

    invoke-virtual {v5, v6, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.stories.StoriesBeatsScreen (StoriesBeatsScreen.kt:89)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-boolean p1, p0, Lvz2;->a:Z

    if-nez p1, :cond_3

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v1, Lon40;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v6, v3}, Lon40;-><init>(Lrn40;Lql8;I)V

    const/4 v8, 0x3

    invoke-static {p1, v6, v6, v1, v8}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v1, Lon40;

    invoke-direct {v1, p0, v6, v4}, Lon40;-><init>(Lrn40;Lql8;I)V

    invoke-static {p1, v6, v6, v1, v8}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v4, p0, Lvz2;->a:Z

    :cond_3
    iget-object p1, p0, Lrn40;->h:Lif40;

    invoke-static {p1, v5, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object p1

    iget-object v1, p0, Lrn40;->j:Lif40;

    invoke-static {v1, v5, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v1

    iget-object v6, p0, Lrn40;->i:Lq5x;

    invoke-static {v6, v5, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v6

    invoke-interface {p1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk63;

    invoke-interface {v6}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/text/TransliterationType;

    and-int/lit8 p2, p2, 0xe

    if-eq p2, v0, :cond_5

    invoke-virtual {v5, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    move v8, v3

    goto :goto_3

    :cond_5
    :goto_2
    move v8, v4

    :goto_3
    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lm18;->a:Ljr2;

    if-nez v8, :cond_6

    if-ne v9, v10, :cond_7

    :cond_6
    new-instance v9, Ls330;

    invoke-direct {v9, p0, v2}, Ls330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v9

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eq p2, v0, :cond_8

    invoke-virtual {v5, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_8
    move v3, v4

    :cond_9
    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez v3, :cond_a

    if-ne p2, v10, :cond_b

    :cond_a
    new-instance p2, Lm320;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, Lm320;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, p2

    check-cast v3, Lerh;

    move-object v4, v6

    const/16 v6, 0x6040

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/sovereign/stories/c;->a(Ljava/util/List;Lk63;Lkotlin/jvm/functions/Function0;Lerh;Lcom/sovereign/core/text/TransliterationType;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lt18;->e()V

    :cond_c
    sget-object p1, Lw5q;->a:Lw5q;

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Lcuh;->Z()V

    :goto_4
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lu640;

    invoke-direct {v0, p0, p1, p3, v7}, Lu640;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ljax;->d:Lerh;

    :cond_e
    return-void
.end method

.method public static final c(Lo18;)Lc63;
    .locals 12

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.sovereign.stories.defaultCardColors (StoriesBeatsScreen.kt:608)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lc63;

    invoke-static {p0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lzal;->u()J

    move-result-wide v2

    invoke-static {p0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lzal;->H()J

    move-result-wide v4

    invoke-static {p0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lzal;->z0()J

    move-result-wide v6

    invoke-static {p0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lzal;->p1()J

    move-result-wide v8

    invoke-static {p0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object p0

    invoke-interface {p0}, Lzal;->p1()J

    move-result-wide v10

    invoke-direct/range {v1 .. v11}, Lc63;-><init>(JJJJJ)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lt18;->e()V

    :cond_1
    return-object v1
.end method

.method public static final d(Lo18;)Lc63;
    .locals 12

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.sovereign.stories.incorrectCardColors (StoriesBeatsScreen.kt:628)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lc63;

    invoke-static {p0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lzal;->e0()J

    move-result-wide v2

    invoke-static {p0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lzal;->r()J

    move-result-wide v4

    invoke-static {p0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lzal;->l0()J

    move-result-wide v6

    invoke-static {p0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lzal;->l0()J

    move-result-wide v8

    invoke-static {p0}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object p0

    invoke-interface {p0}, Lzal;->l0()J

    move-result-wide v10

    invoke-direct/range {v1 .. v11}, Lc63;-><init>(JJJJJ)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lt18;->e()V

    :cond_1
    return-object v1
.end method
