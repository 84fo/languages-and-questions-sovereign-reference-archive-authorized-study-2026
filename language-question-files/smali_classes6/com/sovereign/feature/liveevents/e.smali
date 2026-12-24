.class public abstract Lcom/sovereign/feature/liveevents/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Lr69;

.field public static final e:Lr69;

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lsnc;->b:Lf82;

    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    const/16 v1, 0xfa

    invoke-static {v1, v0}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/sovereign/feature/liveevents/e;->a:J

    const/16 v1, 0x190

    invoke-static {v1, v0}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/sovereign/feature/liveevents/e;->b:J

    const/16 v1, 0x215

    invoke-static {v1, v0}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/feature/liveevents/e;->c:J

    new-instance v0, Lr69;

    const v1, 0x3d23d70a    # 0.04f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v2, v3}, Lr69;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/feature/liveevents/e;->d:Lr69;

    new-instance v0, Lr69;

    const v1, 0x3f7851ec    # 0.97f

    invoke-direct {v0, v3, v2, v1, v3}, Lr69;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/feature/liveevents/e;->e:Lr69;

    const/high16 v0, 0x43960000    # 300.0f

    sput v0, Lcom/sovereign/feature/liveevents/e;->f:F

    return-void
.end method

.method public static final a(Lcom/sovereign/feature/liveevents/model/EventsAnimationState;IILcom/sovereign/data/goals/models/GoalsComponentLayer;Lvfd;Ljmd;ZLjava/util/List;Ljava/util/List;Ltt80;Ljava/util/Map;ZLtt80;Ljava/util/Map;Lre40;Ljava/util/List;Ljava/lang/Long;ZLkotlin/jvm/functions/Function0;Lo18;III)V
    .locals 53

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v4, p6

    move-object/from16 v0, p12

    move/from16 v1, p20

    move/from16 v3, p21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p19

    check-cast v7, Lcuh;

    const v8, -0x78051394

    invoke-virtual {v7, v8}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v8, v1, 0x6

    if-nez v8, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v7, v8}, Lcuh;->d(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v1

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_3

    move/from16 v11, p1

    invoke-virtual {v7, v11}, Lcuh;->d(I)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v8, v14

    goto :goto_3

    :cond_3
    move/from16 v11, p1

    :goto_3
    and-int/lit16 v14, v1, 0x180

    if-nez v14, :cond_5

    move/from16 v14, p2

    invoke-virtual {v7, v14}, Lcuh;->d(I)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_4

    :cond_4
    const/16 v16, 0x80

    :goto_4
    or-int v8, v8, v16

    goto :goto_5

    :cond_5
    move/from16 v14, p2

    :goto_5
    invoke-virtual {v7, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_6

    :cond_6
    const/16 v16, 0x400

    :goto_6
    or-int v8, v8, v16

    and-int/lit16 v15, v1, 0x6000

    const v18, 0x8000

    if-nez v15, :cond_9

    and-int v15, v1, v18

    if-nez v15, :cond_7

    invoke-virtual {v7, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_7

    :cond_7
    invoke-virtual {v7, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v15

    :goto_7
    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_8

    :cond_8
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v8, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v1

    const/high16 v19, 0x10000

    const/high16 v20, 0x40000

    if-nez v15, :cond_c

    and-int v15, v1, v20

    if-nez v15, :cond_a

    invoke-virtual {v7, v6}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_9

    :cond_a
    invoke-virtual {v7, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v15

    :goto_9
    if-eqz v15, :cond_b

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_b
    move/from16 v15, v19

    :goto_a
    or-int/2addr v8, v15

    :cond_c
    const/high16 v15, 0x180000

    and-int v22, v1, v15

    const/high16 v23, 0x100000

    const/high16 v24, 0x80000

    if-nez v22, :cond_e

    invoke-virtual {v7, v4}, Lcuh;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_d

    move/from16 v22, v23

    goto :goto_b

    :cond_d
    move/from16 v22, v24

    :goto_b
    or-int v8, v8, v22

    :cond_e
    move/from16 v22, v15

    move-object/from16 v15, p7

    invoke-virtual {v7, v15}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v25

    const/high16 v26, 0x400000

    const/high16 v27, 0x800000

    if-eqz v25, :cond_f

    move/from16 v25, v27

    goto :goto_c

    :cond_f
    move/from16 v25, v26

    :goto_c
    or-int v8, v8, v25

    move-object/from16 v10, p8

    const/high16 v25, 0x20000

    invoke-virtual {v7, v10}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v28

    const/high16 v29, 0x2000000

    const/high16 v30, 0x4000000

    if-eqz v28, :cond_10

    move/from16 v28, v30

    goto :goto_d

    :cond_10
    move/from16 v28, v29

    :goto_d
    or-int v8, v8, v28

    move-object/from16 v9, p9

    invoke-virtual {v7, v9}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v31

    const/high16 v32, 0x10000000

    const/high16 v33, 0x20000000

    if-eqz v31, :cond_11

    move/from16 v31, v33

    goto :goto_e

    :cond_11
    move/from16 v31, v32

    :goto_e
    or-int v8, v8, v31

    and-int/lit8 v31, v3, 0x6

    move-object/from16 v12, p10

    if-nez v31, :cond_13

    invoke-virtual {v7, v12}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_12

    const/16 v34, 0x4

    goto :goto_f

    :cond_12
    const/16 v34, 0x2

    :goto_f
    or-int v34, v3, v34

    goto :goto_10

    :cond_13
    move/from16 v34, v3

    :goto_10
    and-int/lit8 v35, v3, 0x30

    move/from16 v13, p11

    if-nez v35, :cond_15

    invoke-virtual {v7, v13}, Lcuh;->g(Z)Z

    move-result v36

    if-eqz v36, :cond_14

    const/16 v36, 0x20

    goto :goto_11

    :cond_14
    const/16 v36, 0x10

    :goto_11
    or-int v34, v34, v36

    :cond_15
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_17

    invoke-virtual {v7, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v16, 0x100

    goto :goto_12

    :cond_16
    const/16 v16, 0x80

    :goto_12
    or-int v34, v34, v16

    :cond_17
    move/from16 v1, v34

    or-int/lit16 v0, v1, 0x6c00

    and-int v16, p22, v18

    if-eqz v16, :cond_18

    const v0, 0x36c00

    or-int/2addr v0, v1

    move-object/from16 v1, p14

    goto :goto_14

    :cond_18
    move-object/from16 v1, p14

    invoke-virtual {v7, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_19

    move/from16 v34, v25

    goto :goto_13

    :cond_19
    move/from16 v34, v19

    :goto_13
    or-int v0, v0, v34

    :goto_14
    and-int v19, p22, v19

    if-eqz v19, :cond_1a

    or-int v0, v0, v22

    move/from16 v22, v0

    move-object/from16 v0, p15

    goto :goto_16

    :cond_1a
    move/from16 p19, v0

    move-object/from16 v0, p15

    invoke-virtual {v7, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1b

    goto :goto_15

    :cond_1b
    move/from16 v23, v24

    :goto_15
    or-int v22, p19, v23

    :goto_16
    and-int v23, p22, v25

    if-eqz v23, :cond_1c

    const/high16 v26, 0xc00000

    or-int v22, v22, v26

    move-object/from16 v0, p16

    goto :goto_17

    :cond_1c
    move-object/from16 v0, p16

    invoke-virtual {v7, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1d

    move/from16 v26, v27

    :cond_1d
    or-int v22, v22, v26

    :goto_17
    and-int v26, p22, v20

    if-eqz v26, :cond_1e

    const/high16 v27, 0x6000000

    or-int v22, v22, v27

    move/from16 v0, p17

    goto :goto_18

    :cond_1e
    move/from16 v0, p17

    invoke-virtual {v7, v0}, Lcuh;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_1f

    move/from16 v29, v30

    :cond_1f
    or-int v22, v22, v29

    :goto_18
    and-int v24, p22, v24

    if-eqz v24, :cond_20

    const/high16 v27, 0x30000000

    or-int v22, v22, v27

    move-object/from16 v0, p18

    goto :goto_19

    :cond_20
    move-object/from16 v0, p18

    invoke-virtual {v7, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_21

    move/from16 v32, v33

    :cond_21
    or-int v22, v22, v32

    :goto_19
    const v27, 0x12492493

    and-int v0, v8, v27

    const v1, 0x12492492

    if-ne v0, v1, :cond_23

    and-int v0, v22, v27

    if-eq v0, v1, :cond_22

    goto :goto_1a

    :cond_22
    const/4 v0, 0x0

    goto :goto_1b

    :cond_23
    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    if-eqz v16, :cond_24

    const/4 v1, 0x0

    goto :goto_1c

    :cond_24
    move-object/from16 v1, p14

    :goto_1c
    if-eqz v19, :cond_25

    sget-object v16, Ll0d;->a:Ll0d;

    goto :goto_1d

    :cond_25
    move-object/from16 v16, p15

    :goto_1d
    if-eqz v23, :cond_26

    const/16 v19, 0x0

    goto :goto_1e

    :cond_26
    move-object/from16 v19, p16

    :goto_1e
    if-eqz v26, :cond_27

    const/4 v10, 0x0

    goto :goto_1f

    :cond_27
    move/from16 v10, p17

    :goto_1f
    if-eqz v24, :cond_28

    const/16 v37, 0x0

    goto :goto_20

    :cond_28
    move-object/from16 v37, p18

    :goto_20
    invoke-static {}, Lt18;->d()Z

    move-result v22

    if-eqz v22, :cond_29

    const-string v22, "com.sovereign.feature.liveevents.EventsSessionEndScreen (EventsSessionEndScreen.kt:131)"

    invoke-static/range {v22 .. v22}, Lt18;->f(Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 p13, 0x0

    sget-object v0, Lm18;->a:Ljr2;

    if-ne v3, v0, :cond_2a

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v33, v3

    check-cast v33, Lv7r;

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2b

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v34, v3

    check-cast v34, Lv7r;

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2c

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, Lv7r;

    move-object/from16 v23, v1

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v3

    const-wide/16 v3, 0x0

    if-ne v1, v0, :cond_2d

    new-instance v1, Liqs;

    invoke-direct {v1, v3, v4}, Liqs;-><init>(J)V

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lv7r;

    sget-object v3, Lf38;->n:Lqpc;

    invoke-virtual {v7, v3}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v3, v4, :cond_2e

    const/4 v9, 0x1

    goto :goto_21

    :cond_2e
    const/4 v9, 0x0

    :goto_21
    sget-object v3, Lf38;->u:Lqpc;

    invoke-virtual {v7, v3}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ledb0;

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2f

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lv7r;

    move-object/from16 v30, v3

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v38, 0x0

    if-ne v3, v0, :cond_30

    invoke-static/range {v38 .. v38}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lvn30;

    move-object/from16 v32, v3

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_31

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lv7r;

    move-object/from16 v36, v3

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_32

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lv7r;

    move-object/from16 p18, v3

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_33

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, Lv7r;

    move-object/from16 v39, v3

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_34

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Lv7r;

    move-object/from16 v40, v3

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_35

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lv7r;

    move-object/from16 v41, v3

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_36

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lv7r;

    move-object/from16 v42, v3

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_37

    sget-object v3, Ld0d;->a:Ld0d;

    invoke-static {v3, v7}, Ly5c0;->z(Lpn8;Lo18;)Lao8;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Lao8;

    move-object/from16 v43, v3

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v44, v4

    sget-object v4, Lm0d;->a:Lm0d;

    if-ne v3, v0, :cond_38

    invoke-static {v4}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_38
    check-cast v3, Lv7r;

    move/from16 v45, v9

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_39

    new-instance v9, Lphd;

    move/from16 v46, v10

    move-object/from16 v10, p13

    invoke-direct {v9, v3, v10}, Lphd;-><init>(Lv7r;Lql8;)V

    invoke-virtual {v7, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_39
    move/from16 v46, v10

    :goto_22
    check-cast v9, Lerh;

    invoke-static {v7, v9, v4}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    and-int/lit8 v9, v8, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_3a

    const/4 v9, 0x1

    goto :goto_23

    :cond_3a
    const/4 v9, 0x0

    :goto_23
    and-int/lit16 v10, v8, 0x380

    move-object/from16 p17, v3

    const/16 v3, 0x100

    if-ne v10, v3, :cond_3b

    const/4 v3, 0x1

    goto :goto_24

    :cond_3b
    const/4 v3, 0x0

    :goto_24
    or-int/2addr v3, v9

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3c

    if-ne v9, v0, :cond_3d

    :cond_3c
    invoke-static {v11}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v9, Ld6r;

    and-int/lit8 v3, v8, 0xe

    const/4 v10, 0x4

    if-ne v3, v10, :cond_3e

    const/4 v3, 0x1

    goto :goto_25

    :cond_3e
    const/4 v3, 0x0

    :goto_25
    const v10, 0xe000

    and-int/2addr v10, v8

    move/from16 p13, v3

    const/16 v3, 0x4000

    if-eq v10, v3, :cond_40

    and-int v3, v8, v18

    if-eqz v3, :cond_3f

    invoke-virtual {v7, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_26

    :cond_3f
    const/4 v3, 0x0

    goto :goto_27

    :cond_40
    :goto_26
    const/4 v3, 0x1

    :goto_27
    or-int v3, p13, v3

    const/high16 v10, 0x70000

    and-int/2addr v10, v8

    move/from16 p13, v3

    move/from16 v3, v25

    if-eq v10, v3, :cond_42

    and-int v3, v8, v20

    if-eqz v3, :cond_41

    invoke-virtual {v7, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_28

    :cond_41
    const/4 v3, 0x0

    goto :goto_29

    :cond_42
    :goto_28
    const/4 v3, 0x1

    :goto_29
    or-int v3, p13, v3

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_44

    if-ne v8, v0, :cond_43

    goto :goto_2a

    :cond_43
    move-object/from16 v3, p18

    move-object/from16 v5, v23

    move-object/from16 v23, p17

    goto :goto_2b

    :cond_44
    :goto_2a
    new-instance v3, Lcom/sovereign/feature/liveevents/c;

    const/4 v8, 0x0

    move-object/from16 p14, p0

    move-object/from16 p13, v3

    move-object/from16 p15, v5

    move-object/from16 p16, v6

    move-object/from16 p19, v8

    invoke-direct/range {p13 .. p19}, Lcom/sovereign/feature/liveevents/c;-><init>(Lcom/sovereign/feature/liveevents/model/EventsAnimationState;Lvfd;Ljmd;Lv7r;Lv7r;Lql8;)V

    move-object/from16 v8, p13

    move-object/from16 v3, p18

    move-object/from16 v5, v23

    move-object/from16 v23, p17

    invoke-virtual {v7, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_2b
    check-cast v8, Lerh;

    move-object/from16 v6, p0

    invoke-static {v7, v8, v6}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_45

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_2c

    :cond_45
    move/from16 v8, v38

    :goto_2c
    const/16 v10, 0x190

    move-object/from16 v20, v3

    sget-object v3, Lasc;->d:Lyrc;

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v10, v4, v3, v5}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v3

    const/16 v4, 0xc00

    const/16 v10, 0x14

    const-string v25, "screenFade"

    const/16 v28, 0x0

    move-object/from16 p14, v3

    move/from16 p18, v4

    move-object/from16 p17, v7

    move/from16 p13, v8

    move/from16 p19, v10

    move-object/from16 p15, v25

    move-object/from16 p16, v28

    invoke-static/range {p13 .. p19}, Lr11;->b(FLu4f;Ljava/lang/String;Lqqh;Lo18;II)Lre40;

    move-result-object v3

    move-object/from16 v4, p17

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_46

    new-instance v7, Liqs;

    const-wide/16 v5, 0x0

    invoke-direct {v7, v5, v6}, Liqs;-><init>(J)V

    invoke-static {v7}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v26, v7

    check-cast v26, Lv7r;

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_47

    invoke-static/range {v38 .. v38}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v27, v5

    check-cast v27, Lvn30;

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_48

    invoke-static/range {v38 .. v38}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v28, v5

    check-cast v28, Lvn30;

    sget-object v5, Lw5q;->a:Lw5q;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v7

    sget-object v6, Lb9z;->b:Lo73;

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v6

    invoke-static {v4}, Lyuk;->f(Lo18;)J

    move-result-wide v47

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lcuh;->l()Lfcu;

    move-result-object v8

    invoke-static {v4, v7}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v7

    sget-object v25, Lf18;->K6:Lb9z;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcuh;->j0()V

    move-object/from16 p14, v9

    iget-boolean v9, v4, Lcuh;->S:Z

    move/from16 v25, v9

    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v25, :cond_49

    invoke-virtual {v4, v9}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_2d
    move/from16 p15, v10

    goto :goto_2e

    :cond_49
    invoke-virtual {v4}, Lcuh;->s0()V

    goto :goto_2d

    :goto_2e
    sget-object v10, Lb9z;->B:Le18;

    invoke-static {v4, v10, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v6, Lb9z;->A:Le18;

    invoke-static {v4, v6, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lb9z;->C:Le18;

    invoke-static {v4, v11, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v8, Lb9z;->D:Lm97;

    invoke-static {v4, v8}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v12, Lb9z;->z:Le18;

    invoke-static {v4, v12, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    if-eqz v17, :cond_4b

    invoke-interface/range {v17 .. v17}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4a

    goto :goto_2f

    :cond_4a
    invoke-static {}, Lu8i;->o()V

    return-void

    :cond_4b
    :goto_2f
    const v7, 0x45c306a7

    invoke-virtual {v4, v7}, Lcuh;->f0(I)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lcuh;->q(Z)V

    if-nez v17, :cond_4d

    if-eqz v46, :cond_4c

    iget-object v7, v2, Lcom/sovereign/data/goals/models/GoalsComponentLayer;->a:Lcom/sovereign/data/goals/models/GoalsComponent;

    sget-object v2, Lcom/sovereign/data/goals/models/GoalsComponent;->SESSION_END_PROGRESS:Lcom/sovereign/data/goals/models/GoalsComponent;

    if-ne v7, v2, :cond_4c

    goto :goto_31

    :cond_4c
    const/16 p15, 0x0

    :goto_30
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_32

    :cond_4d
    :goto_31
    const/16 p15, 0x1

    goto :goto_30

    :goto_32
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v2

    if-eqz p15, :cond_4e

    sget-object v7, Lg580;->M:Locb0;

    invoke-static {v5, v7}, Lg580;->p(Lz5q;Lqqh;)Lz5q;

    move-result-object v7

    goto :goto_33

    :cond_4e
    move-object v7, v5

    :goto_33
    invoke-interface {v2, v7}, Lz5q;->then(Lz5q;)Lz5q;

    move-result-object v2

    invoke-virtual {v4, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    move/from16 p15, v7

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez p15, :cond_4f

    if-ne v7, v0, :cond_50

    :cond_4f
    new-instance v7, Lh40;

    const/16 v13, 0x19

    invoke-direct {v7, v3, v13}, Lh40;-><init>(Lre40;I)V

    invoke-virtual {v4, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_50
    check-cast v7, Lqqh;

    invoke-static {v2, v7}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v2

    sget-object v3, Lh1z;->c:Lmox;

    sget-object v7, Lb9z;->n:Lm73;

    const/4 v13, 0x0

    invoke-static {v3, v7, v4, v13}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v3

    invoke-static {v4}, Lyuk;->f(Lo18;)J

    move-result-wide v47

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lcuh;->l()Lfcu;

    move-result-object v13

    invoke-static {v4, v2}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v2

    invoke-virtual {v4}, Lcuh;->j0()V

    iget-boolean v14, v4, Lcuh;->S:Z

    if-eqz v14, :cond_51

    invoke-virtual {v4, v9}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    :cond_51
    invoke-virtual {v4}, Lcuh;->s0()V

    :goto_34
    invoke-static {v4, v10, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v4, v6, v13}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v7, v4, v11, v4, v8}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v4, v12, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->z(ILz5q;)Lz5q;

    move-result-object v2

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_52

    new-instance v7, Loi7;

    const/16 v0, 0x1c

    invoke-direct {v7, v1, v0}, Loi7;-><init>(Lv7r;I)V

    invoke-virtual {v4, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_52
    check-cast v7, Lqqh;

    invoke-static {v2, v7}, Lrzk;->y(Lz5q;Lqqh;)Lz5q;

    move-result-object v47

    new-instance v0, Lmhd;

    move-object/from16 v6, p0

    move/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v2, p3

    move-object/from16 v22, p10

    move-object/from16 v11, p14

    move-object/from16 v49, v4

    move-object/from16 v51, v5

    move-object/from16 v7, v17

    move-object/from16 v3, v19

    move-object/from16 v29, v20

    move-object/from16 v35, v24

    move-object/from16 v8, v30

    move-object/from16 v25, v39

    move-object/from16 v31, v40

    move-object/from16 v30, v41

    move-object/from16 v24, v42

    move-object/from16 v18, v43

    move-object/from16 v14, v44

    move/from16 v9, v45

    move/from16 v10, v46

    const/16 v39, 0x2

    move-object/from16 v17, p4

    move-object/from16 v5, p5

    move/from16 v4, p6

    move-object/from16 v20, p8

    move-object/from16 v19, v15

    move-object/from16 v40, v21

    move-object/from16 v15, v32

    move-object/from16 v32, v36

    move-object/from16 v21, p9

    move-object/from16 v36, v1

    move/from16 v1, p11

    invoke-direct/range {v0 .. v36}, Lmhd;-><init>(ZLcom/sovereign/data/goals/models/GoalsComponentLayer;Ljava/lang/Long;ZLjmd;Lcom/sovereign/feature/liveevents/model/EventsAnimationState;Lre40;Ledb0;ZZLd6r;IILv7r;Lvn30;Ljava/util/List;Lvfd;Lao8;Ljava/util/List;Ljava/util/List;Ltt80;Ljava/util/Map;Lv7r;Lv7r;Lv7r;Lv7r;Lvn30;Lvn30;Lv7r;Lv7r;Lv7r;Lv7r;Lv7r;Lv7r;Lv7r;Lv7r;)V

    move-object/from16 v27, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v16

    const v1, 0x1fdbabe

    move-object/from16 v4, v49

    invoke-static {v1, v4, v0}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v0

    const/16 v1, 0xc06

    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object/from16 p15, v0

    move/from16 p17, v1

    move/from16 p18, v2

    move-object/from16 p14, v3

    move-object/from16 p16, v4

    move-object/from16 p13, v47

    invoke-static/range {p13 .. p18}, Lzz0;->e(Lz5q;Lmj0;Luv7;Lo18;II)V

    move-object/from16 v0, p12

    if-nez v0, :cond_53

    const v1, -0x18cc5fcc

    invoke-virtual {v4, v1}, Lcuh;->f0(I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcuh;->q(Z)V

    :goto_35
    const/4 v0, 0x1

    goto/16 :goto_38

    :cond_53
    const/4 v1, 0x0

    const v2, -0x18cc5fcb

    invoke-virtual {v4, v2}, Lcuh;->f0(I)V

    invoke-static {v0, v4}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lxic;->a:Lmg70;

    move-object v0, v2

    sget-object v2, Lxic;->j:Lmg70;

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_54

    const-string v3, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_54
    invoke-static {v4}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v3

    invoke-static {}, Lt18;->d()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-static {}, Lt18;->e()V

    :cond_55
    invoke-interface {v3}, Lzal;->z0()J

    move-result-wide v5

    move-object/from16 v3, v51

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v3

    if-eqz p6, :cond_56

    goto :goto_36

    :cond_56
    const/high16 v38, 0x41800000    # 16.0f

    :goto_36
    const/4 v7, 0x0

    const/16 v8, 0x8

    const/high16 v9, 0x41800000    # 16.0f

    move v10, v9

    move-object/from16 p13, v3

    move/from16 p17, v7

    move/from16 p18, v8

    move/from16 p14, v9

    move/from16 p16, v10

    move/from16 p15, v38

    invoke-static/range {p13 .. p18}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v3

    new-instance v7, Lcy7;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lcy7;-><init>(I)V

    invoke-static {v3, v7}, Lh1z;->r(Lz5q;Lgrh;)Lz5q;

    move-result-object v3

    sget-object v7, Lxic;->a:Lmg70;

    iget-object v7, v2, Lmg70;->a:Lst30;

    iget-wide v9, v7, Lst30;->b:J

    const/16 v7, 0xc

    invoke-static {v7}, Lu6z;->p(I)J

    move-result-wide v11

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    invoke-static {v13, v14}, Lu6z;->o(D)J

    move-result-wide v13

    new-instance v7, Lr82;

    move-object/from16 p13, v7

    move-wide/from16 p16, v9

    move-wide/from16 p14, v11

    move-wide/from16 p18, v13

    invoke-direct/range {p13 .. p19}, Lr82;-><init>(JJJ)V

    if-eqz p6, :cond_57

    move/from16 v18, v39

    goto :goto_37

    :cond_57
    move/from16 v18, v8

    :goto_37
    invoke-static {}, Le870;->a()Le870;

    move-result-object v13

    const/16 v23, 0x0

    const v24, 0x377c8

    move/from16 v22, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object/from16 v49, v4

    move-wide v4, v5

    move-object v6, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v50, v22

    const/16 v22, 0x0

    move-object/from16 v21, v49

    invoke-static/range {v0 .. v24}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v4, v21

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lcuh;->q(Z)V

    goto/16 :goto_35

    :goto_38
    invoke-static {v4, v0, v0}, Lybd;->A(Lcuh;ZZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, Lt18;->e()V

    :cond_58
    move-object/from16 v15, v25

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v19, v37

    move-object/from16 v14, v40

    move/from16 v18, v46

    goto :goto_39

    :cond_59
    move-object v4, v7

    invoke-virtual {v4}, Lcuh;->Z()V

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    :goto_39
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_5a

    move-object v1, v0

    new-instance v0, Lnhd;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v52, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lnhd;-><init>(Lcom/sovereign/feature/liveevents/model/EventsAnimationState;IILcom/sovereign/data/goals/models/GoalsComponentLayer;Lvfd;Ljmd;ZLjava/util/List;Ljava/util/List;Ltt80;Ljava/util/Map;ZLtt80;Ljava/util/Map;Lre40;Ljava/util/List;Ljava/lang/Long;ZLkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v52

    iput-object v0, v1, Ljax;->d:Lerh;

    :cond_5a
    return-void
.end method

.method public static final b(IILo18;Lerh;Lz5q;)V
    .locals 19

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v9, p2

    check-cast v9, Lcuh;

    const v4, -0x587b705b

    invoke-virtual {v9, v4}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v9, v0}, Lcuh;->d(I)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v12, 0x4

    if-eqz v4, :cond_0

    move v4, v12

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    invoke-virtual {v9, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v14, 0x0

    if-eq v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v14

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v9, v7, v6}, Lcuh;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Lt18;->d()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "com.sovereign.feature.liveevents.GemCountDisplay (EventsSessionEndScreen.kt:438)"

    invoke-static {v6}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v6, Lb9z;->b:Lo73;

    invoke-static {v6, v14}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v6

    invoke-static {v9}, Lyuk;->f(Lo18;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lcuh;->l()Lfcu;

    move-result-object v8

    invoke-static {v9, v3}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v10

    sget-object v11, Lf18;->K6:Lb9z;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcuh;->j0()V

    iget-boolean v11, v9, Lcuh;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v9, v11}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lcuh;->s0()V

    :goto_3
    sget-object v11, Lb9z;->B:Le18;

    invoke-static {v9, v11, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v6, Lb9z;->A:Le18;

    invoke-static {v9, v6, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lb9z;->C:Le18;

    invoke-static {v9, v7, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v6, Lb9z;->D:Lm97;

    invoke-static {v9, v6}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v6, Lb9z;->z:Le18;

    invoke-static {v9, v6, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/16 v6, 0x15e

    sget-object v7, Lasc;->d:Lyrc;

    invoke-static {v6, v14, v7, v5}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v6

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lm18;->a:Ljr2;

    if-ne v5, v15, :cond_5

    new-instance v5, Llhd;

    invoke-direct {v5, v14, v2}, Llhd;-><init>(ILerh;)V

    invoke-virtual {v9, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lqqh;

    sget-object v7, Lw5q;->a:Lw5q;

    invoke-static {v7, v5}, Lrzk;->y(Lz5q;Lqqh;)Lz5q;

    move-result-object v5

    move v8, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v10, v8, 0x6c00

    const/4 v11, 0x0

    move-object/from16 v16, v7

    const-string v7, "gemCountCrossfade"

    move/from16 v17, v8

    sget-object v8, Lrw7;->a:Luv7;

    move-object/from16 v18, v16

    move/from16 v13, v17

    invoke-static/range {v4 .. v11}, Lx11;->i(Ljava/lang/Object;Lz5q;Lu4f;Ljava/lang/String;Luv7;Lo18;II)V

    if-ne v13, v12, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    move v4, v14

    :goto_4
    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v15, :cond_8

    :cond_7
    new-instance v5, Lv36;

    invoke-direct {v5, v0, v14}, Lv36;-><init>(II)V

    invoke-virtual {v9, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_9

    new-instance v4, Lcy7;

    invoke-direct {v4, v12}, Lcy7;-><init>(I)V

    invoke-virtual {v9, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lgrh;

    move-object/from16 v6, v18

    invoke-static {v6, v4}, Lh1z;->r(Lz5q;Lgrh;)Lz5q;

    move-result-object v4

    invoke-static {v5, v4, v9, v14}, Lcom/sovereign/feature/liveevents/e;->c(Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Lcuh;->Z()V

    :cond_b
    :goto_5
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v5, Lg91;

    invoke-direct {v5, v0, v1, v2, v3}, Lg91;-><init>(IILerh;Lz5q;)V

    iput-object v5, v4, Ljax;->d:Lerh;

    :cond_c
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lcuh;

    const v4, 0x62fbf1e6

    invoke-virtual {v3, v4}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v3, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "com.sovereign.feature.liveevents.GemsGainHoverText (EventsSessionEndScreen.kt:470)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lm18;->a:Ljr2;

    if-ne v4, v5, :cond_4

    invoke-static {v10}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v4

    check-cast v11, Ld6r;

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    invoke-static {v8}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v4

    check-cast v12, Ld6r;

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    const/4 v4, 0x0

    invoke-static {v4}, Lrzk;->a(F)Lf11;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v4

    check-cast v13, Lf11;

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_7

    const v4, 0x3f428f5c    # 0.76f

    invoke-static {v4}, Lrzk;->a(F)Lf11;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v4

    check-cast v14, Lf11;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v10}, Lcuh;->d(I)Z

    move-result v6

    invoke-virtual {v3, v13}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v3, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_8

    if-ne v9, v5, :cond_9

    :cond_8
    new-instance v9, Luec;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Luec;-><init>(ILd6r;Ld6r;Lf11;Lf11;Lql8;)V

    invoke-virtual {v3, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lerh;

    invoke-static {v3, v9, v4}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    check-cast v12, Lxn30;

    invoke-virtual {v12}, Lxn30;->u()I

    move-result v4

    if-lez v4, :cond_e

    const v4, -0x1ad3130a

    invoke-virtual {v3, v4}, Lcuh;->f0(I)V

    invoke-virtual {v12}, Lxn30;->u()I

    move-result v4

    invoke-virtual {v12}, Lxn30;->u()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v9, 0x7f1102f6

    invoke-static {v9, v4, v6, v3}, Loaz;->e(II[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lxic;->k:Lmg70;

    invoke-static {}, Lt18;->d()Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {v9}, Lt18;->f(Ljava/lang/String;)V

    :cond_a
    invoke-static {v3}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v9

    invoke-static {}, Lt18;->d()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-static {}, Lt18;->e()V

    :cond_b
    invoke-interface {v9}, Lzal;->m0()J

    move-result-wide v9

    invoke-virtual {v3, v13}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_c

    if-ne v12, v5, :cond_d

    :cond_c
    new-instance v12, Lqjb;

    invoke-direct {v12, v13, v14, v7}, Lqjb;-><init>(Lf11;Lf11;I)V

    invoke-virtual {v3, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lqqh;

    invoke-static {v1, v12}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v5

    const/16 v26, 0x0

    const v27, 0x3ffe8

    move-object/from16 v24, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-wide/from16 v29, v9

    move v10, v8

    move-wide/from16 v7, v29

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v0, v28

    invoke-static/range {v3 .. v27}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lcuh;->q(Z)V

    goto :goto_3

    :cond_e
    move v0, v8

    const v4, -0x1accd364

    invoke-virtual {v3, v4}, Lcuh;->f0(I)V

    invoke-virtual {v3, v0}, Lcuh;->q(Z)V

    :goto_3
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_f
    invoke-virtual {v3}, Lcuh;->Z()V

    :cond_10
    :goto_4
    invoke-virtual {v3}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, Lsd5;

    const/4 v4, 0x3

    move-object/from16 v5, p0

    invoke-direct {v3, v2, v4, v1, v5}, Lsd5;-><init>(IILz5q;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, Ljax;->d:Lerh;

    :cond_11
    return-void
.end method

.method public static final d(Ljava/util/Map;Lcom/sovereign/feature/liveevents/AvatarExpressionType;)Ljava/util/LinkedHashMap;
    .locals 16

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lreo;->n(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpdd;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    instance-of v5, v2, Lodd;

    if-eqz v5, :cond_4

    sget-object v5, Lcom/sovereign/feature/liveevents/d;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-ne v5, v6, :cond_0

    move-object v4, v2

    check-cast v4, Lodd;

    iget-object v4, v4, Lodd;->d:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v4

    :cond_1
    move-object v4, v2

    check-cast v4, Lodd;

    iget-object v4, v4, Lodd;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v4, v2

    check-cast v4, Lodd;

    iget-object v4, v4, Lodd;->b:Ljava/lang/Integer;

    :goto_1
    if-eqz v4, :cond_3

    check-cast v2, Lodd;

    iget-object v5, v2, Lodd;->a:Ljava/util/Map;

    invoke-static {v5}, Lqeo;->F(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v5, "Expression"

    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, Lodd;->b:Ljava/lang/Integer;

    iget-object v9, v2, Lodd;->c:Ljava/lang/Integer;

    iget-object v10, v2, Lodd;->d:Ljava/lang/Integer;

    iget-object v11, v2, Lodd;->e:Lpl2;

    iget-object v12, v2, Lodd;->f:Ltt80;

    iget-object v13, v2, Lodd;->g:Lfki;

    iget-object v14, v2, Lodd;->h:Ltt80;

    iget-object v15, v2, Lodd;->i:Lfki;

    new-instance v6, Lodd;

    invoke-direct/range {v6 .. v15}, Lodd;-><init>(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lpl2;Ltt80;Lfki;Ltt80;Lfki;)V

    move-object v2, v6

    goto :goto_2

    :cond_3
    check-cast v2, Lodd;

    goto :goto_2

    :cond_4
    instance-of v5, v2, Lndd;

    if-eqz v5, :cond_5

    :goto_2
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v4

    :cond_6
    return-object v0
.end method
