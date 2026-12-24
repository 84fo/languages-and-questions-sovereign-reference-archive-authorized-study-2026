.class public final Lcom/sovereign/feature/score/ScoreIncreaseSessionEndFragment;
.super Lcom/sovereign/feature/score/Hilt_ScoreIncreaseSessionEndFragment;


# instance fields
.field public g:Landroid/media/MediaPlayer;

.field public h:Landroid/media/MediaPlayer;

.field public i:Lwjz;

.field public j:Lftz;

.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/score/Hilt_ScoreIncreaseSessionEndFragment;-><init>()V

    new-instance v0, Lriz;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lriz;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lriz;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lriz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lmkz;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lq6z;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lq6z;-><init>(Lqvl;I)V

    new-instance v3, Lq6z;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lq6z;-><init>(Lqvl;I)V

    new-instance v4, Lqiz;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/score/ScoreIncreaseSessionEndFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A(Lcom/sovereign/core/language/Language;Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;Lcom/sovereign/feature/score/ScoreCanDoStatement;Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndUiState$ButtonAction;Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndUiState$ButtonAction;ZLerh;Lz5q;Lo18;I)V
    .locals 55

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v14, p9

    check-cast v14, Lcuh;

    const v0, -0x3442eb61    # -2.4783166E7f

    invoke-virtual {v14, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v14, v0}, Lcuh;->d(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v14, v2}, Lcuh;->d(I)Z

    move-result v2

    const/16 v5, 0x20

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    const/4 v2, -0x1

    if-nez v4, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_2
    invoke-virtual {v14, v9}, Lcuh;->d(I)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x100

    goto :goto_3

    :cond_3
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v0, v9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v14, v9}, Lcuh;->d(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x800

    goto :goto_4

    :cond_4
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    if-nez p5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_5
    invoke-virtual {v14, v2}, Lcuh;->d(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x4000

    goto :goto_6

    :cond_6
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    invoke-virtual {v14, v7}, Lcuh;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x20000

    goto :goto_7

    :cond_7
    const/high16 v2, 0x10000

    :goto_7
    or-int/2addr v0, v2

    invoke-virtual {v14, v8}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x100000

    goto :goto_8

    :cond_8
    const/high16 v2, 0x80000

    :goto_8
    or-int/2addr v0, v2

    const/high16 v2, 0xc00000

    or-int/2addr v0, v2

    const v2, 0x492493

    and-int/2addr v2, v0

    const v13, 0x492492

    const/4 v15, 0x1

    if-eq v2, v13, :cond_9

    move v2, v15

    goto :goto_9

    :cond_9
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_9
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v14, v13, v2}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "com.sovereign.feature.score.ScoreIncreaseSessionEndFragment.TextAndButtonsView (ScoreIncreaseSessionEndFragment.kt:426)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_a
    const/16 v21, 0x7

    sget-object v16, Lw5q;->a:Lw5q;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v21}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v2

    move/from16 v13, v20

    invoke-static {}, Lt18;->d()Z

    move-result v17

    if-eqz v17, :cond_b

    const-string v17, "androidx.compose.foundation.layout.<get-navigationBars> (WindowInsets.android.kt:176)"

    invoke-static/range {v17 .. v17}, Lt18;->f(Ljava/lang/String;)V

    :cond_b
    sget-object v17, Lqdb0;->w:Ljava/util/WeakHashMap;

    invoke-static {v14}, Lpdb0;->a(Lo18;)Lqdb0;

    move-result-object v9

    iget-object v9, v9, Lqdb0;->e:Lt01;

    invoke-static {}, Lt18;->d()Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-static {}, Lt18;->e()V

    :cond_c
    invoke-static {v9, v5, v2}, Loi00;->b(Lt01;ILz5q;)Lz5q;

    move-result-object v2

    new-instance v5, Lhv1;

    new-instance v9, Lgal;

    const/16 v12, 0xc

    invoke-direct {v9, v12}, Lgal;-><init>(I)V

    invoke-direct {v5, v13, v15, v9}, Lhv1;-><init>(FZLiv1;)V

    sget-object v9, Lb9z;->n:Lm73;

    const/4 v13, 0x6

    invoke-static {v5, v9, v14, v13}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v5

    invoke-static {v14}, Lyuk;->f(Lo18;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lcuh;->l()Lfcu;

    move-result-object v10

    invoke-static {v14, v2}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v2

    sget-object v20, Lf18;->K6:Lb9z;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcuh;->j0()V

    iget-boolean v11, v14, Lcuh;->S:Z

    sget-object v12, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v11, :cond_d

    invoke-virtual {v14, v12}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v14}, Lcuh;->s0()V

    :goto_a
    sget-object v11, Lb9z;->B:Le18;

    invoke-static {v14, v11, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v5, Lb9z;->A:Le18;

    invoke-static {v14, v5, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lb9z;->C:Le18;

    invoke-static {v14, v10, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v9, Lb9z;->D:Lm97;

    invoke-static {v14, v9}, Lu6z;->u(Lo18;Lm97;)V

    move-object/from16 v21, v12

    sget-object v12, Lb9z;->z:Le18;

    invoke-static {v14, v12, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lqjz;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aget v2, v2, v22

    if-eq v2, v15, :cond_10

    if-eq v2, v1, :cond_e

    const v2, -0x4936e5df

    invoke-virtual {v14, v2}, Lcuh;->f0(I)V

    const v2, 0x7f13190f

    move/from16 v22, v1

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v14}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    goto :goto_c

    :cond_e
    move/from16 v22, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v1, -0x49371e80

    invoke-virtual {v14, v1}, Lcuh;->f0(I)V

    if-eqz v4, :cond_f

    const v1, -0x49371617

    invoke-virtual {v14, v1}, Lcuh;->f0(I)V

    invoke-virtual {v4}, Lcom/sovereign/feature/score/ScoreCanDoStatement;->getMilestoneSessionEndTitleResId()I

    move-result v1

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v13, v14}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    goto :goto_b

    :cond_f
    const v1, -0x4936fe3b

    invoke-virtual {v14, v1}, Lcuh;->f0(I)V

    const v1, 0x7f131937

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v13, v14}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    :goto_b
    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    goto :goto_c

    :cond_10
    move/from16 v22, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v1, -0x49373ab9

    invoke-virtual {v14, v1}, Lcuh;->f0(I)V

    const v1, 0x7f131965

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v13, v14}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v2}, Lcuh;->q(Z)V

    :goto_c
    sget-object v23, Lxic;->j:Lmg70;

    const/16 v41, 0x0

    const v42, 0xdfffff

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x20203

    invoke-static/range {v23 .. v42}, Lmg70;->a(Lmg70;JJLe0g;Lazf;JLupn;Lm970;Leyb;JLee70;Lepu;Lv6n;III)Lmg70;

    move-result-object v13

    move-object/from16 v2, v23

    invoke-static {v14}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Lcbl;->M()J

    move-result-wide v25

    sget-object v15, Lxic;->l:Lmg70;

    iget-object v15, v15, Lmg70;->a:Lst30;

    move-object/from16 v35, v9

    move-object/from16 v34, v10

    iget-wide v9, v15, Lst30;->b:J

    iget-object v2, v2, Lmg70;->a:Lst30;

    move-object v15, v1

    iget-wide v1, v2, Lst30;->b:J

    invoke-static/range {v22 .. v22}, Lu6z;->p(I)J

    move-result-wide v32

    new-instance v27, Lr82;

    move-wide/from16 v30, v1

    move-wide/from16 v28, v9

    invoke-direct/range {v27 .. v33}, Lr82;-><init>(JJJ)V

    new-instance v1, Lnvl;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v1, v2, v9}, Lnvl;-><init>(FZ)V

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v10

    new-instance v1, Le870;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Le870;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x3f7c8

    move-object/from16 v22, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v28, v16

    const/16 v23, 0x4000

    const-wide/16 v16, 0x0

    const/16 v29, 0x6

    const/16 v18, 0x0

    const/16 v30, 0x800

    const/16 v31, 0x100

    const-wide/16 v19, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x0

    move/from16 v38, v23

    const/16 v39, 0x0

    const-wide/16 v23, 0x0

    move/from16 v40, v30

    move-object/from16 v30, v14

    move-wide/from16 v53, v25

    move-object/from16 v26, v11

    move-object v11, v13

    move-wide/from16 v13, v53

    const/16 v25, 0x0

    move-object/from16 v41, v26

    const/16 v26, 0x0

    move/from16 v42, v9

    move-object v9, v15

    move-object/from16 v15, v27

    const/16 v27, 0x0

    move-object/from16 v43, v28

    const/16 v28, 0x0

    move/from16 v44, v29

    const/16 v29, 0x0

    move/from16 v45, v31

    const/16 v31, 0x0

    move-object/from16 v48, v22

    move-object/from16 v46, v34

    move-object/from16 v47, v35

    move-object/from16 v52, v37

    move-object/from16 v2, v41

    move-object/from16 v51, v43

    move-object/from16 v22, v1

    const/16 v1, 0xc

    invoke-static/range {v9 .. v33}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v14, v30

    sget v9, Ls9n;->a:F

    invoke-static {v14}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v9

    invoke-interface {v9}, Lcbl;->M()J

    move-result-wide v9

    invoke-static {v14}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v11

    invoke-interface {v11}, Lcbl;->C()J

    move-result-wide v11

    invoke-static {v14}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v13

    invoke-interface {v13}, Lcbl;->M()J

    move-result-wide v15

    invoke-static {v14}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v13

    invoke-interface {v13}, Lcbl;->u1()J

    move-result-wide v17

    invoke-static {v14}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v13

    invoke-interface {v13}, Lcbl;->e1()J

    move-result-wide v19

    const v13, 0x7f0605a4

    invoke-static {v14, v13}, Lopc0;->d(Lo18;I)J

    move-result-wide v21

    move-wide/from16 v53, v21

    move-object/from16 v21, v14

    move-wide v13, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v53

    const/high16 v22, 0x180000

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Ls9n;->d(JJJJJJLo18;II)Lr9n;

    move-result-object v13

    move-object/from16 v14, v21

    iget-wide v9, v13, Lr9n;->a:J

    new-instance v11, Lhv1;

    new-instance v12, Lgal;

    invoke-direct {v12, v1}, Lgal;-><init>(I)V

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v11, v1, v15, v12}, Lhv1;-><init>(FZLiv1;)V

    sget-object v1, Lb9z;->k:Ln73;

    const/4 v12, 0x6

    invoke-static {v11, v1, v14, v12}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v1

    invoke-static {v14}, Lyuk;->f(Lo18;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lcuh;->l()Lfcu;

    move-result-object v12

    move-object/from16 p9, v13

    move-object/from16 v15, v51

    invoke-static {v14, v15}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v13

    invoke-virtual {v14}, Lcuh;->j0()V

    iget-boolean v6, v14, Lcuh;->S:Z

    if-eqz v6, :cond_11

    move-object/from16 v6, v52

    invoke-virtual {v14, v6}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v14}, Lcuh;->s0()V

    :goto_d
    invoke-static {v14, v2, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v14, v5, v12}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v1, v46

    move-object/from16 v2, v47

    invoke-static {v11, v14, v1, v14, v2}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v1, v48

    invoke-static {v14, v1, v13}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->MILESTONE:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    const/high16 v2, 0x380000

    sget-object v5, Lm18;->a:Ljr2;

    if-eq v3, v1, :cond_16

    const v1, 0x3573825d

    invoke-virtual {v14, v1}, Lcuh;->f0(I)V

    sget-object v1, Ls9n;->c:Lfzy;

    invoke-static {v15, v9, v10, v1}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v1

    and-int v6, v0, v2

    const/high16 v11, 0x100000

    if-ne v6, v11, :cond_12

    const/4 v6, 0x1

    goto :goto_e

    :cond_12
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_e
    and-int/lit16 v12, v0, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_13

    const/4 v12, 0x1

    goto :goto_f

    :cond_13
    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_f
    or-int/2addr v6, v12

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_14

    if-ne v12, v5, :cond_15

    :cond_14
    new-instance v12, Lndz;

    const/4 v6, 0x3

    invoke-direct {v12, v6, v8, v4}, Lndz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v20, Luay;->F:Luv7;

    const/16 v23, 0x30

    const/16 v24, 0x72a

    move-wide/from16 v16, v9

    const/4 v10, 0x1

    const/4 v10, 0x0

    move/from16 v49, v11

    const/4 v11, 0x1

    move-object v9, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-wide/from16 v17, v16

    const/high16 v16, 0x40a00000    # 5.0f

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v25, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0xc00180

    move-object/from16 v13, p9

    move/from16 p8, v2

    move-object v6, v15

    move-wide/from16 v2, v25

    move-object v15, v1

    move/from16 v1, v49

    invoke-static/range {v9 .. v24}, Lqw8;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLnc20;Lr9n;ZLz5q;FLs7t;Lfv1;Le6r;Lgrh;Lo18;III)V

    move-object/from16 v14, v21

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lcuh;->q(Z)V

    goto :goto_10

    :cond_16
    move-object/from16 v13, p9

    move/from16 p8, v2

    move-wide v2, v9

    move-object v6, v15

    const/high16 v1, 0x100000

    const/4 v9, 0x1

    const/4 v9, 0x0

    const v10, 0x357bd049

    invoke-virtual {v14, v10}, Lcuh;->f0(I)V

    invoke-virtual {v14, v9}, Lcuh;->q(Z)V

    :goto_10
    sget-object v10, Ls9n;->c:Lfzy;

    invoke-static {v6, v2, v3, v10}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v15

    new-instance v10, Lnvl;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v10, v2, v3}, Lnvl;-><init>(FZ)V

    and-int v2, v0, p8

    if-ne v2, v1, :cond_17

    const/4 v3, 0x1

    goto :goto_11

    :cond_17
    move v3, v9

    :goto_11
    and-int/lit16 v11, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v11, v12, :cond_18

    const/4 v11, 0x1

    goto :goto_12

    :cond_18
    move v11, v9

    :goto_12
    or-int/2addr v3, v11

    and-int/lit16 v11, v0, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_19

    const/4 v12, 0x1

    goto :goto_13

    :cond_19
    move v12, v9

    :goto_13
    or-int/2addr v3, v12

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_1b

    if-ne v12, v5, :cond_1a

    goto :goto_14

    :cond_1a
    move-object/from16 v3, p4

    goto :goto_15

    :cond_1b
    :goto_14
    new-instance v12, Lijz;

    move-object/from16 v3, p4

    const/4 v1, 0x1

    invoke-direct {v12, v8, v3, v4, v1}, Lijz;-><init>(Lerh;Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndUiState$ButtonAction;Lcom/sovereign/feature/score/ScoreCanDoStatement;I)V

    invoke-virtual {v14, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lhjz;

    move/from16 v16, v11

    move-object/from16 v11, p2

    invoke-direct {v1, v11, v7, v9}, Lhjz;-><init>(Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;ZI)V

    const v9, -0x2d25c6a8

    invoke-static {v9, v14, v1}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v20

    const/16 v23, 0x30

    const/16 v24, 0x728

    const/4 v11, 0x1

    move-object v9, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move/from16 v1, v16

    const/high16 v16, 0x40a00000    # 5.0f

    const/16 v17, 0x0

    const/16 v50, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0xc00180

    move/from16 v25, v0

    move v0, v1

    move/from16 v3, v50

    move-object/from16 v1, p2

    invoke-static/range {v9 .. v24}, Lqw8;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLnc20;Lr9n;ZLz5q;FLs7t;Lfv1;Le6r;Lgrh;Lo18;III)V

    move-object/from16 v14, v21

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lcuh;->q(Z)V

    if-eqz p5, :cond_21

    const v9, 0x22826184

    invoke-virtual {v14, v9}, Lcuh;->f0(I)V

    invoke-static {v14}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v9

    invoke-interface {v9}, Lcbl;->A()J

    move-result-wide v9

    invoke-static {v14}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v11

    invoke-interface {v11}, Lcbl;->M()J

    move-result-wide v11

    invoke-static {v14}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v13

    invoke-interface {v13}, Lcbl;->A()J

    move-result-wide v15

    invoke-static {v14}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v13

    invoke-interface {v13}, Lcbl;->u1()J

    move-result-wide v17

    invoke-static {v14}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v13

    invoke-interface {v13}, Lcbl;->M()J

    move-result-wide v19

    const/high16 v22, 0x180000

    const/16 v23, 0x20

    move-object/from16 v21, v14

    move-wide v13, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    const-wide/16 v19, 0x0

    invoke-static/range {v9 .. v23}, Ls9n;->d(JJJJJJLo18;II)Lr9n;

    move-result-object v12

    move-object/from16 v14, v21

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v10

    const/high16 v11, 0x100000

    if-ne v2, v11, :cond_1c

    const/4 v15, 0x1

    goto :goto_16

    :cond_1c
    move v15, v3

    :goto_16
    const v2, 0xe000

    and-int v2, v25, v2

    const/16 v9, 0x4000

    if-ne v2, v9, :cond_1d

    const/4 v2, 0x1

    goto :goto_17

    :cond_1d
    move v2, v3

    :goto_17
    or-int/2addr v2, v15

    const/16 v13, 0x100

    if-ne v0, v13, :cond_1e

    const/4 v15, 0x1

    goto :goto_18

    :cond_1e
    move v15, v3

    :goto_18
    or-int v0, v2, v15

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    if-ne v2, v5, :cond_1f

    goto :goto_19

    :cond_1f
    move-object/from16 v0, p5

    goto :goto_1a

    :cond_20
    :goto_19
    new-instance v2, Lijz;

    move-object/from16 v0, p5

    invoke-direct {v2, v8, v0, v4, v3}, Lijz;-><init>(Lerh;Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndUiState$ButtonAction;Lcom/sovereign/feature/score/ScoreCanDoStatement;I)V

    invoke-virtual {v14, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_1a
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lhjz;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v7, v15}, Lhjz;-><init>(Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;ZI)V

    const v5, 0x21589484

    invoke-static {v5, v14, v2}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v13

    const/16 v15, 0x6030

    const/16 v16, 0x4

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-static/range {v9 .. v16}, Lgn80;->e(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lgrh;Lo18;II)V

    invoke-virtual {v14, v3}, Lcuh;->q(Z)V

    :goto_1b
    const/4 v9, 0x1

    goto :goto_1c

    :cond_21
    move-object/from16 v0, p5

    const v2, 0x22903ded

    invoke-virtual {v14, v2}, Lcuh;->f0(I)V

    invoke-virtual {v14, v3}, Lcuh;->q(Z)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v14, v9}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, Lt18;->e()V

    :cond_22
    move-object v9, v6

    goto :goto_1d

    :cond_23
    move-object/from16 v0, p5

    move-object v1, v3

    invoke-virtual {v14}, Lcuh;->Z()V

    move-object/from16 v9, p8

    :goto_1d
    invoke-virtual {v14}, Lcuh;->u()Ljax;

    move-result-object v11

    if-eqz v11, :cond_24

    new-instance v0, Lpjb;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p10

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lpjb;-><init>(Lcom/sovereign/feature/score/ScoreIncreaseSessionEndFragment;Lcom/sovereign/core/language/Language;Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;Lcom/sovereign/feature/score/ScoreCanDoStatement;Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndUiState$ButtonAction;Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndUiState$ButtonAction;ZLerh;Lz5q;I)V

    iput-object v0, v11, Ljax;->d:Lerh;

    :cond_24
    return-void
.end method

.method public final B()Lwjz;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/ScoreIncreaseSessionEndFragment;->i:Lwjz;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(I)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/score/ScoreIncreaseSessionEndFragment;->h:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/feature/score/ScoreIncreaseSessionEndFragment;->h:Landroid/media/MediaPlayer;

    return-void
.end method

.method public final v(Lo18;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v7, p2

    move-object/from16 v5, p1

    check-cast v5, Lcuh;

    const v1, -0x4c30bd21

    invoke-virtual {v5, v1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    and-int/lit8 v3, v1, 0x3

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eq v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.score.ScoreIncreaseSessionEndFragment.Content (ScoreIncreaseSessionEndFragment.kt:102)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lcom/sovereign/feature/score/ScoreIncreaseSessionEndFragment;->j:Lftz;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v2, Lftz;->c:Lif40;

    invoke-static {v2, v5, v8}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v2

    iget-object v4, v0, Lcom/sovereign/feature/score/ScoreIncreaseSessionEndFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lmkz;

    iget-object v4, v11, Lmkz;->s:Lmv4;

    const/16 v6, 0x30

    invoke-static {v4, v3, v5, v6}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v3

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxjz;

    if-nez v3, :cond_3

    const v1, -0x7f09f10d

    invoke-virtual {v5, v1}, Lcuh;->f0(I)V

    invoke-virtual {v5, v8}, Lcuh;->q(Z)V

    goto/16 :goto_4

    :cond_3
    const v4, -0x7f09f10c

    invoke-virtual {v5, v4}, Lcuh;->f0(I)V

    invoke-interface {v2}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v11}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lm18;->a:Ljr2;

    if-nez v4, :cond_4

    if-ne v6, v9, :cond_5

    :cond_4
    move-object v4, v9

    goto :goto_2

    :cond_5
    move-object v4, v9

    goto :goto_3

    :goto_2
    new-instance v9, Lwjo;

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0xb

    const/4 v10, 0x2

    const-class v12, Lmkz;

    const-string v13, "onButtonClick"

    const-string v14, "onButtonClick(Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndUiState$ButtonAction;Lcom/sovereign/feature/score/ScoreCanDoStatement;)V"

    invoke-direct/range {v9 .. v16}, Lwjo;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v6, v9

    :goto_3
    check-cast v6, Lkotlin/reflect/KFunction;

    check-cast v6, Lerh;

    shl-int/lit8 v1, v1, 0xc

    const v9, 0xe000

    and-int/2addr v1, v9

    move-object v9, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v17, v6

    move v6, v1

    move-object v1, v3

    move-object/from16 v3, v17

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/feature/score/ScoreIncreaseSessionEndFragment;->z(Lxjz;ZLerh;Lz5q;Lo18;I)V

    invoke-virtual {v5, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v9, :cond_7

    :cond_6
    new-instance v3, Lvzy;

    const/4 v2, 0x7

    invoke-direct {v3, v2, v0, v1}, Lvzy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lqqh;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-static {v1, v3, v5}, Ly5c0;->f(Ljava/lang/Object;Lqqh;Lo18;)V

    invoke-virtual {v5, v8}, Lcuh;->q(Z)V

    :goto_4
    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_8
    const-string v0, "scoreSessionEndBridge"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_a
    :goto_5
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Licy;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v7, v3}, Licy;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ljax;->d:Lerh;

    :cond_b
    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/score/ScoreIncreaseSessionEndFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmkz;

    new-instance v1, Lm2y;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v1, v0, p0, v2, v3}, Lm2y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, v1}, Ljar;->repeatOnStarted(Lerh;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/score/ScoreIncreaseSessionEndFragment;->B()Lwjz;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lndz;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0, p0}, Lndz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final y(Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;ZLqqh;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v7, p7

    move-object/from16 v8, p6

    check-cast v8, Lcuh;

    const v0, -0x6997ed41

    invoke-virtual {v8, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, v7, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Lcuh;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    move/from16 v3, p2

    invoke-virtual {v8, v3}, Lcuh;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move/from16 v3, p2

    :goto_3
    and-int/lit16 v5, v7, 0x180

    const/16 v6, 0x100

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v8, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v6

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v0, v9

    goto :goto_5

    :cond_5
    move-object/from16 v5, p3

    :goto_5
    and-int/lit16 v9, v7, 0xc00

    const/16 v10, 0x800

    if-nez v9, :cond_7

    move-object/from16 v9, p4

    invoke-virtual {v8, v9}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v10

    goto :goto_6

    :cond_6
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    goto :goto_7

    :cond_7
    move-object/from16 v9, p4

    :goto_7
    or-int/lit16 v0, v0, 0x6000

    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_9

    invoke-virtual {v8, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v0, v11

    :cond_9
    const v11, 0x12493

    and-int/2addr v11, v0

    const v12, 0x12492

    if-eq v11, v12, :cond_a

    const/4 v11, 0x1

    goto :goto_9

    :cond_a
    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_9
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v8, v12, v11}, Lcuh;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {}, Lt18;->d()Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "com.sovereign.feature.score.ScoreIncreaseSessionEndFragment.ScoreIncreaseAnimationView (ScoreIncreaseSessionEndFragment.kt:341)"

    invoke-static {v11}, Lt18;->f(Ljava/lang/String;)V

    :cond_b
    sget-object v11, Lf38;->u:Lqpc;

    invoke-virtual {v8, v11}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ledb0;

    sget-object v12, Lf38;->h:Lqpc;

    invoke-virtual {v8, v12}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpab;

    check-cast v11, Le1m;

    invoke-virtual {v11}, Le1m;->a()J

    move-result-wide v15

    const-wide v17, 0xffffffffL

    and-long v13, v15, v17

    long-to-int v13, v13

    invoke-interface {v12, v13}, Lpab;->y0(I)F

    move-result v12

    const/high16 v13, 0x40800000    # 4.0f

    add-float/2addr v12, v13

    and-int/lit8 v13, v0, 0x70

    if-ne v13, v4, :cond_c

    const/4 v4, 0x1

    goto :goto_a

    :cond_c
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_a
    and-int/lit8 v13, v0, 0xe

    if-ne v13, v2, :cond_d

    const/4 v2, 0x1

    goto :goto_b

    :cond_d
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_b
    or-int/2addr v2, v4

    invoke-virtual {v8, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x1c00

    if-ne v4, v10, :cond_e

    const/4 v4, 0x1

    goto :goto_c

    :cond_e
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_c
    or-int/2addr v2, v4

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v6, :cond_f

    const/4 v13, 0x1

    goto :goto_d

    :cond_f
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_d
    or-int v0, v2, v13

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, Lm18;->a:Ljr2;

    if-ne v2, v0, :cond_11

    :cond_10
    new-instance v0, Lh31;

    const/4 v6, 0x5

    move-object/from16 v2, p1

    move-object v4, v1

    move v1, v3

    move-object v3, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v6}, Lh31;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_11
    move-object v3, v2

    check-cast v3, Lqqh;

    sget-object v6, Lw5q;->a:Lw5q;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v0, v11}, Landroidx/compose/foundation/layout/b;->B(Lz5q;Lo73;I)Lz5q;

    move-result-object v0

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v5

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v2, v8

    invoke-static/range {v0 .. v5}, Lyuk;->a(IILo18;Lqqh;Lqqh;Lz5q;)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lt18;->e()V

    goto :goto_e

    :cond_12
    move-object v2, v8

    invoke-virtual {v2}, Lcuh;->Z()V

    move-object/from16 v6, p5

    :cond_13
    :goto_e
    invoke-virtual {v2}, Lcuh;->u()Ljax;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lo13;

    const/16 v8, 0xd

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Lo13;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ljax;->d:Lerh;

    :cond_14
    return-void
.end method

.method public final z(Lxjz;ZLerh;Lz5q;Lo18;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p6

    move-object/from16 v5, p5

    check-cast v5, Lcuh;

    const v1, 0x39227b5d

    invoke-virtual {v5, v1}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v1, v11, 0x6

    const/4 v13, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, v11, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v5, v8}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v8}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    or-int/2addr v1, v11

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v5, v9}, Lcuh;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v5, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_8

    invoke-virtual {v5, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x4000

    goto :goto_5

    :cond_7
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_8
    move v15, v1

    and-int/lit16 v1, v15, 0x2493

    const/16 v2, 0x2492

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_9

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    move v1, v4

    :goto_6
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v5, v2, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "com.sovereign.feature.score.ScoreIncreaseSessionEndFragment.ScoreIncreaseSessionEndContent (ScoreIncreaseSessionEndFragment.kt:167)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_a
    sget-object v1, Lf38;->n:Lqpc;

    invoke-virtual {v5, v1}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v1, v2, :cond_b

    const/4 v6, 0x1

    goto :goto_7

    :cond_b
    move v6, v4

    :goto_7
    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    sget-object v7, Lm18;->a:Ljr2;

    if-ne v1, v7, :cond_c

    invoke-static {v2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lv7r;

    invoke-interface {v1}, Lv7r;->i()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v15

    move-object/from16 v15, v16

    check-cast v15, Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    invoke-interface {v1}, Lv7r;->d()Lqqh;

    move-result-object v16

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lv7r;

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v21, v3

    check-cast v21, Lv7r;

    invoke-virtual {v5, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_f

    if-ne v12, v7, :cond_10

    :cond_f
    new-instance v12, Lndz;

    invoke-direct {v12, v13, v0, v1}, Lndz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_11

    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_11
    const/16 v19, 0x0

    :goto_8
    const/16 v3, 0x96

    const/4 v14, 0x6

    invoke-static {v3, v4, v2, v14}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v3

    move/from16 v22, v6

    const/16 v6, 0xc30

    move-object/from16 v23, v7

    const/16 v7, 0x14

    move-object/from16 v24, v2

    move-object v2, v3

    const-string v3, "contentAlpha"

    move/from16 v25, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    move/from16 p5, v19

    move-object/from16 v19, v1

    move/from16 v1, p5

    move-object/from16 p5, v15

    move/from16 v26, v22

    move-object/from16 v13, v23

    move/from16 v15, v25

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static/range {v1 .. v7}, Lr11;->b(FLu4f;Ljava/lang/String;Lqqh;Lo18;II)Lre40;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v13, :cond_13

    :cond_12
    new-instance v3, Lbhs;

    const/16 v2, 0xd

    invoke-direct {v3, v1, v2}, Lbhs;-><init>(Lre40;I)V

    invoke-virtual {v5, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lqqh;

    sget-object v1, Lw5q;->a:Lw5q;

    invoke-static {v1, v3}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v2

    sget-object v3, Lb9z;->b:Lo73;

    invoke-static {v3, v15}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v3

    invoke-static {v5}, Lyuk;->f(Lo18;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lcuh;->l()Lfcu;

    move-result-object v6

    invoke-static {v5, v2}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v2

    sget-object v7, Lf18;->K6:Lb9z;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcuh;->j0()V

    iget-boolean v7, v5, Lcuh;->S:Z

    if-eqz v7, :cond_14

    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v5, v7}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v5}, Lcuh;->s0()V

    :goto_9
    sget-object v7, Lb9z;->B:Le18;

    invoke-static {v5, v7, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v3, Lb9z;->A:Le18;

    invoke-static {v5, v3, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lb9z;->C:Le18;

    invoke-static {v5, v4, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v3, Lb9z;->D:Lm97;

    invoke-static {v5, v3}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v3, Lb9z;->z:Le18;

    invoke-static {v5, v3, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object v2, v1

    iget-object v1, v8, Lxjz;->b:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    move-object v3, v2

    iget-boolean v2, v8, Lxjz;->m:Z

    shl-int/lit8 v4, v17, 0x3

    const/high16 v6, 0x70000

    and-int v7, v4, v6

    move-object v6, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v4, v12

    move-object v12, v3

    move-object/from16 v3, v16

    invoke-virtual/range {v0 .. v7}, Lcom/sovereign/feature/score/ScoreIncreaseSessionEndFragment;->y(Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;ZLqqh;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    move-object v5, v6

    invoke-interface/range {v19 .. v19}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lb9z;->i:Lo73;

    sget-object v3, Lom3;->a:Lom3;

    invoke-virtual {v3, v12, v2}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v6, 0x2

    invoke-static {v2, v3, v14, v6}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v2

    const v3, 0x3eb851ec    # 0.36f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->c(Lz5q;F)Lz5q;

    move-result-object v2

    const/16 v3, 0x1f4

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v14, 0x6

    invoke-static {v3, v15, v7, v14}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v3

    invoke-static {v3, v6}, Luad;->d(Lu4f;I)Lbbd;

    move-result-object v14

    new-instance v3, Lk91;

    const/16 v6, 0x15

    invoke-direct {v3, v0, v8, v10, v6}, Lk91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x53c4fa3f

    invoke-static {v6, v5, v3}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v3

    const/high16 v19, 0x30000

    const/16 v6, 0x20

    const/16 v20, 0x18

    move/from16 v25, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v5

    move-object/from16 v22, v12

    move-object v5, v13

    move v12, v1

    move-object v13, v2

    move/from16 v1, v17

    move-object/from16 v2, p5

    move-object/from16 v17, v3

    const/4 v3, 0x4

    invoke-static/range {v12 .. v20}, Lall;->d(ZLz5q;Lbbd;Lgpd;Ljava/lang/String;Luv7;Lo18;II)V

    move-object/from16 v12, v18

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lcuh;->q(Z)V

    if-eqz v2, :cond_15

    if-eqz v9, :cond_15

    move v13, v7

    goto :goto_a

    :cond_15
    move/from16 v13, v25

    :goto_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v1, 0x70

    if-ne v15, v6, :cond_16

    move v6, v7

    goto :goto_b

    :cond_16
    move/from16 v6, v25

    :goto_b
    or-int/2addr v6, v14

    and-int/lit8 v14, v1, 0xe

    if-eq v14, v3, :cond_18

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_17

    invoke-virtual {v12, v8}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_c

    :cond_17
    move/from16 v3, v25

    goto :goto_d

    :cond_18
    :goto_c
    move v3, v7

    :goto_d
    or-int v1, v6, v3

    invoke-virtual {v12, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v12, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move/from16 v6, v26

    invoke-virtual {v12, v6}, Lcuh;->g(Z)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    if-ne v3, v5, :cond_1a

    :cond_19
    new-instance v0, Lpjz;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object/from16 v5, p0

    move-object v1, v2

    move-object v7, v4

    move v2, v9

    move-object/from16 v3, v21

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v8}, Lpjz;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelInstance;ZLv7r;Lxjz;Lcom/sovereign/feature/score/ScoreIncreaseSessionEndFragment;ZLkotlin/jvm/functions/Function0;Lql8;)V

    invoke-virtual {v12, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_1a
    check-cast v3, Lerh;

    invoke-static {v12, v3, v13}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lt18;->e()V

    :cond_1b
    move-object/from16 v5, v22

    goto :goto_e

    :cond_1c
    move-object v12, v5

    invoke-virtual {v12}, Lcuh;->Z()V

    move-object/from16 v5, p4

    :goto_e
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lm30;

    const/16 v7, 0xc

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v10

    move v6, v11

    invoke-direct/range {v0 .. v7}, Lm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Ljax;->d:Lerh;

    :cond_1d
    return-void
.end method
