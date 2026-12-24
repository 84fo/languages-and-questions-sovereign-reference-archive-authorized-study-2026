.class public final Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;
.super Lcom/sovereign/feature/score/Hilt_ScoreInProgressSessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;,
        Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;
    }
.end annotation


# instance fields
.field public g:Landroid/media/MediaPlayer;

.field public h:Landroid/media/MediaPlayer;

.field public i:Luiz;

.field public j:Lftz;

.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/feature/score/Hilt_ScoreInProgressSessionEndFragment;-><init>()V

    new-instance v0, Ldqy;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Ldqy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lqiz;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lriz;

    invoke-direct {v0, p0, v2}, Lriz;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lriz;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lriz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lajz;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lq6z;

    const/16 v5, 0x8

    invoke-direct {v3, v0, v5}, Lq6z;-><init>(Lqvl;I)V

    new-instance v5, Lriz;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v0, v6}, Lriz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lqiz;

    invoke-direct {v1, v4, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A(Lviz;Luiz;Ljava/util/Set;Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v15, p5

    move-object/from16 v0, p9

    move/from16 v5, p13

    move-object/from16 v6, p12

    check-cast v6, Lcuh;

    const v7, 0x50bade9e

    invoke-virtual {v6, v7}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v7, v5, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_2

    and-int/lit8 v7, v5, 0x8

    if-nez v7, :cond_0

    invoke-virtual {v6, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    or-int/2addr v7, v5

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    and-int/lit8 v10, v5, 0x30

    const/16 v11, 0x10

    if-nez v10, :cond_5

    and-int/lit8 v10, v5, 0x40

    if-nez v10, :cond_3

    invoke-virtual {v6, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v10

    :goto_3
    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_4

    :cond_4
    move v10, v11

    :goto_4
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_8

    and-int/lit16 v10, v5, 0x200

    if-nez v10, :cond_6

    invoke-virtual {v6, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_5

    :cond_6
    invoke-virtual {v6, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v10

    :goto_5
    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_6

    :cond_7
    const/16 v10, 0x80

    :goto_6
    or-int/2addr v7, v10

    :cond_8
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v6, v10}, Lcuh;->d(I)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_7

    :cond_9
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v7, v10

    :cond_a
    and-int/lit16 v10, v5, 0x6000

    if-nez v10, :cond_c

    invoke-virtual {v6, v15}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_8

    :cond_b
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v7, v10

    :cond_c
    const/high16 v10, 0x30000

    and-int/2addr v10, v5

    if-nez v10, :cond_e

    move-object/from16 v10, p6

    invoke-virtual {v6, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v7, v14

    goto :goto_a

    :cond_e
    move-object/from16 v10, p6

    :goto_a
    const/high16 v14, 0x180000

    and-int/2addr v14, v5

    if-nez v14, :cond_10

    move-object/from16 v14, p7

    invoke-virtual {v6, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v16, 0x80000

    :goto_b
    or-int v7, v7, v16

    goto :goto_c

    :cond_10
    move-object/from16 v14, p7

    :goto_c
    const/high16 v16, 0xc00000

    and-int v16, v5, v16

    move-object/from16 v10, p8

    if-nez v16, :cond_12

    invoke-virtual {v6, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x800000

    goto :goto_d

    :cond_11
    const/high16 v17, 0x400000

    :goto_d
    or-int v7, v7, v17

    :cond_12
    const/high16 v17, 0x6000000

    and-int v17, v5, v17

    const/high16 v18, 0x8000000

    if-nez v17, :cond_15

    and-int v17, v5, v18

    if-nez v17, :cond_13

    invoke-virtual {v6, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_e

    :cond_13
    invoke-virtual {v6, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v17

    :goto_e
    if-eqz v17, :cond_14

    const/high16 v17, 0x4000000

    goto :goto_f

    :cond_14
    const/high16 v17, 0x2000000

    :goto_f
    or-int v7, v7, v17

    :cond_15
    const/high16 v17, 0x30000000

    and-int v17, v5, v17

    move-object/from16 v10, p10

    if-nez v17, :cond_17

    invoke-virtual {v6, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x20000000

    goto :goto_10

    :cond_16
    const/high16 v19, 0x10000000

    :goto_10
    or-int v7, v7, v19

    :cond_17
    move/from16 v19, v7

    and-int/lit8 v7, p14, 0x6

    if-nez v7, :cond_19

    move-object/from16 v7, p11

    invoke-virtual {v6, v7}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_18

    const/4 v8, 0x4

    :cond_18
    or-int v8, p14, v8

    goto :goto_11

    :cond_19
    move-object/from16 v7, p11

    move/from16 v8, p14

    :goto_11
    and-int/lit8 v20, p14, 0x30

    if-nez v20, :cond_1b

    invoke-virtual {v6, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/16 v11, 0x20

    :cond_1a
    or-int/2addr v8, v11

    :cond_1b
    move/from16 v20, v8

    const v8, 0x12492493

    and-int v8, v19, v8

    const v11, 0x12492492

    const/16 v21, 0x1

    const/16 v22, 0x0

    if-ne v8, v11, :cond_1d

    and-int/lit8 v8, v20, 0x13

    const/16 v11, 0x12

    if-eq v8, v11, :cond_1c

    goto :goto_12

    :cond_1c
    move/from16 v8, v22

    goto :goto_13

    :cond_1d
    :goto_12
    move/from16 v8, v21

    :goto_13
    and-int/lit8 v11, v19, 0x1

    invoke-virtual {v6, v11, v8}, Lcuh;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-static {}, Lt18;->d()Z

    move-result v8

    if-eqz v8, :cond_1e

    const-string v8, "com.sovereign.feature.score.ScoreInProgressSessionEndFragment.LegacyCheckpointRiveAnimation (ScoreInProgressSessionEndFragment.kt:452)"

    invoke-static {v8}, Lt18;->f(Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lm18;->a:Ljr2;

    if-ne v8, v11, :cond_1f

    sget-object v8, Ld0d;->a:Ld0d;

    invoke-static {v8, v6}, Ly5c0;->z(Lpn8;Lo18;)Lao8;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lao8;

    new-instance v4, Lcom/sovereign/core/rive/RiveAssetData;

    new-instance v5, Lcom/sovereign/core/rive/RiveSource$Resource;

    const v9, 0x7f1203a4

    invoke-direct {v5, v9}, Lcom/sovereign/core/rive/RiveSource$Resource;-><init>(I)V

    new-instance v23, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    sget-object v9, Lf38;->n:Lqpc;

    invoke-virtual {v6, v9}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v9, v12, :cond_20

    move/from16 v9, v21

    goto :goto_14

    :cond_20
    move/from16 v9, v22

    :goto_14
    const-string v12, "right_to_left_bool"

    invoke-static {v12, v9}, Lnm9;->s(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v28, 0x1a

    const-string v24, "score_checkpoint_comp"

    const/16 v26, 0x0

    invoke-direct/range {v23 .. v28}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    new-instance v29, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    invoke-static {v6}, Lgw8;->m(Lo18;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v12, "dark_mode_bool"

    invoke-static {v12, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x1a

    const-string v30, "flag_score_comp"

    const/16 v32, 0x0

    invoke-direct/range {v29 .. v34}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-static/range {v29 .. v29}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->getProgressBarLayoutScaleFactor()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v13, v2, Lviz;->f:Lcom/sovereign/core/language/Language;

    invoke-virtual {v13}, Lcom/sovereign/core/language/Language;->getFlagResId()I

    move-result v31

    new-instance v29, Lcom/sovereign/core/rive/ImageAssetLoaderParams;

    const/16 v33, 0xa2

    const/16 v34, 0x64

    const-string v30, "flag"

    const/16 v32, 0xd2

    invoke-direct/range {v29 .. v34}, Lcom/sovereign/core/rive/ImageAssetLoaderParams;-><init>(Ljava/lang/String;IIII)V

    invoke-static/range {v29 .. v29}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    new-instance v29, Lcom/sovereign/core/rive/RiveViewModelProperties;

    move-object/from16 v25, v4

    const-string v4, "flag_score_db_str"

    invoke-static {v4, v15}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v40, 0x0

    const/16 v41, 0xffd

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v29 .. v41}, Lcom/sovereign/core/rive/RiveViewModelProperties;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/Map;ZI)V

    const/16 v14, 0x20

    move-object v4, v6

    const-string v6, "score_checkpoint_SM"

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v15, v4

    move-object v0, v8

    move-object v8, v9

    move-object/from16 v42, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v7, v23

    move-object/from16 v4, v25

    move-object/from16 v13, v29

    const/high16 v3, 0x20000

    move-object/from16 v9, p3

    invoke-direct/range {v4 .. v14}, Lcom/sovereign/core/rive/RiveAssetData;-><init>(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lcom/sovereign/core/rive/RiveViewModelProperties;I)V

    sget-object v11, Lcom/sovereign/core/rive/RiveAssetColorState;->DEFAULT:Lcom/sovereign/core/rive/RiveAssetColorState;

    invoke-virtual {v15, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x70000

    and-int v5, v19, v5

    if-ne v5, v3, :cond_21

    move/from16 v3, v21

    goto :goto_15

    :cond_21
    move/from16 v3, v22

    :goto_15
    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int v4, v19, v4

    const/high16 v5, 0x100000

    if-ne v4, v5, :cond_22

    move/from16 v4, v21

    goto :goto_16

    :cond_22
    move/from16 v4, v22

    :goto_16
    or-int/2addr v3, v4

    and-int/lit8 v4, v19, 0xe

    const/4 v5, 0x4

    if-eq v4, v5, :cond_24

    and-int/lit8 v4, v19, 0x8

    if-eqz v4, :cond_23

    invoke-virtual {v15, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_17

    :cond_23
    move/from16 v4, v22

    goto :goto_18

    :cond_24
    :goto_17
    move/from16 v4, v21

    :goto_18
    or-int/2addr v3, v4

    invoke-virtual {v15, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v19, 0x70

    const/16 v5, 0x20

    if-eq v4, v5, :cond_26

    and-int/lit8 v4, v19, 0x40

    move-object/from16 v6, p2

    if-eqz v4, :cond_25

    invoke-virtual {v15, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_19

    :cond_25
    move/from16 v4, v22

    goto :goto_1a

    :cond_26
    move-object/from16 v6, p2

    :goto_19
    move/from16 v4, v21

    :goto_1a
    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int v4, v19, v4

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_27

    move/from16 v4, v21

    goto :goto_1b

    :cond_27
    move/from16 v4, v22

    :goto_1b
    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    and-int v4, v19, v4

    const/high16 v5, 0x4000000

    if-eq v4, v5, :cond_29

    and-int v4, v19, v18

    move-object/from16 v8, p9

    if-eqz v4, :cond_28

    invoke-virtual {v15, v8}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_1c

    :cond_28
    move/from16 v4, v22

    goto :goto_1d

    :cond_29
    move-object/from16 v8, p9

    :goto_1c
    move/from16 v4, v21

    :goto_1d
    or-int/2addr v3, v4

    const/high16 v4, 0x70000000

    and-int v4, v19, v4

    const/high16 v5, 0x20000000

    if-ne v4, v5, :cond_2a

    goto :goto_1e

    :cond_2a
    move/from16 v21, v22

    :goto_1e
    or-int v3, v3, v21

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    move-object/from16 v3, v42

    if-ne v4, v3, :cond_2c

    :cond_2b
    move-object v1, v0

    new-instance v0, Lnyi;

    const/4 v10, 0x2

    move-object/from16 v5, p0

    move-object/from16 v3, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p10

    move-object v4, v2

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v10}, Lnyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_2c
    move-object v7, v4

    check-cast v7, Lgrh;

    shl-int/lit8 v0, v20, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const/16 v1, 0x1b8

    or-int v12, v1, v0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x770

    const/4 v2, 0x1

    const/4 v2, 0x0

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

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v3, p11

    move-object v1, v11

    move-object v11, v15

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v14}, Lcly;->a(Lcom/sovereign/core/rive/RiveAssetData;Lcom/sovereign/core/rive/RiveAssetColorState;ZLz5q;ZLerh;Lerh;Lgrh;Ljava/util/Map;Lqqh;Lkotlin/jvm/functions/Function0;Lo18;III)V

    move-object v4, v11

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Lt18;->e()V

    goto :goto_1f

    :cond_2d
    move-object v4, v6

    invoke-virtual {v4}, Lcuh;->Z()V

    :cond_2e
    :goto_1f
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object v15

    if-eqz v15, :cond_2f

    new-instance v0, Lcom/sovereign/feature/score/b;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/sovereign/feature/score/b;-><init>(Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;Lviz;Luiz;Ljava/util/Set;Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lz5q;II)V

    iput-object v0, v15, Ljax;->d:Lerh;

    :cond_2f
    return-void
.end method

.method public final B(Lviz;FLjava/util/Set;Lz5q;Lo18;I)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v3, p2

    iget-object v0, v2, Lviz;->c:Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    move-object/from16 v15, p5

    check-cast v15, Lcuh;

    const v1, -0x4008bc68

    invoke-virtual {v15, v1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v15, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v15, v3}, Lcuh;->c(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    move-object/from16 v9, p3

    invoke-virtual {v15, v9}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v4, p4

    invoke-virtual {v15, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v15, v6, v5}, Lcuh;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "com.sovereign.feature.score.ScoreInProgressSessionEndFragment.LegacyProgressBarAnimation (ScoreInProgressSessionEndFragment.kt:642)"

    invoke-static {v5}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    new-instance v4, Lcom/sovereign/core/rive/RiveAssetData;

    new-instance v5, Lcom/sovereign/core/rive/RiveSource$Resource;

    const v6, 0x7f120342

    invoke-direct {v5, v6}, Lcom/sovereign/core/rive/RiveSource$Resource;-><init>(I)V

    new-instance v16, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    sget-object v6, Lf38;->n:Lqpc;

    invoke-virtual {v15, v6}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v6, v10, :cond_6

    move v7, v8

    :cond_6
    const-string v6, "right_to_left_bool"

    invoke-static {v6, v7}, Lnm9;->s(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v18

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lb8t;

    const-string v8, "progress_num"

    invoke-direct {v7, v8, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->getAnimationTimeMs()I

    move-result v6

    int-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lb8t;

    const-string v10, "anim_time_num"

    invoke-direct {v8, v10, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->getInputNumber()I

    move-result v0

    int-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v6, Lb8t;

    const-string v10, "fx_score_num"

    invoke-direct {v6, v10, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v10, Lb8t;

    const-string v11, "bar_height_num"

    invoke-direct {v10, v11, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v6, v10}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x12

    const-string v17, "score_progress_artboard"

    invoke-direct/range {v16 .. v21}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    sget-object v10, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_LAYOUT:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1c8

    const-string v6, "score_progress_statemachine"

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v7, v16

    invoke-direct/range {v4 .. v14}, Lcom/sovereign/core/rive/RiveAssetData;-><init>(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lcom/sovereign/core/rive/RiveViewModelProperties;I)V

    sget-object v5, Lcom/sovereign/core/rive/RiveAssetColorState;->DEFAULT:Lcom/sovereign/core/rive/RiveAssetColorState;

    and-int/lit16 v0, v1, 0x1c00

    const/16 v1, 0x1b8

    or-int v16, v1, v0

    const/16 v17, 0x0

    const/16 v18, 0x7f0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p4

    invoke-static/range {v4 .. v18}, Lcly;->a(Lcom/sovereign/core/rive/RiveAssetData;Lcom/sovereign/core/rive/RiveAssetColorState;ZLz5q;ZLerh;Lerh;Lgrh;Ljava/util/Map;Lqqh;Lkotlin/jvm/functions/Function0;Lo18;III)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_7
    invoke-virtual {v15}, Lcuh;->Z()V

    :cond_8
    :goto_5
    invoke-virtual {v15}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lniz;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lniz;-><init>(Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;Lviz;FLjava/util/Set;Lz5q;II)V

    iput-object v0, v8, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method

.method public final C(Lviz;ZLuiz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p9

    iget-object v8, v1, Lviz;->f:Lcom/sovereign/core/language/Language;

    iget v9, v1, Lviz;->d:I

    iget-boolean v10, v1, Lviz;->i:Z

    move-object/from16 v12, p8

    check-cast v12, Lcuh;

    const v11, -0x6f0d6585

    invoke-virtual {v12, v11}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_2

    and-int/lit8 v11, v7, 0x8

    if-nez v11, :cond_0

    invoke-virtual {v12, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v11

    :goto_0
    if-eqz v11, :cond_1

    const/4 v11, 0x4

    goto :goto_1

    :cond_1
    const/4 v11, 0x2

    :goto_1
    or-int/2addr v11, v7

    goto :goto_2

    :cond_2
    move v11, v7

    :goto_2
    and-int/lit8 v15, v7, 0x30

    if-nez v15, :cond_4

    invoke-virtual {v12, v2}, Lcuh;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x20

    goto :goto_3

    :cond_3
    const/16 v15, 0x10

    :goto_3
    or-int/2addr v11, v15

    :cond_4
    and-int/lit16 v15, v7, 0x180

    if-nez v15, :cond_7

    and-int/lit16 v15, v7, 0x200

    if-nez v15, :cond_5

    invoke-virtual {v12, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_4

    :cond_5
    invoke-virtual {v12, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v15

    :goto_4
    if-eqz v15, :cond_6

    const/16 v15, 0x100

    goto :goto_5

    :cond_6
    const/16 v15, 0x80

    :goto_5
    or-int/2addr v11, v15

    :cond_7
    and-int/lit16 v15, v7, 0xc00

    if-nez v15, :cond_9

    invoke-virtual {v12, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x800

    goto :goto_6

    :cond_8
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v11, v15

    :cond_9
    and-int/lit16 v15, v7, 0x6000

    if-nez v15, :cond_b

    invoke-virtual {v12, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x4000

    goto :goto_7

    :cond_a
    const/16 v15, 0x2000

    :goto_7
    or-int/2addr v11, v15

    :cond_b
    const/high16 v15, 0x30000

    and-int/2addr v15, v7

    if-nez v15, :cond_d

    invoke-virtual {v12, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v15, 0x10000

    :goto_8
    or-int/2addr v11, v15

    :cond_d
    const/high16 v15, 0x180000

    or-int/2addr v11, v15

    const/high16 v15, 0xc00000

    and-int/2addr v15, v7

    if-nez v15, :cond_f

    invoke-virtual {v12, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v15, 0x400000

    :goto_9
    or-int/2addr v11, v15

    :cond_f
    const v15, 0x492493

    and-int/2addr v15, v11

    const v13, 0x492492

    if-eq v15, v13, :cond_10

    const/4 v13, 0x1

    goto :goto_a

    :cond_10
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_a
    and-int/lit8 v15, v11, 0x1

    invoke-virtual {v12, v15, v13}, Lcuh;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_4e

    invoke-static {}, Lt18;->d()Z

    move-result v13

    if-eqz v13, :cond_11

    const-string v13, "com.sovereign.feature.score.ScoreInProgressSessionEndFragment.ScoreInProgressSessionEndContent (ScoreInProgressSessionEndFragment.kt:194)"

    invoke-static {v13}, Lt18;->f(Ljava/lang/String;)V

    :cond_11
    shr-int/lit8 v13, v11, 0xf

    invoke-static {v6, v12}, Landroidx/compose/runtime/g;->g(Ljava/lang/Object;Lo18;)Lv7r;

    move-result-object v15

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    const/high16 p7, 0x3f800000    # 1.0f

    sget-object v2, Lm18;->a:Ljr2;

    if-ne v14, v2, :cond_13

    iget v14, v1, Lviz;->a:F

    const/high16 v22, 0x42c80000    # 100.0f

    if-eqz v10, :cond_12

    const/high16 v23, 0x41200000    # 10.0f

    mul-float v14, v14, v23

    rem-float v14, v14, p7

    mul-float v14, v14, v22

    invoke-static {v14}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object v14

    goto :goto_b

    :cond_12
    mul-float v14, v14, v22

    invoke-static {v14}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object v14

    :goto_b
    invoke-virtual {v12, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lvn30;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v22, Lx0d;->a:Lx0d;

    if-ne v3, v2, :cond_14

    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v36, v3

    check-cast v36, Lv7r;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_15

    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v37, v3

    check-cast v37, Lv7r;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_16

    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lv7r;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_17

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v38, v4

    check-cast v38, Lv7r;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_18

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lv7r;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_19

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lv7r;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    if-ne v6, v2, :cond_1a

    invoke-static {v14}, Lrzk;->a(F)Lf11;

    move-result-object v6

    invoke-virtual {v12, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lf11;

    move/from16 v23, v11

    if-eqz p2, :cond_1b

    move/from16 v11, p7

    goto :goto_c

    :cond_1b
    move v11, v14

    :goto_c
    const/16 v14, 0x96

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x6

    move/from16 v26, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static {v14, v9, v7, v8}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v14

    const/16 v21, 0x10

    const/16 v16, 0xc30

    const/16 v27, 0x20

    const/16 v17, 0x14

    move/from16 v28, v13

    const-string v13, "contentAlpha"

    move-object/from16 v32, v12

    move-object v12, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v39, v15

    move-object/from16 v40, v22

    move/from16 v7, v23

    move/from16 v8, v28

    move-object/from16 v15, v32

    invoke-static/range {v11 .. v17}, Lr11;->b(FLu4f;Ljava/lang/String;Lqqh;Lo18;II)Lre40;

    move-result-object v11

    move-object v12, v15

    sget-object v13, Lf38;->h:Lqpc;

    invoke-virtual {v12, v13}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpab;

    sget-object v14, Lf38;->u:Lqpc;

    invoke-virtual {v12, v14}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ledb0;

    check-cast v14, Le1m;

    invoke-virtual {v14}, Le1m;->a()J

    move-result-wide v14

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v14, v14

    invoke-interface {v13, v14}, Lpab;->y0(I)F

    move-result v14

    float-to-int v14, v14

    int-to-float v15, v14

    const v16, 0x3f266666    # 0.65f

    mul-float v15, v15, v16

    float-to-int v15, v15

    sget-object v16, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->Companion:Lcom/sovereign/feature/score/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x2d0

    if-ge v14, v9, :cond_1c

    sget-object v9, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->SMALL_SCREEN:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    goto :goto_d

    :cond_1c
    sget-object v9, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->REGULAR:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    :goto_d
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v7

    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v9

    const-string v9, "es"

    invoke-static {v7, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move/from16 v19, v7

    const-string v7, "MX"

    if-eqz v19, :cond_1d

    new-instance v14, Ljava/util/Locale;

    invoke-direct {v14, v9, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-static {v14}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v14

    move/from16 v19, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    sget-object v10, Lyt0;->a:Lqpc;

    invoke-virtual {v12, v10}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/res/Configuration;

    invoke-virtual {v10}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v10

    move-object/from16 v22, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1e

    new-instance v10, Ljava/util/Locale;

    invoke-direct {v10, v9, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {v10}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v7, Ljava/text/DecimalFormat;

    if-eqz v9, :cond_1f

    check-cast v7, Ljava/text/DecimalFormat;

    goto :goto_e

    :cond_1f
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v7

    goto :goto_f

    :cond_20
    const/16 v7, 0x2e

    :goto_f
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_21

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v24, v9

    check-cast v24, Ld6r;

    sget-object v9, Lw5q;->a:Lw5q;

    move/from16 v10, p7

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v13

    invoke-virtual {v12, v11}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v28, v7

    const/16 v7, 0xc

    if-nez v27, :cond_22

    if-ne v10, v2, :cond_23

    :cond_22
    new-instance v10, Lbhs;

    invoke-direct {v10, v11, v7}, Lbhs;-><init>(Lre40;I)V

    invoke-virtual {v12, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lqqh;

    invoke-static {v13, v10}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v10

    invoke-static {}, Lt18;->d()Z

    move-result v11

    if-eqz v11, :cond_24

    const-string v11, "androidx.compose.foundation.layout.<get-statusBars> (WindowInsets.android.kt:180)"

    invoke-static {v11}, Lt18;->f(Ljava/lang/String;)V

    :cond_24
    sget-object v11, Lqdb0;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lpdb0;->a(Lo18;)Lqdb0;

    move-result-object v11

    iget-object v11, v11, Lqdb0;->f:Lt01;

    invoke-static {}, Lt18;->d()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-static {}, Lt18;->e()V

    :cond_25
    const/16 v13, 0x10

    invoke-static {v11, v13, v10}, Loi00;->b(Lt01;ILz5q;)Lz5q;

    move-result-object v10

    sget-object v11, Lh1z;->c:Lmox;

    sget-object v13, Lb9z;->n:Lm73;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static {v11, v13, v12, v7}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v13

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    move/from16 v27, v7

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v7

    invoke-static {v12, v10}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v10

    sget-object v29, Lf18;->K6:Lb9z;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcuh;->j0()V

    move-object/from16 v29, v11

    iget-boolean v11, v12, Lcuh;->S:Z

    move/from16 v30, v11

    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v30, :cond_26

    invoke-virtual {v12, v11}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v30, v11

    goto :goto_11

    :cond_26
    invoke-virtual {v12}, Lcuh;->s0()V

    goto :goto_10

    :goto_11
    sget-object v11, Lb9z;->B:Le18;

    invoke-static {v12, v11, v13}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v13, Lb9z;->A:Le18;

    invoke-static {v12, v13, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v27, v11

    sget-object v11, Lb9z;->C:Le18;

    invoke-static {v12, v11, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v7, Lb9z;->D:Lm97;

    invoke-static {v12, v7}, Lu6z;->u(Lo18;Lm97;)V

    move-object/from16 v31, v7

    sget-object v7, Lb9z;->z:Le18;

    invoke-static {v12, v7, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, Lpdb0;->d(Lz5q;F)Lz5q;

    move-result-object v10

    int-to-float v15, v15

    move-object/from16 v32, v7

    move-object/from16 v20, v9

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {v10, v7, v15, v9}, Landroidx/compose/foundation/layout/b;->j(Lz5q;FFI)Lz5q;

    move-result-object v10

    const/high16 v15, -0x3e000000    # -32.0f

    invoke-static {v10, v7, v15, v9}, La7k;->s(Lz5q;FFI)Lz5q;

    move-result-object v10

    iget-object v15, v1, Lviz;->g:Lgjz;

    if-eqz v19, :cond_31

    const v7, 0x5dfc21d8

    invoke-virtual {v12, v7}, Lcuh;->f0(I)V

    invoke-interface/range {v37 .. v37}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v7

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_27

    new-instance v7, Lwow;

    move-object/from16 v26, v9

    const/16 v9, 0x1b

    invoke-direct {v7, v4, v9}, Lwow;-><init>(Lv7r;I)V

    invoke-virtual {v12, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_27
    move-object/from16 v26, v9

    :goto_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v33, v4

    const/16 v4, 0xd

    if-ne v9, v2, :cond_28

    new-instance v9, Lqaw;

    invoke-direct {v9, v3, v4}, Lqaw;-><init>(Lv7r;I)V

    invoke-virtual {v12, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Lqqh;

    and-int/lit8 v4, v23, 0xe

    move-object/from16 v35, v7

    const/4 v7, 0x4

    if-eq v4, v7, :cond_2a

    and-int/lit8 v41, v23, 0x8

    if-eqz v41, :cond_29

    invoke-virtual {v12, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_29

    goto :goto_13

    :cond_29
    const/16 v41, 0x0

    goto :goto_14

    :cond_2a
    :goto_13
    const/16 v41, 0x1

    :goto_14
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v41, :cond_2c

    if-ne v7, v2, :cond_2b

    goto :goto_15

    :cond_2b
    move/from16 v41, v4

    move-object/from16 v34, v9

    move-object/from16 v4, v40

    goto :goto_16

    :cond_2c
    :goto_15
    new-instance v7, Lurw;

    move/from16 v41, v4

    move-object/from16 v34, v9

    move-object/from16 v4, v40

    const/16 v9, 0xd

    invoke-direct {v7, v1, v3, v4, v9}, Lurw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_16
    move-object v9, v7

    check-cast v9, Lqqh;

    invoke-virtual {v12, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_2e

    if-ne v1, v2, :cond_2d

    goto :goto_17

    :cond_2d
    move-object/from16 p8, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_18

    :cond_2e
    :goto_17
    new-instance v1, Loiz;

    move-object/from16 p8, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v1, v7, v6, v3}, Loiz;-><init>(ILf11;Lql8;)V

    invoke-virtual {v12, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_18
    check-cast v1, Lqqh;

    invoke-virtual {v12, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_30

    if-ne v3, v2, :cond_2f

    goto :goto_19

    :cond_2f
    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_1a

    :cond_30
    :goto_19
    new-instance v3, Lliz;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v3, v0, v5, v7}, Lliz;-><init>(Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;Lv7r;I)V

    invoke-virtual {v12, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v16, 0xd80048

    or-int v16, v41, v16

    shr-int/lit8 v41, v23, 0x3

    and-int/lit8 v41, v41, 0x70

    or-int v16, v16, v41

    and-int/lit16 v8, v8, 0x380

    move-object/from16 v45, p8

    move-object/from16 v58, v2

    move-object/from16 v44, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v6

    move-object/from16 v53, v11

    move-object/from16 v52, v13

    move-object/from16 v49, v14

    move-object/from16 v56, v15

    move/from16 v14, v16

    move-object/from16 v4, v17

    move-object/from16 v57, v20

    move/from16 v43, v23

    move-object/from16 v42, v25

    move-object/from16 v5, v26

    move-object/from16 v51, v27

    move-object/from16 v6, v28

    move-object/from16 v50, v29

    move-object/from16 v59, v30

    move-object/from16 v54, v31

    move-object/from16 v55, v32

    move-object/from16 v46, v33

    move-object/from16 v7, v35

    move-object/from16 v2, p3

    move-object v11, v3

    move v15, v8

    move-object v13, v12

    move-object/from16 v3, v21

    move-object/from16 v8, v34

    move-object v12, v10

    move-object v10, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v15}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;->z(Lviz;Luiz;Ljava/util/Set;Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;II)V

    move-object v12, v13

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lcuh;->q(Z)V

    move-object/from16 v8, p3

    move-object v9, v4

    move-object/from16 v40, v44

    move-object/from16 v60, v58

    const/4 v15, 0x1

    :goto_1b
    move-object/from16 v11, v57

    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_23

    :cond_31
    move-object/from16 v58, v2

    move-object/from16 v45, v3

    move-object/from16 v46, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v6

    move-object/from16 v53, v11

    move-object/from16 v52, v13

    move-object/from16 v49, v14

    move-object/from16 v56, v15

    move-object/from16 v4, v17

    move-object/from16 v57, v20

    move/from16 v43, v23

    move-object/from16 v42, v25

    move-object/from16 v51, v27

    move-object/from16 v50, v29

    move-object/from16 v59, v30

    move-object/from16 v54, v31

    move-object/from16 v55, v32

    move-object/from16 v44, v40

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object v11, v10

    const v1, 0x5e111cf5

    invoke-virtual {v12, v1}, Lcuh;->f0(I)V

    invoke-interface/range {v36 .. v36}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Set;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v49

    invoke-virtual {v2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v58

    if-ne v1, v6, :cond_32

    new-instance v1, Lwow;

    const/16 v7, 0x1a

    move-object/from16 v8, v46

    invoke-direct {v1, v8, v7}, Lwow;-><init>(Lv7r;I)V

    invoke-virtual {v12, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_32
    move-object/from16 v8, v46

    :goto_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_33

    new-instance v7, Lqaw;

    move-object/from16 v9, v45

    const/16 v10, 0xc

    invoke-direct {v7, v9, v10}, Lqaw;-><init>(Lv7r;I)V

    invoke-virtual {v12, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_33
    move-object/from16 v9, v45

    :goto_1d
    check-cast v7, Lqqh;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_34

    new-instance v10, Lnh0;

    move-object/from16 v13, v44

    const/4 v14, 0x6

    invoke-direct {v10, v13, v14}, Lnh0;-><init>(Lvn30;I)V

    invoke-virtual {v12, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_34
    move-object/from16 v13, v44

    const/4 v14, 0x6

    :goto_1e
    check-cast v10, Lqqh;

    move-object/from16 v15, v48

    invoke-virtual {v12, v15}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_36

    if-ne v14, v6, :cond_35

    goto :goto_1f

    :cond_35
    move-object/from16 p7, v1

    move-object/from16 v49, v2

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_20

    :cond_36
    :goto_1f
    new-instance v14, Loiz;

    move-object/from16 p7, v1

    move-object/from16 v49, v2

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v14, v1, v15, v2}, Loiz;-><init>(ILf11;Lql8;)V

    invoke-virtual {v12, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_20
    check-cast v14, Lqqh;

    invoke-virtual {v12, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_38

    if-ne v2, v6, :cond_37

    goto :goto_21

    :cond_37
    move-object/from16 v48, v15

    move-object/from16 v15, v47

    goto :goto_22

    :cond_38
    :goto_21
    new-instance v2, Lliz;

    move-object/from16 v48, v15

    move-object/from16 v15, v47

    invoke-direct {v2, v0, v15, v1}, Lliz;-><init>(Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;Lv7r;I)V

    invoke-virtual {v12, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v15

    move/from16 v15, v43

    and-int/lit8 v16, v15, 0xe

    const v17, 0xdb0048

    or-int v16, v16, v17

    shr-int/lit8 v17, v15, 0x3

    and-int/lit8 v17, v17, 0x70

    or-int v16, v16, v17

    shr-int/lit8 v17, v15, 0x12

    and-int/lit8 v17, v17, 0x70

    move-object/from16 v60, v6

    move-object/from16 v33, v8

    move-object/from16 v45, v9

    move-object v8, v10

    move-object/from16 v40, v13

    move-object v9, v14

    move/from16 v23, v15

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v6, p7

    move v15, v1

    move-object v10, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual/range {v0 .. v14}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;->A(Lviz;Luiz;Ljava/util/Set;Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;II)V

    move-object v8, v2

    move-object v9, v4

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Lcuh;->q(Z)V

    goto/16 :goto_1b

    :goto_23
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/b;->c(Lz5q;F)Lz5q;

    move-result-object v0

    const/high16 v1, -0x3d800000    # -64.0f

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v15}, La7k;->s(Lz5q;FFI)Lz5q;

    move-result-object v0

    invoke-static {v0, v10}, Lpdb0;->d(Lz5q;F)Lz5q;

    move-result-object v0

    sget-object v1, Lb9z;->o:Lm73;

    const/16 v2, 0x30

    move-object/from16 v3, v50

    invoke-static {v3, v1, v12, v2}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v1

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v3

    invoke-static {v12, v0}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v0

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v4, v12, Lcuh;->S:Z

    if-eqz v4, :cond_39

    move-object/from16 v4, v59

    invoke-virtual {v12, v4}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_24
    move-object/from16 v4, v51

    goto :goto_25

    :cond_39
    invoke-virtual {v12}, Lcuh;->s0()V

    goto :goto_24

    :goto_25
    invoke-static {v12, v4, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v1, v52

    invoke-static {v12, v1, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v1, v53

    move-object/from16 v3, v54

    invoke-static {v2, v12, v1, v12, v3}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v1, v55

    invoke-static {v12, v1, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 v0, 0x1a0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static {v0, v14, v1, v2}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Luad;->d(Lu4f;I)Lbbd;

    move-result-object v16

    new-instance v0, Ll44;

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v22

    move-object/from16 v4, v24

    move-object/from16 v6, v40

    move-object/from16 v7, v45

    move-object/from16 v2, v49

    invoke-direct/range {v0 .. v7}, Ll44;-><init>(Lviz;Ljava/text/NumberFormat;Lpab;Ld6r;Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;Lvn30;Lv7r;)V

    const v2, -0x2cedf8c1

    invoke-static {v2, v12, v0}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v0

    const v18, 0x180c06

    const/16 v19, 0x1a

    move-object/from16 v32, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v7, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    move v2, v7

    move-object/from16 v57, v11

    move v11, v13

    move-object/from16 v13, v16

    move/from16 v7, v23

    move-object/from16 v17, v32

    move-object/from16 v6, v48

    move-object/from16 v16, v0

    move/from16 v0, v20

    invoke-static/range {v11 .. v19}, Lall;->e(ZLz5q;Lbbd;Lgpd;Ljava/lang/String;Luv7;Lo18;II)V

    move-object/from16 v12, v17

    move-object/from16 v3, v56

    instance-of v4, v3, Lbjz;

    if-eqz v4, :cond_3a

    const v4, -0x39d6462a

    invoke-virtual {v12, v4}, Lcuh;->f0(I)V

    move-object v15, v3

    check-cast v15, Lbjz;

    iget v3, v15, Lbjz;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v42

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1319dc

    invoke-static {v4, v3, v12}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2}, Lcuh;->q(Z)V

    :goto_26
    move-object v11, v3

    goto/16 :goto_27

    :cond_3a
    move-object/from16 v4, v42

    instance-of v5, v3, Lcjz;

    if-eqz v5, :cond_3b

    const v3, -0x39d6221a

    invoke-virtual {v12, v3}, Lcuh;->f0(I)V

    const v3, 0x7f1319db

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4, v12}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2}, Lcuh;->q(Z)V

    goto :goto_26

    :cond_3b
    instance-of v4, v3, Ldjz;

    if-eqz v4, :cond_3c

    const v4, -0x39d603d4

    invoke-virtual {v12, v4}, Lcuh;->f0(I)V

    move-object v15, v3

    check-cast v15, Ldjz;

    iget v3, v15, Ldjz;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f131792

    invoke-static {v4, v3, v12}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2}, Lcuh;->q(Z)V

    goto :goto_26

    :cond_3c
    instance-of v4, v3, Lejz;

    if-eqz v4, :cond_3d

    const v4, -0x39d5e576

    invoke-virtual {v12, v4}, Lcuh;->f0(I)V

    move-object v15, v3

    check-cast v15, Lejz;

    iget v3, v15, Lejz;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1103f7

    invoke-static {v5, v3, v4, v12}, Loaz;->e(II[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2}, Lcuh;->q(Z)V

    goto :goto_26

    :cond_3d
    instance-of v4, v3, Lfjz;

    if-eqz v4, :cond_4d

    const v4, -0x39d5c37c

    invoke-virtual {v12, v4}, Lcuh;->f0(I)V

    move-object v15, v3

    check-cast v15, Lfjz;

    iget-object v3, v15, Lfjz;->a:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1319f5

    invoke-static {v4, v3, v12}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2}, Lcuh;->q(Z)V

    goto :goto_26

    :goto_27
    float-to-double v3, v10

    const-wide/16 v13, 0x0

    cmpl-double v3, v3, v13

    if-lez v3, :cond_3e

    move v14, v0

    goto :goto_28

    :cond_3e
    move v14, v2

    :goto_28
    if-nez v14, :cond_3f

    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lbok;->a(Ljava/lang/String;)V

    :cond_3f
    new-instance v3, Lnvl;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v10, v4

    if-lez v5, :cond_40

    move v10, v4

    :cond_40
    invoke-direct {v3, v10, v0}, Lnvl;-><init>(FZ)V

    invoke-virtual {v9}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->getSubtitlePadding-D9Ej5fM()F

    move-result v4

    invoke-static {v3, v4}, Lkxo;->x(Lz5q;F)Lz5q;

    move-result-object v3

    invoke-virtual {v12, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_41

    move-object/from16 v4, v60

    if-ne v5, v4, :cond_42

    goto :goto_29

    :cond_41
    move-object/from16 v4, v60

    :goto_29
    new-instance v5, Lbfx;

    const/4 v10, 0x7

    invoke-direct {v5, v6, v10}, Lbfx;-><init>(Lf11;I)V

    invoke-virtual {v12, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, Lqqh;

    invoke-static {v3, v5}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v3

    invoke-static {}, Lt18;->d()Z

    move-result v5

    if-eqz v5, :cond_43

    const-string v5, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {v5}, Lt18;->f(Ljava/lang/String;)V

    :cond_43
    invoke-static {v12}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v5

    invoke-static {}, Lt18;->d()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-static {}, Lt18;->e()V

    :cond_44
    invoke-interface {v5}, Lzal;->J0()J

    move-result-wide v15

    invoke-virtual {v9}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->getSubtitleStyle()Lmg70;

    move-result-object v13

    new-instance v5, Le870;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Le870;-><init>(I)V

    const/16 v34, 0x0

    const v35, 0x3f7e8

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v24, v5

    move-object/from16 v32, v12

    move-object v12, v3

    invoke-static/range {v11 .. v35}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v12, v32

    invoke-interface/range {v47 .. v47}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v3, 0x1f4

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v14, 0x6

    invoke-static {v3, v2, v5, v14}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v3, v5}, Luad;->d(Lu4f;I)Lbbd;

    move-result-object v13

    new-instance v3, Lalr;

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct {v3, v0, v10, v9}, Lalr;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v5, 0x1d5d45f6

    invoke-static {v5, v12, v3}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v16

    const v18, 0x180006

    const/16 v19, 0x1a

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object/from16 v17, v32

    invoke-static/range {v11 .. v19}, Lall;->e(ZLz5q;Lbbd;Lgpd;Ljava/lang/String;Luv7;Lo18;II)V

    move-object/from16 v12, v17

    invoke-virtual {v12, v0}, Lcuh;->q(Z)V

    invoke-virtual {v12, v0}, Lcuh;->q(Z)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    and-int/lit8 v3, v7, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_45

    move v14, v0

    goto :goto_2a

    :cond_45
    move v14, v2

    :goto_2a
    and-int/lit8 v3, v7, 0xe

    const/4 v5, 0x4

    if-eq v3, v5, :cond_47

    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_46

    invoke-virtual {v12, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_2b

    :cond_46
    move v3, v2

    goto :goto_2c

    :cond_47
    :goto_2b
    move v3, v0

    :goto_2c
    or-int/2addr v3, v14

    and-int/lit16 v5, v7, 0x380

    const/16 v6, 0x100

    if-eq v5, v6, :cond_49

    and-int/lit16 v5, v7, 0x200

    if-eqz v5, :cond_48

    invoke-virtual {v12, v8}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    goto :goto_2d

    :cond_48
    move v14, v2

    goto :goto_2e

    :cond_49
    :goto_2d
    move v14, v0

    :goto_2e
    or-int v0, v3, v14

    move-object/from16 v7, v39

    invoke-virtual {v12, v7}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4a

    if-ne v2, v4, :cond_4b

    :cond_4a
    new-instance v0, Lpiz;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object/from16 v3, p3

    move-object v2, v1

    move-object/from16 v6, v36

    move-object/from16 v5, v37

    move-object/from16 v4, v38

    move/from16 v1, p2

    invoke-direct/range {v0 .. v8}, Lpiz;-><init>(ZLviz;Luiz;Lv7r;Lv7r;Lv7r;Lv7r;Lql8;)V

    invoke-virtual {v12, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4b
    check-cast v2, Lerh;

    invoke-static {v12, v2, v11}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, Lt18;->e()V

    :cond_4c
    move-object/from16 v8, v57

    goto :goto_2f

    :cond_4d
    const v0, -0x39d64e93

    invoke-static {v12, v0, v2}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_4e
    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v12}, Lcuh;->Z()V

    move-object/from16 v8, p7

    :goto_2f
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v11

    if-eqz v11, :cond_4f

    new-instance v0, Lp40;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object v5, v9

    move-object v6, v10

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lp40;-><init>(Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;Lviz;ZLuiz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5q;I)V

    iput-object v0, v11, Ljax;->d:Lerh;

    :cond_4f
    return-void
.end method

.method public final v(Lo18;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v10, p2

    move-object/from16 v8, p1

    check-cast v8, Lcuh;

    const v1, 0x2d35f63f

    invoke-virtual {v8, v1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v8, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v10

    and-int/lit8 v3, v1, 0x3

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eq v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v8, v3, v2}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.score.ScoreInProgressSessionEndFragment.Content (ScoreInProgressSessionEndFragment.kt:112)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajz;

    iget-object v3, v3, Lajz;->r:Lmv4;

    const/16 v4, 0x30

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v5, v8, v4}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v12

    iget-object v3, v0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;->j:Lftz;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lftz;->c:Lif40;

    invoke-static {v3, v8, v11}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v3

    invoke-interface {v12}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lviz;

    sget-object v13, Lm18;->a:Ljr2;

    if-nez v4, :cond_3

    const v1, 0x3a9e0e2d

    invoke-virtual {v8, v1}, Lcuh;->f0(I)V

    invoke-virtual {v8, v11}, Lcuh;->q(Z)V

    goto/16 :goto_2

    :cond_3
    const v6, 0x3a9e0e2e

    invoke-virtual {v8, v6}, Lcuh;->f0(I)V

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v6, v2

    move v2, v3

    iget-object v3, v0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;->i:Luiz;

    if-eqz v3, :cond_c

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lajz;

    invoke-virtual {v8, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4

    if-ne v9, v13, :cond_5

    :cond_4
    new-instance v14, Lbdt;

    const/16 v20, 0x0

    const/16 v21, 0x1b

    const/4 v15, 0x1

    const/4 v15, 0x0

    const-class v17, Lajz;

    const-string v18, "onContinueClick"

    const-string v19, "onContinueClick$score()V"

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v21}, Lbdt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v9, v14

    :cond_5
    check-cast v9, Lkotlin/reflect/KFunction;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lajz;

    invoke-virtual {v8, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v13, :cond_7

    :cond_6
    new-instance v14, Lbdt;

    const/16 v20, 0x0

    const/16 v21, 0x1c

    const/4 v15, 0x1

    const/4 v15, 0x0

    const-class v17, Lajz;

    const-string v18, "onShareClick"

    const-string v19, "onShareClick$score()V"

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v21}, Lbdt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v7, v14

    :cond_7
    check-cast v7, Lkotlin/reflect/KFunction;

    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    if-ne v7, v13, :cond_9

    :cond_8
    new-instance v7, Lqhy;

    const/16 v6, 0xe

    invoke-direct {v7, v0, v6}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v1, 0x15

    const/high16 v7, 0x1c00000

    and-int/2addr v1, v7

    const/16 v7, 0x208

    or-int/2addr v1, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object/from16 v22, v9

    move v9, v1

    move-object v1, v4

    move-object/from16 v4, v22

    invoke-virtual/range {v0 .. v9}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;->C(Lviz;ZLuiz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    invoke-virtual {v8, v11}, Lcuh;->q(Z)V

    :goto_2
    invoke-interface {v12}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v12}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v13, :cond_b

    :cond_a
    new-instance v3, Lvzy;

    const/4 v2, 0x5

    invoke-direct {v3, v2, v12, v0}, Lvzy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lqqh;

    invoke-static {v1, v3, v8}, Ly5c0;->f(Ljava/lang/Object;Lqqh;Lo18;)V

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_c
    const-string v0, "hapticsPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_d
    const-string v0, "scoreSessionEndBridge"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_e
    invoke-virtual {v8}, Lcuh;->Z()V

    :cond_f
    :goto_3
    invoke-virtual {v8}, Lcuh;->u()Ljax;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Licy;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v10, v3}, Licy;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ljax;->d:Lerh;

    :cond_10
    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajz;

    new-instance v1, Lm2y;

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, p0, v3, v2}, Lm2y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, v1}, Ljar;->repeatOnStarted(Lerh;)V

    iget-object p0, p0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;->i:Luiz;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lndz;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lndz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "hapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method

.method public final y(Lviz;FLjava/util/Set;Lz5q;Lo18;I)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v3, p2

    iget-object v0, v2, Lviz;->c:Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    move-object/from16 v15, p5

    check-cast v15, Lcuh;

    const v1, 0x3221a17

    invoke-virtual {v15, v1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v15, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v15, v3}, Lcuh;->c(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    move-object/from16 v9, p3

    invoke-virtual {v15, v9}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v4, p4

    invoke-virtual {v15, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v15, v6, v5}, Lcuh;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "com.sovereign.feature.score.ScoreInProgressSessionEndFragment.CheckpointProgressBarAnimation (ScoreInProgressSessionEndFragment.kt:680)"

    invoke-static {v5}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    new-instance v4, Lcom/sovereign/core/rive/RiveAssetData;

    new-instance v5, Lcom/sovereign/core/rive/RiveSource$Resource;

    const v6, 0x7f120393

    invoke-direct {v5, v6}, Lcom/sovereign/core/rive/RiveSource$Resource;-><init>(I)V

    new-instance v16, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    sget-object v6, Lf38;->n:Lqpc;

    invoke-virtual {v15, v6}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v6, v10, :cond_6

    move v7, v8

    :cond_6
    const-string v6, "right_to_left_bool"

    invoke-static {v6, v7}, Lnm9;->s(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v18

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lb8t;

    const-string v8, "progress_num"

    invoke-direct {v7, v8, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->getAnimationTimeMs()I

    move-result v6

    int-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lb8t;

    const-string v10, "anim_time_num"

    invoke-direct {v8, v10, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->getInputNumber()I

    move-result v0

    int-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v6, Lb8t;

    const-string v10, "fx_score_num"

    invoke-direct {v6, v10, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v10, Lb8t;

    const-string v11, "bar_height_num"

    invoke-direct {v10, v11, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v6, v10}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x12

    const-string v17, "score_progress_wrap_artboard"

    invoke-direct/range {v16 .. v21}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    sget-object v10, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_LAYOUT:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1c8

    const-string v6, "score_progress_statemachine"

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v7, v16

    invoke-direct/range {v4 .. v14}, Lcom/sovereign/core/rive/RiveAssetData;-><init>(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lcom/sovereign/core/rive/RiveViewModelProperties;I)V

    sget-object v5, Lcom/sovereign/core/rive/RiveAssetColorState;->DEFAULT:Lcom/sovereign/core/rive/RiveAssetColorState;

    and-int/lit16 v0, v1, 0x1c00

    const/16 v1, 0x1b8

    or-int v16, v1, v0

    const/16 v17, 0x0

    const/16 v18, 0x7f0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p4

    invoke-static/range {v4 .. v18}, Lcly;->a(Lcom/sovereign/core/rive/RiveAssetData;Lcom/sovereign/core/rive/RiveAssetColorState;ZLz5q;ZLerh;Lerh;Lgrh;Ljava/util/Map;Lqqh;Lkotlin/jvm/functions/Function0;Lo18;III)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_7
    invoke-virtual {v15}, Lcuh;->Z()V

    :cond_8
    :goto_5
    invoke-virtual {v15}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lniz;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lniz;-><init>(Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;Lviz;FLjava/util/Set;Lz5q;II)V

    iput-object v0, v8, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method

.method public final z(Lviz;Luiz;Ljava/util/Set;Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move/from16 v10, p14

    move/from16 v11, p15

    move-object/from16 v12, p13

    check-cast v12, Lcuh;

    const v13, -0x3e299d7d

    invoke-virtual {v12, v13}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v13, v10, 0x6

    const/4 v14, 0x2

    if-nez v13, :cond_2

    and-int/lit8 v13, v10, 0x8

    if-nez v13, :cond_0

    invoke-virtual {v12, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v13

    :goto_0
    if-eqz v13, :cond_1

    const/4 v13, 0x4

    goto :goto_1

    :cond_1
    move v13, v14

    :goto_1
    or-int/2addr v13, v10

    goto :goto_2

    :cond_2
    move v13, v10

    :goto_2
    and-int/lit8 v16, v10, 0x30

    const/16 v17, 0x10

    move/from16 p13, v13

    if-nez v16, :cond_5

    and-int/lit8 v16, v10, 0x40

    if-nez v16, :cond_3

    invoke-virtual {v12, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_3

    :cond_3
    invoke-virtual {v12, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    :goto_3
    if-eqz v16, :cond_4

    const/16 v16, 0x20

    goto :goto_4

    :cond_4
    move/from16 v16, v17

    :goto_4
    or-int v16, p13, v16

    goto :goto_5

    :cond_5
    move/from16 v16, p13

    :goto_5
    and-int/lit16 v13, v10, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v13, :cond_8

    and-int/lit16 v13, v10, 0x200

    if-nez v13, :cond_6

    invoke-virtual {v12, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_6

    :cond_6
    invoke-virtual {v12, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v13

    :goto_6
    if-eqz v13, :cond_7

    move/from16 v13, v19

    goto :goto_7

    :cond_7
    move/from16 v13, v18

    :goto_7
    or-int v16, v16, v13

    :cond_8
    and-int/lit16 v13, v10, 0xc00

    if-nez v13, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v12, v13}, Lcuh;->d(I)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x800

    goto :goto_8

    :cond_9
    const/16 v13, 0x400

    :goto_8
    or-int v16, v16, v13

    :cond_a
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_c

    invoke-virtual {v12, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_9

    :cond_b
    const/16 v13, 0x2000

    :goto_9
    or-int v16, v16, v13

    :cond_c
    const/high16 v13, 0x30000

    and-int/2addr v13, v10

    if-nez v13, :cond_e

    invoke-virtual {v12, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v13, 0x10000

    :goto_a
    or-int v16, v16, v13

    :cond_e
    const/high16 v13, 0x180000

    and-int/2addr v13, v10

    move/from16 v20, v13

    if-nez v20, :cond_10

    invoke-virtual {v12, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v20, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v20, 0x80000

    :goto_b
    or-int v16, v16, v20

    :cond_10
    const/high16 v20, 0xc00000

    and-int v20, v10, v20

    move-object/from16 v13, p8

    if-nez v20, :cond_12

    invoke-virtual {v12, v13}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x800000

    goto :goto_c

    :cond_11
    const/high16 v21, 0x400000

    :goto_c
    or-int v16, v16, v21

    :cond_12
    const/high16 v21, 0x6000000

    and-int v21, v10, v21

    if-nez v21, :cond_14

    invoke-virtual {v12, v7}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x4000000

    goto :goto_d

    :cond_13
    const/high16 v21, 0x2000000

    :goto_d
    or-int v16, v16, v21

    :cond_14
    const/high16 v21, 0x30000000

    and-int v21, v10, v21

    const/high16 v22, 0x40000000    # 2.0f

    if-nez v21, :cond_17

    and-int v21, v10, v22

    if-nez v21, :cond_15

    invoke-virtual {v12, v8}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v21

    goto :goto_e

    :cond_15
    invoke-virtual {v12, v8}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v21

    :goto_e
    if-eqz v21, :cond_16

    const/high16 v21, 0x20000000

    goto :goto_f

    :cond_16
    const/high16 v21, 0x10000000

    :goto_f
    or-int v16, v16, v21

    :cond_17
    move/from16 v21, v16

    and-int/lit8 v16, v11, 0x6

    if-nez v16, :cond_19

    invoke-virtual {v12, v9}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/4 v14, 0x4

    :cond_18
    or-int/2addr v14, v11

    goto :goto_10

    :cond_19
    move v14, v11

    :goto_10
    and-int/lit8 v16, v11, 0x30

    move-object/from16 v8, p12

    if-nez v16, :cond_1b

    invoke-virtual {v12, v8}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/16 v17, 0x20

    :cond_1a
    or-int v14, v14, v17

    :cond_1b
    and-int/lit16 v13, v11, 0x180

    if-nez v13, :cond_1d

    invoke-virtual {v12, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    move/from16 v18, v19

    :cond_1c
    or-int v14, v14, v18

    :cond_1d
    move v13, v14

    const v14, 0x12492493

    and-int v14, v21, v14

    const v15, 0x12492492

    const/16 v18, 0x1

    if-ne v14, v15, :cond_1f

    and-int/lit16 v14, v13, 0x93

    const/16 v15, 0x92

    if-eq v14, v15, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v14, 0x1

    const/4 v14, 0x0

    goto :goto_12

    :cond_1f
    :goto_11
    move/from16 v14, v18

    :goto_12
    and-int/lit8 v15, v21, 0x1

    invoke-virtual {v12, v15, v14}, Lcuh;->W(IZ)Z

    move-result v14

    if-eqz v14, :cond_3b

    invoke-static {}, Lt18;->d()Z

    move-result v14

    if-eqz v14, :cond_20

    const-string v14, "com.sovereign.feature.score.ScoreInProgressSessionEndFragment.CheckpointWithDecimalRiveAnimation (ScoreInProgressSessionEndFragment.kt:544)"

    invoke-static {v14}, Lt18;->f(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lm18;->a:Ljr2;

    if-ne v14, v15, :cond_21

    sget-object v14, Ld0d;->a:Ld0d;

    invoke-static {v14, v12}, Ly5c0;->z(Lpn8;Lo18;)Lao8;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, Lao8;

    new-instance v23, Lcom/sovereign/core/rive/RiveAssetData;

    new-instance v8, Lcom/sovereign/core/rive/RiveSource$Resource;

    const v4, 0x7f120393

    invoke-direct {v8, v4}, Lcom/sovereign/core/rive/RiveSource$Resource;-><init>(I)V

    new-instance v24, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const-string v25, "score_checkpoint_comp"

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v24 .. v29}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual/range {p4 .. p4}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->getProgressBarLayoutScaleFactor()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    iget-object v4, v2, Lviz;->f:Lcom/sovereign/core/language/Language;

    invoke-virtual {v4}, Lcom/sovereign/core/language/Language;->getFlagResId()I

    move-result v33

    new-instance v31, Lcom/sovereign/core/rive/ImageAssetLoaderParams;

    const/16 v35, 0xa2

    const/16 v36, 0x64

    const-string v32, "flag"

    const/16 v34, 0xd2

    invoke-direct/range {v31 .. v36}, Lcom/sovereign/core/rive/ImageAssetLoaderParams;-><init>(Ljava/lang/String;IIII)V

    invoke-static/range {v31 .. v31}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v31

    new-instance v32, Lcom/sovereign/core/rive/RiveViewModelProperties;

    new-instance v4, Lb8t;

    const-string v6, "flag_score_db_str"

    invoke-direct {v4, v6, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lb8t;

    const-string v0, "score_decimal_char_db_str"

    invoke-direct {v6, v0, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v6

    sget-object v0, Lf38;->n:Lqpc;

    invoke-virtual {v12, v0}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v0, v4, :cond_22

    move/from16 v0, v18

    goto :goto_13

    :cond_22
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lb8t;

    const-string v5, "right_to_left_db_bool"

    invoke-direct {v4, v5, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Lgw8;->m(Lo18;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, Lb8t;

    move-object/from16 v25, v6

    const-string v6, "dark_mode_db_bool"

    invoke-direct {v5, v6, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    iget v4, v2, Lviz;->a:F

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lb8t;

    move/from16 v26, v5

    const-string v5, "start_decimal_db_num"

    invoke-direct {v6, v5, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v2, Lviz;->b:F

    mul-float v4, v4, v26

    float-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lb8t;

    move-object/from16 v26, v0

    const-string v0, "end_decimal_db_num"

    invoke-direct {v5, v0, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    move-object v4, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/high16 v5, 0x20000000

    const/16 v16, 0xfc9

    move v6, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move/from16 v29, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object/from16 v33, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v10, p3

    move-object v9, v0

    move-object/from16 v38, v4

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    move-object/from16 p13, v28

    move/from16 v17, v29

    move-object/from16 v4, v32

    move-object/from16 v37, v33

    const/high16 v3, 0x100000

    const/16 v19, 0x0

    move-object/from16 v0, p7

    invoke-direct/range {v4 .. v16}, Lcom/sovereign/core/rive/RiveViewModelProperties;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/Map;ZI)V

    const/16 v33, 0x38

    const-string v25, "score_checkpoint_SM"

    move-object/from16 v26, v24

    move-object/from16 v24, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v33}, Lcom/sovereign/core/rive/RiveAssetData;-><init>(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lcom/sovereign/core/rive/RiveViewModelProperties;I)V

    sget-object v6, Lcom/sovereign/core/rive/RiveAssetColorState;->DEFAULT:Lcom/sovereign/core/rive/RiveAssetColorState;

    new-instance v4, Lghy;

    sget-object v7, Lcom/sovereign/core/rive/RiveDataBindingPropertyType;->TRIGGER:Lcom/sovereign/core/rive/RiveDataBindingPropertyType;

    const-string v5, "prog_bar_in_db_trig"

    invoke-direct {v4, v5, v7}, Lghy;-><init>(Ljava/lang/String;Lcom/sovereign/core/rive/RiveDataBindingPropertyType;)V

    const/high16 v5, 0x380000

    and-int v5, v21, v5

    if-ne v5, v3, :cond_23

    move/from16 v8, v18

    goto :goto_14

    :cond_23
    move/from16 v8, v19

    :goto_14
    invoke-virtual/range {p13 .. p13}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_25

    move-object/from16 v8, v38

    if-ne v3, v8, :cond_24

    goto :goto_15

    :cond_24
    move-object/from16 v11, p13

    goto :goto_16

    :cond_25
    move-object/from16 v8, v38

    :goto_15
    new-instance v3, Lik3;

    const/16 v5, 0x1d

    invoke-direct {v3, v5, v0}, Lik3;-><init>(ILkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, p13

    invoke-virtual {v11, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v3, Lerh;

    new-instance v9, Lb8t;

    invoke-direct {v9, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lghy;

    const-string v3, "prog_bar_shake_db_trig"

    invoke-direct {v10, v3, v7}, Lghy;-><init>(Ljava/lang/String;Lcom/sovereign/core/rive/RiveDataBindingPropertyType;)V

    const/high16 v3, 0x1c00000

    and-int v3, v21, v3

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_26

    move/from16 v3, v18

    goto :goto_17

    :cond_26
    move/from16 v3, v19

    :goto_17
    and-int/lit8 v12, v21, 0xe

    const/4 v13, 0x4

    if-eq v12, v13, :cond_28

    and-int/lit8 v4, v21, 0x8

    if-eqz v4, :cond_27

    invoke-virtual {v11, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    goto :goto_18

    :cond_27
    move/from16 v4, v19

    goto :goto_19

    :cond_28
    :goto_18
    move/from16 v4, v18

    :goto_19
    or-int/2addr v3, v4

    invoke-virtual {v11, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v21, 0x70

    const/16 v5, 0x20

    if-eq v4, v5, :cond_2b

    and-int/lit8 v4, v21, 0x40

    if-eqz v4, :cond_29

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_1a

    :cond_29
    move-object/from16 v4, p2

    :cond_2a
    move/from16 v5, v19

    goto :goto_1b

    :cond_2b
    move-object/from16 v4, p2

    :goto_1a
    move/from16 v5, v18

    :goto_1b
    or-int/2addr v3, v5

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2d

    if-ne v5, v8, :cond_2c

    goto :goto_1c

    :cond_2c
    move-object v15, v2

    move/from16 v14, v19

    goto :goto_1d

    :cond_2d
    :goto_1c
    new-instance v0, Lrph;

    const/16 v5, 0x13

    move-object v3, v1

    move/from16 v14, v19

    move-object/from16 v1, p8

    invoke-direct/range {v0 .. v5}, Lrph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v15, v2

    invoke-virtual {v11, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_1d
    check-cast v5, Lerh;

    new-instance v0, Lb8t;

    invoke-direct {v0, v10, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lghy;

    const-string v2, "prog_bar_advance_db_trig"

    invoke-direct {v1, v2, v7}, Lghy;-><init>(Ljava/lang/String;Lcom/sovereign/core/rive/RiveDataBindingPropertyType;)V

    const/high16 v2, 0xe000000

    and-int v2, v21, v2

    const/high16 v3, 0x4000000

    if-ne v2, v3, :cond_2e

    move/from16 v2, v18

    goto :goto_1e

    :cond_2e
    move v2, v14

    :goto_1e
    if-eq v12, v13, :cond_30

    and-int/lit8 v3, v21, 0x8

    if-eqz v3, :cond_2f

    invoke-virtual {v11, v15}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_1f

    :cond_2f
    move v3, v14

    goto :goto_20

    :cond_30
    :goto_1f
    move/from16 v3, v18

    :goto_20
    or-int/2addr v2, v3

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_32

    if-ne v3, v8, :cond_31

    goto :goto_21

    :cond_31
    move-object/from16 v4, p9

    goto :goto_22

    :cond_32
    :goto_21
    new-instance v3, Lily;

    const/4 v2, 0x3

    move-object/from16 v4, p9

    invoke-direct {v3, v2, v4, v15}, Lily;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_22
    check-cast v3, Lerh;

    new-instance v2, Lb8t;

    invoke-direct {v2, v1, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lghy;

    const-string v3, "prog_bar_text_in_db_trig"

    invoke-direct {v1, v3, v7}, Lghy;-><init>(Ljava/lang/String;Lcom/sovereign/core/rive/RiveDataBindingPropertyType;)V

    move-object/from16 v3, v37

    invoke-virtual {v11, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v10, 0x70000000

    and-int v10, v21, v10

    const/high16 v12, 0x20000000

    if-eq v10, v12, :cond_35

    and-int v10, v21, v22

    if-eqz v10, :cond_33

    move-object/from16 v10, p10

    invoke-virtual {v11, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_34

    goto :goto_23

    :cond_33
    move-object/from16 v10, p10

    :cond_34
    move v12, v14

    goto :goto_24

    :cond_35
    move-object/from16 v10, p10

    :goto_23
    move/from16 v12, v18

    :goto_24
    or-int/2addr v5, v12

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_36

    if-ne v12, v8, :cond_37

    :cond_36
    new-instance v12, Lily;

    invoke-direct {v12, v13, v3, v10}, Lily;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_37
    check-cast v12, Lerh;

    new-instance v3, Lb8t;

    invoke-direct {v3, v1, v12}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lghy;

    const-string v5, "CTA_in_db_trig"

    invoke-direct {v1, v5, v7}, Lghy;-><init>(Ljava/lang/String;Lcom/sovereign/core/rive/RiveDataBindingPropertyType;)V

    and-int/lit8 v5, v17, 0xe

    if-ne v5, v13, :cond_38

    goto :goto_25

    :cond_38
    move/from16 v18, v14

    :goto_25
    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_3a

    if-ne v5, v8, :cond_39

    goto :goto_26

    :cond_39
    move-object/from16 v7, p11

    goto :goto_27

    :cond_3a
    :goto_26
    new-instance v5, Lmiz;

    move-object/from16 v7, p11

    invoke-direct {v5, v14, v7}, Lmiz;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_27
    check-cast v5, Lerh;

    new-instance v8, Lb8t;

    invoke-direct {v8, v1, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v0, v2, v3, v8}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v8

    shl-int/lit8 v0, v17, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 v1, 0x1b8

    or-int v12, v1, v0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x6f0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v3, p12

    move-object/from16 v0, v23

    invoke-static/range {v0 .. v14}, Lcly;->a(Lcom/sovereign/core/rive/RiveAssetData;Lcom/sovereign/core/rive/RiveAssetColorState;ZLz5q;ZLerh;Lerh;Lgrh;Ljava/util/Map;Lqqh;Lkotlin/jvm/functions/Function0;Lo18;III)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, Lt18;->e()V

    goto :goto_28

    :cond_3b
    move-object v15, v2

    move-object v11, v12

    invoke-virtual {v11}, Lcuh;->Z()V

    :cond_3c
    :goto_28
    invoke-virtual {v11}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object v1, v0

    new-instance v0, Lcom/sovereign/feature/score/a;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move-object/from16 v39, v1

    move-object v2, v15

    move-object/from16 v1, p0

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/sovereign/feature/score/a;-><init>(Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;Lviz;Luiz;Ljava/util/Set;Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lz5q;II)V

    move-object/from16 v1, v39

    iput-object v0, v1, Ljax;->d:Lerh;

    :cond_3d
    return-void
.end method
