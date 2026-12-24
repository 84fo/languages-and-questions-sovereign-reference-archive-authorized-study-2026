.class public abstract Lcom/sovereign/session/challenges/e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/sovereign/feature/speaking/ui/SkipButtonIcon;ZLkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V
    .locals 11

    move-object v8, p4

    check-cast v8, Lcuh;

    const v0, 0x1515948f

    invoke-virtual {v8, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Lcuh;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, p1}, Lcuh;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v8, p2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v1, v0, 0x493

    const/16 v3, 0x492

    if-eq v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "com.sovereign.session.challenges.FlashcardWritingSkipButton (FlashcardsScreen.kt:673)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    new-instance v1, Lb4d;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, Lb4d;-><init>(Ljava/lang/Object;I)V

    const v3, 0x1c37271e

    invoke-static {v3, v8, v1}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v7

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v1, v1, 0xe

    const v3, 0xc00030

    or-int/2addr v1, v3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v9, v1, v0

    const/16 v10, 0x78

    sget-object v1, Lw5q;->a:Lw5q;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, p1

    move-object v0, p2

    invoke-static/range {v0 .. v10}, Lgn80;->g(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lnc20;Ls7t;FLgrh;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->e()V

    :cond_5
    move-object v5, v1

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lcuh;->Z()V

    move-object v5, p3

    :goto_4
    invoke-virtual {v8}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Llt3;

    const/16 v7, 0x8

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, Llt3;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Lz5q;II)V

    iput-object v1, v0, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public static final b(Lx240;Lcom/sovereign/core/language/Language;Lmg9;Lcom/sovereign/session/challenges/FlashcardsViewModel;Lt32;Ltp3;Lti80;Ljava/lang/String;Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;Lkotlin/jvm/functions/Function0;Lz7f;Ldv4;Lz5q;Lo18;I)V
    .locals 65

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v5, p7

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    sget-object v6, Lb9z;->z:Le18;

    sget-object v7, Lb9z;->D:Lm97;

    sget-object v8, Lb9z;->C:Le18;

    sget-object v9, Lb9z;->A:Le18;

    sget-object v10, Lb9z;->B:Le18;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    iget-boolean v12, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->E:Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v7

    move-object/from16 v7, p13

    check-cast v7, Lcuh;

    move-object/from16 v17, v6

    const v6, -0x523c13cd

    invoke-virtual {v7, v6}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v7, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p14, v6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v7, v9}, Lcuh;->d(I)Z

    move-result v9

    const/16 v20, 0x10

    const/16 v21, 0x20

    if-eqz v9, :cond_1

    move/from16 v9, v21

    goto :goto_1

    :cond_1
    move/from16 v9, v20

    :goto_1
    or-int/2addr v6, v9

    invoke-virtual {v7, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v6, v9

    invoke-virtual {v7, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v23, v9

    const/16 v9, 0x800

    if-eqz v23, :cond_3

    move/from16 v23, v9

    goto :goto_3

    :cond_3
    const/16 v23, 0x400

    :goto_3
    or-int v6, v6, v23

    invoke-virtual {v7, v13}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v24, v10

    if-eqz v23, :cond_4

    const/16 v23, 0x4000

    goto :goto_4

    :cond_4
    const/16 v23, 0x2000

    :goto_4
    or-int v6, v6, v23

    invoke-virtual {v7, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_5

    const/high16 v23, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v23, 0x10000

    :goto_5
    or-int v6, v6, v23

    invoke-virtual {v7, v15}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/high16 v23, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v23, 0x80000

    :goto_6
    or-int v6, v6, v23

    invoke-virtual {v7, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_7

    const/high16 v23, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v23, 0x400000

    :goto_7
    or-int v6, v6, v23

    move-object/from16 v23, v11

    move-object/from16 v11, p9

    invoke-virtual {v7, v11}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_8

    const/high16 v25, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v25, 0x10000000

    :goto_8
    or-int v6, v6, v25

    invoke-virtual {v7, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9

    const/16 v25, 0x4

    goto :goto_9

    :cond_9
    const/16 v25, 0x2

    :goto_9
    const/16 v11, 0x8

    or-int v25, v11, v25

    invoke-virtual {v7, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v20, v21

    :cond_a
    or-int v11, v25, v20

    or-int/lit16 v11, v11, 0x180

    const v20, 0x12492493

    and-int v8, v6, v20

    const v10, 0x12492492

    move/from16 v27, v12

    if-ne v8, v10, :cond_c

    and-int/lit16 v8, v11, 0x93

    const/16 v10, 0x92

    if-eq v8, v10, :cond_b

    goto :goto_a

    :cond_b
    const/4 v8, 0x1

    const/4 v8, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    const/4 v8, 0x1

    :goto_b
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v7, v10, v8}, Lcuh;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_b5

    invoke-static {}, Lt18;->d()Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "com.sovereign.session.challenges.FlashcardsScreen (FlashcardsScreen.kt:86)"

    invoke-static {v8}, Lt18;->f(Ljava/lang/String;)V

    :cond_d
    invoke-static {v7}, Lhnp;->j0(Lo18;)Lg8f;

    move-result-object v8

    invoke-static {v7}, Lkmp;->S(Lo18;)Lf8f;

    move-result-object v10

    shr-int/lit8 v29, v11, 0x3

    and-int/lit8 v29, v29, 0xe

    move-object/from16 p12, v8

    const/16 v30, 0x30

    or-int/lit8 v8, v29, 0x30

    move-object/from16 v29, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static {v4, v10, v7, v8}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v8

    and-int/lit16 v4, v6, 0x1c00

    if-eq v4, v9, :cond_f

    invoke-virtual {v7, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    goto :goto_c

    :cond_e
    const/16 v31, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    const/16 v31, 0x1

    :goto_d
    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    move/from16 v33, v4

    const/4 v4, 0x3

    move-object/from16 v34, v8

    sget-object v8, Lm18;->a:Ljr2;

    if-nez v31, :cond_10

    if-ne v9, v8, :cond_11

    :cond_10
    new-instance v9, Lj9f;

    invoke-direct {v9, v0, v4}, Lj9f;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;I)V

    invoke-virtual {v7, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7}, Landroidx/compose/runtime/g;->g(Ljava/lang/Object;Lo18;)Lv7r;

    move-result-object v9

    invoke-static {v7}, Lgw8;->m(Lo18;)Z

    move-result v35

    sget-object v4, Lyt0;->f:Lqpc;

    invoke-virtual {v7, v4}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    shr-int/lit8 v36, v6, 0x6

    and-int/lit8 v36, v36, 0xe

    and-int/lit8 v37, v6, 0x70

    or-int v10, v36, v37

    or-int/lit16 v10, v10, 0x180

    shr-int/lit8 v36, v6, 0x9

    const v37, 0xe000

    and-int v36, v36, v37

    or-int v10, v10, v36

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt18;->d()Z

    move-result v36

    if-eqz v36, :cond_12

    const-string v36, "com.sovereign.session.challenges.rememberSpeakingController (RememberSpeakingController.kt:35)"

    invoke-static/range {v36 .. v36}, Lt18;->f(Ljava/lang/String;)V

    :cond_12
    and-int/lit8 v36, v10, 0xe

    move-object/from16 v39, v4

    const/16 v40, 0x6

    xor-int/lit8 v4, v36, 0x6

    const/4 v12, 0x4

    if-le v4, v12, :cond_13

    invoke-virtual {v7, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    and-int/lit8 v4, v10, 0x6

    if-ne v4, v12, :cond_15

    :cond_14
    const/4 v4, 0x1

    goto :goto_e

    :cond_15
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v7, v12}, Lcuh;->d(I)Z

    move-result v12

    or-int/2addr v4, v12

    move v12, v4

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lcuh;->g(Z)Z

    move-result v41

    or-int v12, v12, v41

    and-int v4, v10, v37

    xor-int/lit16 v4, v4, 0x6000

    const/16 v2, 0x4000

    if-le v4, v2, :cond_16

    invoke-virtual {v7, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    and-int/lit16 v4, v10, 0x6000

    if-ne v4, v2, :cond_18

    :cond_17
    const/4 v4, 0x1

    goto :goto_f

    :cond_18
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_f
    or-int/2addr v4, v12

    and-int/lit16 v12, v10, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v2, 0x100

    if-le v12, v2, :cond_19

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v7, v12}, Lcuh;->d(I)Z

    move-result v12

    if-nez v12, :cond_1a

    :cond_19
    and-int/lit16 v10, v10, 0x180

    if-ne v10, v2, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    goto :goto_10

    :cond_1b
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_10
    or-int/2addr v2, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1c

    if-ne v10, v8, :cond_1d

    :cond_1c
    move v2, v11

    goto :goto_11

    :cond_1d
    move-object/from16 v49, p12

    move/from16 v32, v6

    move-object v15, v7

    move-object v14, v8

    move-object/from16 v51, v9

    move-object/from16 v44, v16

    move-object/from16 v43, v17

    move-object/from16 v45, v18

    move-object/from16 v46, v19

    move-object/from16 v48, v23

    move-object/from16 v47, v24

    move-object/from16 v50, v29

    move/from16 v13, v33

    move-object/from16 v52, v39

    const/16 v1, 0x800

    move/from16 v16, v11

    goto :goto_12

    :goto_11
    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x3e0

    move-object v10, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object/from16 v25, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object/from16 v42, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v3, p1

    move-object/from16 v49, p12

    move/from16 v32, v6

    move-object v15, v7

    move-object/from16 v44, v16

    move-object/from16 v43, v17

    move-object/from16 v45, v18

    move-object/from16 v46, v19

    move-object/from16 v48, v23

    move-object/from16 v47, v24

    move-object/from16 v51, v25

    move-object/from16 v50, v29

    move/from16 v13, v33

    move-object/from16 v52, v39

    move-object/from16 v14, v42

    const/16 v1, 0x800

    move-object/from16 v6, p8

    move/from16 v16, v2

    move-object v7, v4

    const/4 v4, 0x1

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v12}, Lmg9;->a(Lmg9;Lcom/sovereign/core/language/Language;ZLjava/lang/String;Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;Ljv30;ZLcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;ZLd040;I)Lcom/sovereign/session/challenges/r;

    move-result-object v10

    invoke-virtual {v15, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_12
    check-cast v10, Lcom/sovereign/session/challenges/r;

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, Lt18;->e()V

    :cond_1e
    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_1f

    sget-object v2, Lrz30;->a:Lrz30;

    invoke-static {v2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1f
    move-object v9, v2

    check-cast v9, Lv7r;

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_20

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object v7, v2

    check-cast v7, Lv7r;

    iget-object v2, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->Y:Lif40;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v15, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v2

    if-eq v13, v1, :cond_22

    invoke-virtual {v15, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_13

    :cond_21
    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_14

    :cond_22
    :goto_13
    const/4 v12, 0x1

    :goto_14
    invoke-virtual {v15, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v12

    invoke-virtual {v15, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v12, 0x19

    if-nez v3, :cond_23

    if-ne v4, v14, :cond_24

    :cond_23
    new-instance v4, Le09;

    invoke-direct {v4, v0, v2, v10, v12}, Le09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_24
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lyt0;->b:Lqpc;

    invoke-virtual {v15, v2}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lann;->a:Ls38;

    invoke-virtual {v15, v3}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v15, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_25

    if-ne v5, v14, :cond_27

    :cond_25
    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v2, v3}, Lx4c0;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_26

    const/4 v2, 0x1

    goto :goto_15

    :cond_26
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_15
    invoke-static {v2, v15}, Lwfc0;->d(ZLcuh;)Lv7r;

    move-result-object v5

    :cond_27
    check-cast v5, Lv7r;

    invoke-interface {v5}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v13, v1, :cond_29

    invoke-virtual {v15, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_16

    :cond_28
    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_17

    :cond_29
    :goto_16
    const/4 v3, 0x1

    :goto_17
    invoke-virtual {v15, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2a

    if-ne v6, v14, :cond_2b

    :cond_2a
    new-instance v6, Lgae;

    const/4 v3, 0x7

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v6, v0, v5, v8, v3}, Lgae;-><init>(Ljava/lang/Object;Lv7r;Lql8;I)V

    invoke-virtual {v15, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lerh;

    invoke-static {v15, v6, v2}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    new-instance v8, Lmn;

    const/4 v2, 0x2

    invoke-direct {v8, v2}, Lmn;-><init>(I)V

    invoke-virtual {v15, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v32, 0xe

    const/4 v6, 0x4

    if-eq v3, v6, :cond_2d

    move-object/from16 v6, p0

    invoke-virtual {v15, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2c

    goto :goto_18

    :cond_2c
    const/16 v17, 0x0

    goto :goto_19

    :cond_2d
    move-object/from16 v6, p0

    :goto_18
    const/16 v17, 0x1

    :goto_19
    or-int v2, v2, v17

    if-eq v13, v1, :cond_2f

    invoke-virtual {v15, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2e

    goto :goto_1a

    :cond_2e
    const/16 v17, 0x0

    goto :goto_1b

    :cond_2f
    :goto_1a
    const/16 v17, 0x1

    :goto_1b
    or-int v2, v2, v17

    const/high16 v17, 0x70000000

    and-int v1, v32, v17

    const/high16 v12, 0x20000000

    if-ne v1, v12, :cond_30

    const/4 v12, 0x1

    goto :goto_1c

    :cond_30
    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_1c
    or-int v1, v2, v12

    invoke-virtual {v15, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_32

    if-ne v2, v14, :cond_31

    goto :goto_1d

    :cond_31
    move-object v1, v0

    move v12, v3

    move-object/from16 v17, v11

    const/16 v11, 0x800

    goto :goto_1e

    :cond_32
    :goto_1d
    new-instance v0, Leg;

    const/16 v6, 0x12

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move v12, v3

    move-object/from16 v17, v11

    const/16 v11, 0x800

    move-object/from16 v3, p9

    invoke-direct/range {v0 .. v6}, Leg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-virtual {v15, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_1e
    check-cast v2, Lqqh;

    invoke-static {v8, v2, v15}, Lk9c0;->C(Lln;Lqqh;Lo18;)Lico;

    move-result-object v0

    invoke-virtual {v15, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_33

    if-ne v3, v14, :cond_34

    :cond_33
    new-instance v3, La1f;

    const/4 v2, 0x2

    invoke-direct {v3, v2, v0, v5}, La1f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_34
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lnon;->a:Lqpc;

    invoke-virtual {v15, v0}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4n;

    if-eq v13, v11, :cond_36

    invoke-virtual {v15, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_20

    :cond_35
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_1f
    move-object/from16 v3, p5

    goto :goto_21

    :cond_36
    :goto_20
    const/4 v2, 0x1

    goto :goto_1f

    :goto_21
    invoke-virtual {v15, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v15, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_37

    if-ne v4, v14, :cond_38

    :cond_37
    move-object v2, v0

    goto :goto_22

    :cond_38
    move-object v6, v7

    move-object v5, v9

    move-object/from16 v7, p0

    move-object v9, v0

    move-object v0, v4

    move-object v4, v10

    move-object v10, v3

    goto :goto_23

    :goto_22
    new-instance v0, Leg;

    const/16 v6, 0x13

    move-object v4, v9

    move-object v9, v2

    move-object v2, v4

    move-object v5, v7

    move-object v4, v10

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v6}, Leg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v3

    move-object v6, v5

    move-object v5, v2

    invoke-virtual {v15, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_23
    check-cast v0, Lqqh;

    sget-object v2, Lcom/sovereign/session/challenges/r;->S:La580;

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {v4, v3, v0, v15, v2}, Lgb9;->f(Ljava/lang/Object;Lw4n;Lqqh;Lo18;I)V

    invoke-virtual {v15, v9}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    const/4 v3, 0x4

    if-eq v12, v3, :cond_3a

    invoke-virtual {v15, v7}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    goto :goto_24

    :cond_39
    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_25

    :cond_3a
    :goto_24
    const/4 v3, 0x1

    :goto_25
    or-int/2addr v0, v3

    if-eq v13, v11, :cond_3c

    invoke-virtual {v15, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    goto :goto_26

    :cond_3b
    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_27

    :cond_3c
    :goto_26
    const/4 v3, 0x1

    :goto_27
    or-int/2addr v0, v3

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3e

    if-ne v3, v14, :cond_3d

    goto :goto_28

    :cond_3d
    move-object v0, v3

    move-object v2, v4

    move-object v3, v9

    move-object v4, v1

    move-object v1, v7

    move-object v9, v8

    goto :goto_29

    :cond_3e
    :goto_28
    new-instance v0, Lip1;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v3, v8

    const/16 v8, 0x8

    move-object v2, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v8}, Lip1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    move-object/from16 v64, v3

    move-object v3, v1

    move-object/from16 v1, v64

    invoke-virtual {v15, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_29
    check-cast v0, Lerh;

    invoke-static {v3, v2, v0, v15}, Ly5c0;->k(Ljava/lang/Object;Ljava/lang/Object;Lerh;Lo18;)V

    iget-object v0, v4, Lcom/sovereign/session/challenges/FlashcardsViewModel;->Z:Lif40;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v15, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v0

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3f

    new-instance v3, La1f;

    const/4 v7, 0x3

    invoke-direct {v3, v7, v0, v5}, La1f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Leo30;->b(Lkotlin/jvm/functions/Function0;)Llbb;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3f
    const/4 v7, 0x3

    :goto_2a
    move-object v8, v3

    check-cast v8, Lre40;

    and-int v0, v32, v37

    const/16 v3, 0x4000

    move-object/from16 v11, p4

    if-eq v0, v3, :cond_41

    invoke-virtual {v15, v11}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_40

    goto :goto_2b

    :cond_40
    const/16 v19, 0x0

    goto :goto_2c

    :cond_41
    :goto_2b
    const/16 v19, 0x1

    :goto_2c
    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_42

    if-ne v3, v14, :cond_43

    :cond_42
    new-instance v3, Lhg5;

    invoke-direct {v3, v11, v7}, Lhg5;-><init>(Lt32;I)V

    invoke-virtual {v15, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_43
    check-cast v3, Lqqh;

    sget-object v7, Lxv80;->a:Lxv80;

    move/from16 v19, v0

    move-object/from16 v21, v5

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x6

    invoke-static {v7, v0, v3, v15, v5}, Lgb9;->f(Ljava/lang/Object;Lw4n;Lqqh;Lo18;I)V

    const/16 v0, 0x800

    if-eq v13, v0, :cond_45

    invoke-virtual {v15, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_2e

    :cond_44
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2d
    const/4 v3, 0x4

    goto :goto_2f

    :cond_45
    :goto_2e
    const/4 v0, 0x1

    goto :goto_2d

    :goto_2f
    if-eq v12, v3, :cond_47

    invoke-virtual {v15, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_30

    :cond_46
    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_31

    :cond_47
    :goto_30
    const/4 v12, 0x1

    :goto_31
    or-int/2addr v0, v12

    invoke-virtual {v15, v9}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_49

    if-ne v3, v14, :cond_48

    goto :goto_32

    :cond_48
    move-object v1, v4

    move/from16 v7, v19

    move-object/from16 v5, v21

    const/16 v9, 0x4000

    move-object v4, v2

    goto :goto_33

    :cond_49
    :goto_32
    new-instance v0, Lez5;

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v3

    move-object v5, v6

    move-object v3, v9

    move/from16 v7, v19

    move-object/from16 v6, v21

    const/16 v9, 0x4000

    invoke-direct/range {v0 .. v6}, Lez5;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lx240;Lkotlin/jvm/functions/Function0;Lcom/sovereign/session/challenges/r;Lv7r;Lv7r;)V

    move-object/from16 v64, v6

    move-object v6, v5

    move-object/from16 v5, v64

    invoke-virtual {v15, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_33
    move-object v12, v3

    check-cast v12, Lqqh;

    const/16 v0, 0x800

    if-eq v13, v0, :cond_4b

    invoke-virtual {v15, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_34

    :cond_4a
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_35

    :cond_4b
    :goto_34
    const/4 v0, 0x1

    :goto_35
    invoke-virtual {v15, v12}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4c

    if-ne v2, v14, :cond_4d

    :cond_4c
    new-instance v2, La1f;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1, v12}, La1f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v33, v2

    check-cast v33, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x800

    if-eq v13, v0, :cond_4f

    invoke-virtual {v15, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_36

    :cond_4e
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_37

    :cond_4f
    :goto_36
    const/4 v0, 0x1

    :goto_37
    invoke-virtual {v15, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_51

    if-ne v2, v14, :cond_50

    goto :goto_38

    :cond_50
    move-object v3, v10

    goto :goto_39

    :cond_51
    :goto_38
    new-instance v0, Lt30;

    move-object v2, v6

    const/4 v6, 0x7

    move-object v3, v4

    move-object v4, v2

    move-object v2, v10

    invoke-direct/range {v0 .. v6}, Lt30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v4

    move-object v4, v3

    move-object v3, v2

    invoke-virtual {v15, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_39
    move-object/from16 v37, v2

    check-cast v37, Lkotlin/jvm/functions/Function0;

    if-eq v7, v9, :cond_53

    invoke-virtual {v15, v11}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_3b

    :cond_52
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3a
    move-object/from16 v2, v52

    goto :goto_3c

    :cond_53
    :goto_3b
    const/4 v0, 0x1

    goto :goto_3a

    :goto_3c
    invoke-virtual {v15, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    move-object/from16 v7, v51

    invoke-virtual {v15, v7}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    move-object/from16 v9, p6

    invoke-virtual {v15, v9}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v15, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    const/16 v10, 0x800

    if-eq v13, v10, :cond_55

    invoke-virtual {v15, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_54

    goto :goto_3d

    :cond_54
    const/16 v18, 0x0

    goto :goto_3e

    :cond_55
    :goto_3d
    const/16 v18, 0x1

    :goto_3e
    or-int v0, v0, v18

    invoke-virtual {v15, v12}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v15, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_57

    if-ne v10, v14, :cond_56

    goto :goto_3f

    :cond_56
    move-object/from16 v39, v8

    move-object v0, v10

    move-object/from16 v40, v17

    const/4 v12, 0x3

    move-object v10, v4

    goto :goto_40

    :cond_57
    :goto_3f
    new-instance v0, Lcom/sovereign/session/challenges/d;

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object v10, v6

    move-object/from16 v39, v8

    move-object v6, v12

    move-object/from16 v40, v17

    const/4 v12, 0x3

    move-object v8, v7

    move-object v7, v3

    move-object v3, v9

    move-object v9, v5

    move-object v5, v1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/session/challenges/d;-><init>(Lt32;Landroid/view/View;Lti80;Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/FlashcardsViewModel;Lqqh;Ltp3;Lv7r;Lv7r;Lv7r;Lql8;)V

    move-object v10, v4

    invoke-virtual {v15, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_40
    move-object v2, v0

    check-cast v2, Lerh;

    sget-object v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->z0:La580;

    shr-int/lit8 v0, v32, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0x200

    or-int v4, v1, v0

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, p3

    move-object v3, v15

    invoke-virtual/range {v0 .. v5}, Lk18;->F0(Landroidx/lifecycle/Lifecycle$State;Lerh;Lo18;II)V

    move-object v6, v0

    move-object v4, v3

    iget-object v0, v6, Lcom/sovereign/session/challenges/FlashcardsViewModel;->o0:Lif40;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v7

    iget-object v0, v6, Lcom/sovereign/session/challenges/FlashcardsViewModel;->p0:Lif40;

    invoke-static {v0, v4, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v0

    iget-object v1, v6, Lcom/sovereign/session/challenges/FlashcardsViewModel;->q0:Lif40;

    invoke-static {v1, v4, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v1

    invoke-static {v0}, Lcom/sovereign/session/challenges/e;->c(Lv7r;)Lgaf;

    move-result-object v2

    invoke-virtual {v4, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_59

    if-ne v5, v14, :cond_58

    goto :goto_41

    :cond_58
    const/16 v3, 0x8

    goto :goto_42

    :cond_59
    :goto_41
    new-instance v5, Lgae;

    const/16 v3, 0x8

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v5, v10, v0, v8, v3}, Lgae;-><init>(Ljava/lang/Object;Lv7r;Lql8;I)V

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_42
    check-cast v5, Lerh;

    invoke-static {v4, v5, v2}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/sovereign/session/challenges/e;->c(Lv7r;)Lgaf;

    move-result-object v2

    instance-of v2, v2, Ldaf;

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_5a

    invoke-virtual {v6}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->L0()Lcom/sovereign/core/challenges/Flashcard;

    move-result-object v5

    iget-object v5, v5, Lcom/sovereign/core/challenges/Flashcard;->a:Ljava/lang/String;

    invoke-static {v5}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v5, Lv7r;

    if-eqz v27, :cond_5b

    sget-object v8, Lcom/sovereign/feature/speaking/ui/SkipButtonIcon;->SKIP:Lcom/sovereign/feature/speaking/ui/SkipButtonIcon;

    goto :goto_43

    :cond_5b
    sget-object v8, Lcom/sovereign/feature/speaking/ui/SkipButtonIcon;->FLIP:Lcom/sovereign/feature/speaking/ui/SkipButtonIcon;

    :goto_43
    sget-object v9, Lw5q;->a:Lw5q;

    invoke-static {v9}, Landroidx/compose/foundation/layout/b;->e(Lz5q;)Lz5q;

    move-result-object v10

    sget-object v11, Lb9z;->o:Lm73;

    sget-object v15, Lh1z;->c:Lmox;

    const/16 v3, 0x30

    invoke-static {v15, v11, v4, v3}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v12

    invoke-static {v4}, Lyuk;->f(Lo18;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move-object/from16 v17, v1

    invoke-virtual {v4}, Lcuh;->A()Lfcu;

    move-result-object v1

    invoke-static {v4, v10}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v10

    sget-object v18, Lf18;->K6:Lb9z;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcuh;->j0()V

    invoke-virtual {v4}, Lcuh;->E()Z

    move-result v18

    move-object/from16 v41, v8

    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v18, :cond_5c

    invoke-virtual {v4, v8}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_44
    move/from16 v18, v2

    move-object/from16 v2, v47

    goto :goto_45

    :cond_5c
    invoke-virtual {v4}, Lcuh;->s0()V

    goto :goto_44

    :goto_45
    invoke-static {v4, v2, v12}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v12, v46

    invoke-static {v4, v12, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v42, v7

    move-object/from16 v1, v44

    move-object/from16 v7, v45

    invoke-static {v3, v4, v7, v4, v1}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v3, v43

    invoke-static {v4, v3, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/b;->g(Lz5q;)Lz5q;

    move-result-object v10

    move-object/from16 v43, v0

    sget-object v0, Llg7;->a:Llg7;

    move-object/from16 v19, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v10, v5}, Llg7;->c(Llg7;Lz5q;F)Lz5q;

    move-result-object v10

    if-eqz v18, :cond_5d

    sget-object v20, Lb9z;->c:Lo73;

    :goto_46
    move-object/from16 v5, v20

    move/from16 v20, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    goto :goto_47

    :cond_5d
    sget-object v20, Lb9z;->f:Lo73;

    goto :goto_46

    :goto_47
    invoke-static {v5, v13}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v5

    invoke-static {v4}, Lyuk;->f(Lo18;)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    move-object/from16 v45, v0

    invoke-virtual {v4}, Lcuh;->A()Lfcu;

    move-result-object v0

    invoke-static {v4, v10}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v10

    invoke-virtual {v4}, Lcuh;->j0()V

    invoke-virtual {v4}, Lcuh;->E()Z

    move-result v21

    if-eqz v21, :cond_5e

    invoke-virtual {v4, v8}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_48

    :cond_5e
    invoke-virtual {v4}, Lcuh;->s0()V

    :goto_48
    invoke-static {v4, v2, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v4, v12, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v13, v4, v7, v4, v1}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v4, v3, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v15, v11, v4, v0}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v0

    invoke-static {v4}, Lyuk;->f(Lo18;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lcuh;->A()Lfcu;

    move-result-object v10

    invoke-static {v4, v9}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v11

    invoke-virtual {v4}, Lcuh;->j0()V

    invoke-virtual {v4}, Lcuh;->E()Z

    move-result v13

    if-eqz v13, :cond_5f

    invoke-virtual {v4, v8}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_49

    :cond_5f
    invoke-virtual {v4}, Lcuh;->s0()V

    :goto_49
    invoke-static {v4, v2, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v4, v12, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v5, v4, v7, v4, v1}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v4, v3, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v0, v48

    iget-object v5, v0, Lvi4;->m:Lcom/sovereign/core/challenges/ChallengeType;

    sget-object v10, Lcom/sovereign/core/challenges/ChallengeType;->IMAGE_FLASHCARDS:Lcom/sovereign/core/challenges/ChallengeType;

    if-ne v5, v10, :cond_60

    if-nez v27, :cond_60

    const/16 v23, 0x1

    goto :goto_4a

    :cond_60
    const/16 v23, 0x0

    :goto_4a
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_6a

    invoke-virtual {v6}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->N0()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_66

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_65

    check-cast v13, Lb8t;

    move-object/from16 v21, v5

    iget-object v5, v13, Lb8t;->a:Ljava/lang/Object;

    move-object/from16 v55, v5

    check-cast v55, Ljava/lang/String;

    iget-object v5, v13, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Lhaf;

    new-instance v54, Lm7f;

    iget-object v13, v5, Lhaf;->a:Ljava/lang/String;

    move/from16 v22, v11

    iget-object v11, v6, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    iget-object v11, v11, Lvi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v24, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v25, 0x0

    :goto_4c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_64

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v28, v25, 0x1

    if-ltz v25, :cond_63

    move-object/from16 v56, v13

    move-object/from16 v13, v26

    check-cast v13, Lcom/sovereign/core/challenges/Flashcard;

    iget-object v13, v13, Lcom/sovereign/core/challenges/Flashcard;->e:Ljava/lang/String;

    if-eqz v13, :cond_61

    move/from16 v26, v15

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v46, v3

    new-instance v3, Lb8t;

    invoke-direct {v3, v15, v13}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4d

    :cond_61
    move-object/from16 v46, v3

    move/from16 v26, v15

    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_4d
    if-eqz v3, :cond_62

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_62
    move/from16 v15, v26

    move/from16 v25, v28

    move-object/from16 v3, v46

    move-object/from16 v13, v56

    goto :goto_4c

    :cond_63
    invoke-static {}, Lx4c0;->K()V

    const/16 v38, 0x0

    throw v38

    :cond_64
    move-object/from16 v46, v3

    move-object/from16 v56, v13

    move/from16 v26, v15

    invoke-static {v11}, Lqeo;->C(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v58, v3

    check-cast v58, Ljava/lang/String;

    iget-object v3, v5, Lhaf;->b:Lcom/sovereign/core/text/Transliteration;

    const/16 v61, 0x0

    const/16 v62, 0x60

    const/16 v60, 0x0

    move-object/from16 v57, v55

    move-object/from16 v59, v3

    invoke-direct/range {v54 .. v62}, Lm7f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v54

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v21

    move/from16 v11, v26

    move-object/from16 v3, v46

    goto/16 :goto_4b

    :cond_65
    invoke-static {}, Lx4c0;->K()V

    const/16 v38, 0x0

    throw v38

    :cond_66
    move-object/from16 v46, v3

    const/16 v38, 0x0

    iget-boolean v3, v6, Lcom/sovereign/session/challenges/FlashcardsViewModel;->E:Z

    iget-object v5, v0, Lvi4;->m:Lcom/sovereign/core/challenges/ChallengeType;

    sget-object v11, Lcom/sovereign/core/challenges/ChallengeType;->CHARACTER_FLASHCARDS:Lcom/sovereign/core/challenges/ChallengeType;

    if-ne v5, v11, :cond_67

    sget-object v5, Lcom/sovereign/session/challenges/FlashcardType;->CHARACTER:Lcom/sovereign/session/challenges/FlashcardType;

    :goto_4e
    move-object/from16 v25, v5

    goto :goto_4f

    :cond_67
    sget-object v5, Lcom/sovereign/session/challenges/FlashcardType;->STANDARD:Lcom/sovereign/session/challenges/FlashcardType;

    goto :goto_4e

    :goto_4f
    iget-boolean v5, v6, Lcom/sovereign/session/challenges/FlashcardsViewModel;->e0:Z

    if-eqz v5, :cond_68

    new-instance v5, Li7f;

    iget-object v11, v6, Lcom/sovereign/session/challenges/FlashcardsViewModel;->f0:Ljava/util/List;

    invoke-direct {v5, v11}, Li7f;-><init>(Ljava/util/List;)V

    :goto_50
    move-object/from16 v26, v5

    goto :goto_51

    :cond_68
    if-eqz v27, :cond_69

    invoke-virtual {v0}, Lvi4;->F()Z

    move-result v5

    if-eqz v5, :cond_69

    sget-object v5, Lh7f;->a:Lh7f;

    goto :goto_50

    :cond_69
    sget-object v5, Lj7f;->a:Lj7f;

    goto :goto_50

    :goto_51
    new-instance v21, Ln7f;

    move/from16 v24, v3

    move-object/from16 v22, v10

    invoke-direct/range {v21 .. v26}, Ln7f;-><init>(Ljava/util/List;ZZLcom/sovereign/session/challenges/FlashcardType;Lk7f;)V

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_52

    :cond_6a
    move-object/from16 v46, v3

    const/16 v38, 0x0

    :goto_52
    move-object v13, v5

    check-cast v13, Ln7f;

    invoke-static/range {v43 .. v43}, Lcom/sovereign/session/challenges/e;->c(Lv7r;)Lgaf;

    move-result-object v3

    if-nez v3, :cond_6b

    const/4 v3, -0x1

    goto :goto_53

    :cond_6b
    instance-of v5, v3, Ldaf;

    if-eqz v5, :cond_6c

    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_53

    :cond_6c
    instance-of v5, v3, Lfaf;

    if-eqz v5, :cond_6d

    const/4 v3, 0x1

    goto :goto_53

    :cond_6d
    instance-of v5, v3, Leaf;

    if-eqz v5, :cond_6e

    const/4 v3, 0x2

    goto :goto_53

    :cond_6e
    instance-of v3, v3, Lcaf;

    if-eqz v3, :cond_6f

    const/4 v3, 0x3

    goto :goto_53

    :cond_6f
    const/4 v3, -0x2

    :goto_53
    if-eqz v3, :cond_73

    const/4 v10, 0x1

    if-eq v3, v10, :cond_72

    const/4 v5, 0x2

    if-eq v3, v5, :cond_71

    const/4 v5, 0x3

    if-ne v3, v5, :cond_70

    goto :goto_54

    :cond_70
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_71
    :goto_54
    sget-object v3, Lcom/sovereign/session/challenges/FlashcardLayoutMode;->DECK:Lcom/sovereign/session/challenges/FlashcardLayoutMode;

    goto :goto_55

    :cond_72
    sget-object v3, Lcom/sovereign/session/challenges/FlashcardLayoutMode;->WRITING_CARD:Lcom/sovereign/session/challenges/FlashcardLayoutMode;

    goto :goto_55

    :cond_73
    const/4 v10, 0x1

    sget-object v3, Lcom/sovereign/session/challenges/FlashcardLayoutMode;->OVERVIEW:Lcom/sovereign/session/challenges/FlashcardLayoutMode;

    :goto_55
    sget-object v5, Lz7f;->f:Lxgx;

    const/16 v53, 0x3

    shl-int/lit8 v5, v16, 0x3

    and-int/lit8 v5, v5, 0x70

    const/16 v11, 0x40

    or-int/2addr v5, v11

    move-object/from16 v11, p10

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-static {v13, v11, v4, v5, v15}, Lg7f;->c(Ln7f;Lz7f;Lo18;II)Lo7f;

    move-result-object v5

    invoke-interface/range {v42 .. v42}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lu7f;

    invoke-interface/range {v17 .. v17}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lc8f;

    const/high16 v10, 0x43a40000    # 328.0f

    move-object/from16 v23, v0

    move-object/from16 v0, v45

    invoke-virtual {v0, v10, v9, v15}, Llg7;->b(FLz5q;Z)Lz5q;

    move-result-object v10

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object/from16 v21, v3

    const/high16 v3, 0x41800000    # 16.0f

    move-object/from16 v22, v5

    const/4 v5, 0x1

    invoke-static {v10, v15, v3, v5}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v10

    if-nez v18, :cond_74

    invoke-interface/range {v19 .. v19}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move/from16 v64, v20

    move-object/from16 v20, v5

    move/from16 v5, v64

    goto :goto_56

    :cond_74
    move/from16 v5, v20

    move-object/from16 v20, v38

    :goto_56
    invoke-interface/range {v34 .. v34}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/sovereign/core/text/TransliterationSetting;

    const/16 v3, 0x800

    if-eq v5, v3, :cond_76

    invoke-virtual {v4, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_75

    goto :goto_57

    :cond_75
    const/16 v24, 0x0

    goto :goto_58

    :cond_76
    :goto_57
    const/16 v24, 0x1

    :goto_58
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v24, :cond_77

    if-ne v15, v14, :cond_78

    :cond_77
    new-instance v15, Lmx7;

    const/16 v3, 0x19

    invoke-direct {v15, v6, v3}, Lmx7;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;I)V

    invoke-virtual {v4, v15}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_78
    check-cast v15, Lkotlin/reflect/KFunction;

    const/16 v3, 0x800

    if-eq v5, v3, :cond_7a

    invoke-virtual {v4, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    goto :goto_59

    :cond_79
    const/16 v24, 0x0

    goto :goto_5a

    :cond_7a
    :goto_59
    const/16 v24, 0x1

    :goto_5a
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v24, :cond_7c

    if-ne v3, v14, :cond_7b

    goto :goto_5b

    :cond_7b
    move-object/from16 v24, v10

    goto :goto_5c

    :cond_7c
    :goto_5b
    new-instance v3, Lmx7;

    move-object/from16 v24, v10

    const/16 v10, 0x1a

    invoke-direct {v3, v6, v10}, Lmx7;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;I)V

    invoke-virtual {v4, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_5c
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-virtual/range {v23 .. v23}, Lvi4;->F()Z

    move-result v27

    const/16 v10, 0x800

    if-eq v5, v10, :cond_7e

    invoke-virtual {v4, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7d

    goto :goto_5e

    :cond_7d
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_5d
    move-object/from16 v23, v3

    goto :goto_5f

    :cond_7e
    :goto_5e
    const/4 v10, 0x1

    goto :goto_5d

    :goto_5f
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_7f

    if-ne v3, v14, :cond_80

    :cond_7f
    new-instance v3, Lo9f;

    move-object/from16 v10, v19

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-direct {v3, v6, v10, v11}, Lo9f;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lv7r;I)V

    invoke-virtual {v4, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_80
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x800

    if-eq v5, v10, :cond_82

    invoke-virtual {v4, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_81

    goto :goto_61

    :cond_81
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_60
    move-object/from16 v11, v49

    goto :goto_62

    :cond_82
    :goto_61
    const/4 v10, 0x1

    goto :goto_60

    :goto_62
    invoke-virtual {v4, v11}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v10, v10, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v50

    invoke-virtual {v4, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v10, v10, v26

    move/from16 v26, v10

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v26, :cond_84

    if-ne v10, v14, :cond_83

    goto :goto_63

    :cond_83
    move-object/from16 v26, v13

    goto :goto_64

    :cond_84
    :goto_63
    new-instance v10, Lp9f;

    move-object/from16 v26, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-direct {v10, v6, v11, v3, v13}, Lp9f;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lg8f;Lf8f;I)V

    invoke-virtual {v4, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_64
    check-cast v10, Lqqh;

    const/16 v3, 0x800

    if-eq v5, v3, :cond_86

    invoke-virtual {v4, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    goto :goto_65

    :cond_85
    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_66

    :cond_86
    :goto_65
    const/4 v3, 0x1

    :goto_66
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_88

    if-ne v11, v14, :cond_87

    goto :goto_67

    :cond_87
    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_68

    :cond_88
    :goto_67
    new-instance v11, Lq9f;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v11, v6, v3}, Lq9f;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;I)V

    invoke-virtual {v4, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_68
    check-cast v11, Lqqh;

    move-object/from16 v13, v43

    invoke-virtual {v4, v13}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v3, v34

    invoke-virtual {v4, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v29

    or-int v28, v28, v29

    move-object/from16 v29, v10

    const/16 v10, 0x800

    if-eq v5, v10, :cond_8a

    invoke-virtual {v4, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_89

    goto :goto_69

    :cond_89
    const/4 v10, 0x1

    const/4 v10, 0x0

    goto :goto_6a

    :cond_8a
    :goto_69
    const/4 v10, 0x1

    :goto_6a
    or-int v10, v28, v10

    move/from16 v28, v5

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_8c

    if-ne v5, v14, :cond_8b

    goto :goto_6b

    :cond_8b
    const/4 v10, 0x2

    goto :goto_6c

    :cond_8c
    :goto_6b
    new-instance v5, Lpve;

    const/4 v10, 0x2

    invoke-direct {v5, v13, v6, v3, v10}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_6c
    check-cast v5, Lqqh;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v3, v19

    move-object/from16 v19, v24

    move-object/from16 v24, v29

    const v29, 0x9000

    move-object/from16 v10, v22

    move-object/from16 v22, v15

    move-object v15, v10

    move-object/from16 v25, v11

    move-object/from16 v43, v13

    move-object/from16 v13, v26

    move/from16 v10, v28

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v28, v4

    move-object/from16 v26, v5

    move-object v4, v14

    move-object/from16 v14, v21

    move-object/from16 v5, v38

    move-object/from16 v21, v18

    move-object/from16 v18, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v13 .. v31}, Lg7f;->a(Ln7f;Lcom/sovereign/session/challenges/FlashcardLayoutMode;Lo7f;Lu7f;Lc8f;Lkotlin/jvm/functions/Function0;Lz5q;Ljava/lang/String;Lcom/sovereign/core/text/TransliterationSetting;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lqqh;ZLo18;III)V

    move-object/from16 v15, v28

    invoke-static/range {v43 .. v43}, Lcom/sovereign/session/challenges/e;->c(Lv7r;)Lgaf;

    move-result-object v13

    instance-of v13, v13, Leaf;

    if-eqz v13, :cond_9a

    const v13, -0x36c66585

    invoke-virtual {v15, v13}, Lcuh;->f0(I)V

    const/high16 v13, 0x42600000    # 56.0f

    invoke-virtual {v0, v13, v9, v11}, Llg7;->b(FLz5q;Z)Lz5q;

    move-result-object v14

    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v13

    invoke-static {v15, v13}, Lbez;->b(Lo18;Lz5q;)V

    iget-object v13, v6, Lcom/sovereign/session/challenges/FlashcardsViewModel;->G:Lq5x;

    invoke-static {v13, v15, v11}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v13

    invoke-interface {v13}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    if-nez v13, :cond_8d

    const v0, -0x36c0f9ca

    invoke-virtual {v15, v0}, Lcuh;->f0(I)V

    invoke-virtual {v15}, Lcuh;->t()V

    move-object/from16 v0, v41

    goto/16 :goto_71

    :cond_8d
    const v14, -0x36c0f9c9

    invoke-virtual {v15, v14}, Lcuh;->f0(I)V

    invoke-virtual {v15, v13}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_8e

    if-ne v3, v4, :cond_8f

    :cond_8e
    const/4 v3, 0x1

    invoke-static {v13, v5, v3, v5}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {v13}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const/16 v3, 0x800

    if-eq v10, v3, :cond_91

    invoke-virtual {v15, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    goto :goto_6d

    :cond_90
    move v3, v11

    goto :goto_6e

    :cond_91
    :goto_6d
    const/4 v3, 0x1

    :goto_6e
    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_92

    if-ne v13, v4, :cond_93

    :cond_92
    new-instance v13, Lr9f;

    invoke-direct {v13, v6, v5, v11}, Lr9f;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lql8;I)V

    invoke-virtual {v15, v13}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_93
    check-cast v13, Lerh;

    sget-object v3, Lcom/sovereign/session/challenges/FlashcardsViewModel;->z0:La580;

    invoke-static {v15, v13, v6}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface/range {v39 .. v39}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lsz30;

    invoke-virtual {v6}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->O0()Z

    move-result v19

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-virtual {v0, v3, v9, v11}, Llg7;->b(FLz5q;Z)Lz5q;

    move-result-object v0

    const/high16 v3, 0x43a00000    # 320.0f

    const/4 v5, 0x1

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static {v0, v14, v3, v5}, Landroidx/compose/foundation/layout/b;->x(Lz5q;FFI)Lz5q;

    move-result-object v0

    const v3, 0x402aaaab

    invoke-static {v0, v3}, Lj1z;->H(Lz5q;F)Lz5q;

    move-result-object v17

    const/16 v3, 0x800

    if-eq v10, v3, :cond_95

    invoke-virtual {v15, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    goto :goto_6f

    :cond_94
    move v0, v11

    goto :goto_70

    :cond_95
    :goto_6f
    const/4 v0, 0x1

    :goto_70
    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_96

    if-ne v3, v4, :cond_97

    :cond_96
    new-instance v3, Lj9f;

    invoke-direct {v3, v6, v11}, Lj9f;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;I)V

    invoke-virtual {v15, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_97
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v40

    invoke-virtual {v15, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_98

    if-ne v5, v4, :cond_99

    :cond_98
    new-instance v5, La1f;

    move-object/from16 v3, v39

    const/4 v14, 0x1

    invoke-direct {v5, v14, v0, v3}, La1f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_99
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x6

    const/16 v29, 0x1000

    const/16 v18, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/high16 v27, 0x30000

    move-object/from16 v26, v15

    move-object/from16 v14, v33

    move/from16 v22, v35

    move-object/from16 v15, v37

    move-object/from16 v20, v41

    invoke-static/range {v13 .. v29}, Lqz30;->b(Lsz30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5q;ZZLcom/sovereign/feature/speaking/ui/SkipButtonIcon;Lkotlin/jvm/functions/Function0;ZZZZLo18;III)V

    move-object/from16 v0, v20

    move-object/from16 v15, v26

    invoke-virtual {v15}, Lcuh;->t()V

    :goto_71
    invoke-virtual {v15}, Lcuh;->t()V

    goto :goto_72

    :cond_9a
    move-object/from16 v0, v41

    const v3, -0x36a6de9f

    invoke-virtual {v15, v3}, Lcuh;->f0(I)V

    invoke-virtual {v15}, Lcuh;->t()V

    :goto_72
    invoke-virtual {v15}, Lcuh;->s()V

    invoke-virtual {v15}, Lcuh;->s()V

    invoke-static/range {v43 .. v43}, Lcom/sovereign/session/challenges/e;->c(Lv7r;)Lgaf;

    move-result-object v3

    instance-of v3, v3, Leaf;

    if-eqz v3, :cond_9b

    const v3, 0x722e6525

    invoke-virtual {v15, v3}, Lcuh;->f0(I)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/b;->g(Lz5q;)Lz5q;

    move-result-object v3

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static {v3, v5, v14, v13}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v3

    new-instance v5, Lb4d;

    const/16 v13, 0x8

    invoke-direct {v5, v6, v13}, Lb4d;-><init>(Ljava/lang/Object;I)V

    const v13, 0x173592ee

    invoke-static {v13, v15, v5}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v17

    shr-int/lit8 v5, v32, 0x1b

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x6030

    const/16 v20, 0xc

    move-object/from16 v18, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, p9

    move-object v14, v3

    move/from16 v19, v5

    invoke-static/range {v13 .. v20}, Lgn80;->e(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lgrh;Lo18;II)V

    move-object/from16 v15, v18

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v3

    invoke-static {v15, v3}, Lbez;->b(Lo18;Lz5q;)V

    invoke-virtual {v15}, Lcuh;->t()V

    goto :goto_73

    :cond_9b
    const v3, 0x72374f85

    invoke-virtual {v15, v3}, Lcuh;->f0(I)V

    invoke-virtual {v15}, Lcuh;->t()V

    :goto_73
    invoke-static/range {v43 .. v43}, Lcom/sovereign/session/challenges/e;->c(Lv7r;)Lgaf;

    move-result-object v3

    instance-of v3, v3, Lfaf;

    if-eqz v3, :cond_b3

    const v3, 0x723966ff

    invoke-virtual {v15, v3}, Lcuh;->f0(I)V

    iget-object v3, v6, Lcom/sovereign/session/challenges/FlashcardsViewModel;->F:Lif40;

    invoke-static {v3, v15, v11}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v31

    const/16 v3, 0x800

    if-eq v10, v3, :cond_9d

    invoke-virtual {v15, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9c

    goto :goto_74

    :cond_9c
    move v3, v11

    goto :goto_75

    :cond_9d
    :goto_74
    const/4 v3, 0x1

    :goto_75
    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9f

    if-ne v5, v4, :cond_9e

    goto :goto_76

    :cond_9e
    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_77

    :cond_9f
    :goto_76
    new-instance v5, Lr9f;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v14, 0x1

    invoke-direct {v5, v6, v3, v14}, Lr9f;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lql8;I)V

    invoke-virtual {v15, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_77
    check-cast v5, Lerh;

    sget-object v13, Lcom/sovereign/session/challenges/FlashcardsViewModel;->z0:La580;

    invoke-static {v15, v5, v6}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {v3, v15, v11, v5}, Luw20;->i0(Ljava/lang/String;Lo18;II)Lrd70;

    move-result-object v14

    invoke-virtual {v15, v14}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, v42

    invoke-virtual {v15, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    const/16 v13, 0x800

    if-eq v10, v13, :cond_a1

    invoke-virtual {v15, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a0

    goto :goto_78

    :cond_a0
    move v13, v11

    goto :goto_79

    :cond_a1
    :goto_78
    const/4 v13, 0x1

    :goto_79
    or-int/2addr v3, v13

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_a2

    if-ne v13, v4, :cond_a3

    :cond_a2
    new-instance v13, Le09;

    const/16 v3, 0x18

    invoke-direct {v13, v14, v6, v5, v3}, Le09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v13}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_a3
    move-object/from16 v25, v13

    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/language/Language;->getNameResId()I

    move-result v3

    invoke-static {v15, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v13, 0x7f13106e

    invoke-static {v13, v3, v15}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Landroidx/compose/foundation/layout/b;->g(Lz5q;)Lz5q;

    move-result-object v13

    move-object/from16 v41, v0

    move-object/from16 v42, v5

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x2

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v13, v11, v0, v5}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v0

    new-instance v5, Lhv1;

    new-instance v13, Lgal;

    const/16 v11, 0xc

    invoke-direct {v13, v11}, Lgal;-><init>(I)V

    const/high16 v11, 0x41400000    # 12.0f

    move-object/from16 v16, v14

    const/4 v14, 0x1

    invoke-direct {v5, v11, v14, v13}, Lhv1;-><init>(FZLiv1;)V

    sget-object v13, Lb9z;->l:Ln73;

    const/16 v14, 0x36

    invoke-static {v5, v13, v15, v14}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v5

    invoke-static {v15}, Lyuk;->f(Lo18;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v15}, Lcuh;->A()Lfcu;

    move-result-object v11

    invoke-static {v15, v0}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v0

    sget-object v17, Lf18;->K6:Lb9z;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcuh;->j0()V

    invoke-virtual {v15}, Lcuh;->E()Z

    move-result v17

    if-eqz v17, :cond_a4

    invoke-virtual {v15, v8}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7a

    :cond_a4
    invoke-virtual {v15}, Lcuh;->s0()V

    :goto_7a
    invoke-static {v15, v2, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v15, v12, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v14, v15, v7, v15, v1}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v5, v46

    invoke-static {v15, v5, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v11, Lm0z;->a:Lm0z;

    move-object v14, v13

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v9, v0}, Ll0z;->a(Ll0z;Lz5q;F)Lz5q;

    move-result-object v13

    new-instance v0, Lwgl;

    move-object/from16 v43, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Lwgl;-><init>(Z)V

    new-instance v5, Li30;

    move-object/from16 v21, v0

    const/16 v0, 0x19

    invoke-direct {v5, v3, v0}, Li30;-><init>(Ljava/lang/String;I)V

    const v0, 0x6ed97ed8

    invoke-static {v0, v15, v5}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v0

    const/16 v28, 0x0

    const/16 v29, 0xef0

    move-object/from16 v18, v15

    const/4 v15, 0x1

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    const/16 v3, 0x36

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xd80

    move-object/from16 v64, v16

    move-object/from16 v16, v0

    move-object v0, v14

    move-object/from16 v14, v64

    invoke-static/range {v13 .. v29}, Lbmg;->z(Lz5q;Lrd70;ZLerh;Lerh;Lerh;ZLunp;Lxgl;Llts;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lo18;III)V

    move-object/from16 v15, v26

    invoke-interface/range {v31 .. v31}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_aa

    const v5, -0xce78448

    invoke-virtual {v15, v5}, Lcuh;->f0(I)V

    invoke-interface/range {v42 .. v42}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu7f;

    if-nez v5, :cond_a5

    invoke-virtual {v6}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->O0()Z

    move-result v5

    if-eqz v5, :cond_a5

    const/4 v5, 0x1

    :goto_7b
    const/16 v13, 0x800

    goto :goto_7c

    :cond_a5
    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_7b

    :goto_7c
    if-eq v10, v13, :cond_a7

    invoke-virtual {v15, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a6

    goto :goto_7d

    :cond_a6
    const/16 v16, 0x0

    goto :goto_7e

    :cond_a7
    :goto_7d
    const/16 v16, 0x1

    :goto_7e
    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_a8

    if-ne v3, v4, :cond_a9

    :cond_a8
    new-instance v3, Lj9f;

    const/4 v13, 0x1

    invoke-direct {v3, v6, v13}, Lj9f;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;I)V

    invoke-virtual {v15, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_a9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v2

    move-object v2, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v16, v1

    move v1, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v63, v4

    move-object/from16 p12, v9

    move-object/from16 v17, v11

    move-object v4, v15

    move-object/from16 v15, v16

    move-object/from16 v13, v43

    const/high16 v11, 0x41800000    # 16.0f

    const/16 v36, 0x0

    move-object v9, v0

    move-object/from16 v16, v14

    move-object/from16 v14, v24

    move-object/from16 v0, v41

    invoke-static/range {v0 .. v5}, Lcom/sovereign/session/challenges/e;->a(Lcom/sovereign/feature/speaking/ui/SkipButtonIcon;ZLkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    invoke-virtual {v4}, Lcuh;->t()V

    goto :goto_7f

    :cond_aa
    move-object/from16 v63, v4

    move-object/from16 p12, v9

    move-object/from16 v17, v11

    move-object/from16 v16, v14

    move-object v4, v15

    move-object/from16 v13, v43

    const/high16 v11, 0x41800000    # 16.0f

    const/16 v36, 0x0

    move-object v9, v0

    move-object v15, v1

    move-object v14, v2

    move-object/from16 v0, v41

    const v1, -0xce33fe5

    invoke-virtual {v4, v1}, Lcuh;->f0(I)V

    invoke-virtual {v4}, Lcuh;->t()V

    :goto_7f
    invoke-virtual {v4}, Lcuh;->s()V

    invoke-static/range {p12 .. p12}, Landroidx/compose/foundation/layout/b;->g(Lz5q;)Lz5q;

    move-result-object v1

    invoke-static {v1, v11}, Lkxo;->x(Lz5q;F)Lz5q;

    move-result-object v1

    new-instance v2, Lhv1;

    new-instance v3, Lgal;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, Lgal;-><init>(I)V

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v11, 0x1

    invoke-direct {v2, v5, v11, v3}, Lhv1;-><init>(FZLiv1;)V

    const/16 v3, 0x36

    invoke-static {v2, v9, v4, v3}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v2

    invoke-static {v4}, Lyuk;->f(Lo18;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lcuh;->A()Lfcu;

    move-result-object v5

    invoke-static {v4, v1}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v1

    invoke-virtual {v4}, Lcuh;->j0()V

    invoke-virtual {v4}, Lcuh;->E()Z

    move-result v9

    if-eqz v9, :cond_ab

    invoke-virtual {v4, v8}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_80

    :cond_ab
    invoke-virtual {v4}, Lcuh;->s0()V

    :goto_80
    invoke-static {v4, v14, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v4, v12, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v3, v4, v7, v4, v15}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v4, v13, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface/range {v31 .. v31}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b1

    const v1, 0x313fde0f

    invoke-virtual {v4, v1}, Lcuh;->f0(I)V

    invoke-interface/range {v42 .. v42}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7f;

    if-nez v1, :cond_ac

    invoke-virtual {v6}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->O0()Z

    move-result v1

    if-eqz v1, :cond_ac

    move v1, v11

    :goto_81
    const/16 v3, 0x800

    goto :goto_82

    :cond_ac
    move/from16 v1, v36

    goto :goto_81

    :goto_82
    if-eq v10, v3, :cond_ae

    invoke-virtual {v4, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ad

    goto :goto_83

    :cond_ad
    move/from16 v12, v36

    goto :goto_84

    :cond_ae
    :goto_83
    move v12, v11

    :goto_84
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_af

    move-object/from16 v10, v63

    if-ne v2, v10, :cond_b0

    :cond_af
    new-instance v2, Lj9f;

    const/4 v5, 0x2

    invoke-direct {v2, v6, v5}, Lj9f;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;I)V

    invoke-virtual {v4, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/session/challenges/e;->a(Lcom/sovereign/feature/speaking/ui/SkipButtonIcon;ZLkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    move-object v15, v4

    invoke-virtual {v15}, Lcuh;->t()V

    goto :goto_85

    :cond_b1
    move-object v15, v4

    const v0, 0x31442272

    invoke-virtual {v15, v0}, Lcuh;->f0(I)V

    invoke-virtual {v15}, Lcuh;->t()V

    :goto_85
    invoke-virtual/range {v16 .. v16}, Lrd70;->d()Lea70;

    move-result-object v0

    iget-object v0, v0, Lea70;->d:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b2

    invoke-interface/range {v42 .. v42}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7f;

    if-nez v0, :cond_b2

    move/from16 v16, v11

    :goto_86
    move-object/from16 v0, p12

    move-object/from16 v2, v17

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_87

    :cond_b2
    move/from16 v16, v36

    goto :goto_86

    :goto_87
    invoke-static {v2, v0, v1}, Ll0z;->a(Ll0z;Lz5q;F)Lz5q;

    move-result-object v14

    sget-object v17, Lljs;->R:Luv7;

    const/16 v19, 0x6000

    const/16 v20, 0x4

    move-object/from16 v18, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object/from16 v13, v25

    invoke-static/range {v13 .. v20}, Lg4d;->f(Lkotlin/jvm/functions/Function0;Lz5q;Lcom/sovereign/core/design/compose/components/buttons/GradingVariant;ZLgrh;Lo18;II)V

    move-object/from16 v15, v18

    invoke-virtual {v15}, Lcuh;->s()V

    invoke-virtual {v15}, Lcuh;->t()V

    goto :goto_88

    :cond_b3
    move-object v0, v9

    const v1, 0x725a5645

    invoke-virtual {v15, v1}, Lcuh;->f0(I)V

    invoke-virtual {v15}, Lcuh;->t()V

    :goto_88
    invoke-virtual {v15}, Lcuh;->s()V

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-static {}, Lt18;->e()V

    :cond_b4
    move-object v13, v0

    goto :goto_89

    :cond_b5
    move-object v6, v0

    move-object v15, v7

    invoke-virtual {v15}, Lcuh;->Z()V

    move-object/from16 v13, p12

    :goto_89
    invoke-virtual {v15}, Lcuh;->u()Ljax;

    move-result-object v15

    if-eqz v15, :cond_b6

    new-instance v0, Lk9f;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    move-object v4, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v14}, Lk9f;-><init>(Lx240;Lcom/sovereign/core/language/Language;Lmg9;Lcom/sovereign/session/challenges/FlashcardsViewModel;Lt32;Ltp3;Lti80;Ljava/lang/String;Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;Lkotlin/jvm/functions/Function0;Lz7f;Ldv4;Lz5q;I)V

    invoke-virtual {v15, v0}, Ljax;->e(Lerh;)V

    :cond_b6
    return-void
.end method

.method public static final c(Lv7r;)Lgaf;
    .locals 0

    invoke-interface {p0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgaf;

    return-object p0
.end method
