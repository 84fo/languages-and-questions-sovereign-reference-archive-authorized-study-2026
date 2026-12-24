.class public final Lcom/sovereign/feature/music/ui/speedramp/TempoTransitionView;
.super Ll2c;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/speedramp/TempoTransitionView;->a:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/speedramp/TempoTransitionView;->a:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lcuh;

    const v2, 0x6079b322

    invoke-virtual {v13, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v13, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v17, p2, v2

    and-int/lit8 v2, v17, 0x3

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v13, v3, v2}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.music.ui.speedramp.TempoTransitionView.MainContent (TempoTransitionView.kt:57)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/speedramp/TempoTransitionView;->getUiState()Lk770;

    move-result-object v2

    if-nez v2, :cond_3

    const v2, -0xdaa8361

    invoke-virtual {v13, v2}, Lcuh;->f0(I)V

    invoke-virtual {v13, v4}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const v3, -0xdaa8360

    invoke-virtual {v13, v3}, Lcuh;->f0(I)V

    move-object v3, v2

    iget-object v2, v3, Lk770;->a:Lcom/sovereign/core/rive/RiveAssetData;

    move-object v5, v3

    sget-object v3, Lcom/sovereign/core/rive/RiveAssetColorState;->DEFAULT:Lcom/sovereign/core/rive/RiveAssetColorState;

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x7f8

    move v6, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move/from16 v18, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v19, v14

    const/16 v14, 0x1b8

    move-object/from16 v1, v19

    invoke-static/range {v2 .. v16}, Lcly;->a(Lcom/sovereign/core/rive/RiveAssetData;Lcom/sovereign/core/rive/RiveAssetColorState;ZLz5q;ZLerh;Lerh;Lgrh;Ljava/util/Map;Lqqh;Lkotlin/jvm/functions/Function0;Lo18;III)V

    shl-int/lit8 v2, v17, 0x3

    and-int/lit8 v2, v2, 0x70

    const/16 v3, 0x48

    or-int/2addr v2, v3

    invoke-virtual {v0, v1, v13, v2}, Lcom/sovereign/feature/music/ui/speedramp/TempoTransitionView;->c(Lk770;Lo18;I)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {v13}, Lcuh;->u()Ljax;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lm160;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Lm160;-><init>(Lcom/sovereign/feature/music/ui/speedramp/TempoTransitionView;I)V

    iput-object v2, v1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final c(Lk770;Lo18;I)V
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    check-cast v2, Lcuh;

    const v3, 0x24486eb8

    invoke-virtual {v2, v3}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-nez v3, :cond_2

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    or-int v3, p3, v3

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eq v6, v5, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v6}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "com.sovereign.feature.music.ui.speedramp.TempoTransitionView.TempoTransitionTextAnimation (TempoTransitionView.kt:78)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    new-instance v3, Lo73;

    const v6, -0x4099999a    # -0.9f

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v3, v9, v6}, Lo73;-><init>(FF)V

    invoke-static {v3, v8}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v3

    invoke-static {v2}, Lyuk;->f(Lo18;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lcuh;->l()Lfcu;

    move-result-object v10

    sget-object v11, Lw5q;->a:Lw5q;

    invoke-static {v2, v11}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v12

    sget-object v13, Lf18;->K6:Lb9z;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcuh;->j0()V

    iget-boolean v13, v2, Lcuh;->S:Z

    if-eqz v13, :cond_5

    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v2, v13}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcuh;->s0()V

    :goto_4
    sget-object v13, Lb9z;->B:Le18;

    invoke-static {v2, v13, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v3, Lb9z;->A:Le18;

    invoke-static {v2, v3, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lb9z;->C:Le18;

    invoke-static {v2, v6, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v3, Lb9z;->D:Lm97;

    invoke-static {v2, v3}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v3, Lb9z;->z:Le18;

    invoke-static {v2, v3, v12}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    iget-object v3, v0, Lk770;->b:Lfx20;

    sget-object v6, Lxic;->g:Lmg70;

    invoke-static {v3}, Lmd40;->A(Ljava/lang/Object;)I

    move-result v10

    if-eqz v10, :cond_14

    sget-object v12, Lm18;->a:Ljr2;

    const/4 v13, 0x1

    const/4 v13, 0x0

    if-eq v10, v7, :cond_d

    if-ne v10, v5, :cond_c

    const v5, 0x67972587

    invoke-virtual {v2, v5}, Lcuh;->f0(I)V

    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_6

    const/high16 v5, 0x42440000    # 49.0f

    invoke-static {v5}, Lrzk;->a(F)Lf11;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lf11;

    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_7

    invoke-static {v9}, Lrzk;->a(F)Lf11;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lf11;

    invoke-virtual {v2, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x5

    if-nez v9, :cond_8

    if-ne v14, v12, :cond_9

    :cond_8
    new-instance v14, Lrt5;

    invoke-direct {v14, v5, v10, v13, v15}, Lrt5;-><init>(Lf11;Lf11;Lql8;I)V

    invoke-virtual {v2, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lerh;

    invoke-static {v2, v14, v0}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    check-cast v3, Li770;

    invoke-virtual {v3}, Li770;->S()Ltt80;

    move-result-object v9

    invoke-static {v9, v2}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Li770;->T()Ltt80;

    move-result-object v3

    invoke-static {v3, v2}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    invoke-static {v3}, Ly5c0;->b(I)J

    move-result-wide v13

    invoke-virtual {v2, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_a

    if-ne v7, v12, :cond_b

    :cond_a
    new-instance v7, Lqjb;

    invoke-direct {v7, v5, v10, v4}, Lqjb;-><init>(Lf11;Lf11;I)V

    invoke-virtual {v2, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lqqh;

    invoke-static {v11, v7}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v3

    new-instance v4, Le870;

    invoke-direct {v4, v15}, Le870;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3f7e8

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v7, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object/from16 v23, v2

    move-object v2, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object v15, v4

    move-object v4, v6

    move-wide/from16 v28, v13

    move v14, v7

    move-wide/from16 v6, v28

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v1, v27

    invoke-static/range {v2 .. v26}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lcuh;->q(Z)V

    :goto_5
    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_c
    move v1, v8

    const v0, 0x13dadbc4

    invoke-static {v2, v0, v1}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_d
    move-object v4, v6

    move v1, v8

    const v5, 0x67817ed3

    invoke-virtual {v2, v5}, Lcuh;->f0(I)V

    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_e

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5}, Lrzk;->a(F)Lf11;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lf11;

    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Lrzk;->a(F)Lf11;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lf11;

    invoke-virtual {v2, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-ne v8, v12, :cond_11

    :cond_10
    new-instance v8, Len50;

    const/16 v7, 0x18

    invoke-direct {v8, v6, v5, v13, v7}, Len50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v2, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lerh;

    invoke-static {v2, v8, v0}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    check-cast v3, Lh770;

    invoke-virtual {v3}, Lh770;->S()Ltt80;

    move-result-object v7

    invoke-static {v7, v2}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lh770;->T()Ltt80;

    move-result-object v3

    invoke-static {v3, v2}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    invoke-static {v3}, Ly5c0;->b(I)J

    move-result-wide v8

    invoke-virtual {v2, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x3

    if-nez v3, :cond_12

    if-ne v10, v12, :cond_13

    :cond_12
    new-instance v10, Lqjb;

    invoke-direct {v10, v5, v6, v13}, Lqjb;-><init>(Lf11;Lf11;I)V

    invoke-virtual {v2, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lqqh;

    invoke-static {v11, v10}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v3

    new-instance v15, Le870;

    invoke-direct {v15, v13}, Le870;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3f7e8

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v23, v2

    move-object v2, v7

    move-wide v6, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v2 .. v26}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lcuh;->q(Z)V

    goto/16 :goto_5

    :cond_14
    move v1, v8

    const v3, 0x13dad756

    invoke-virtual {v2, v3}, Lcuh;->f0(I)V

    invoke-virtual {v2, v1}, Lcuh;->q(Z)V

    goto/16 :goto_5

    :goto_6
    invoke-virtual {v2, v3}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, Lt18;->e()V

    goto :goto_7

    :cond_15
    move v1, v8

    invoke-virtual {v2}, Lcuh;->Z()V

    :cond_16
    :goto_7
    invoke-virtual {v2}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v3, Lp770;

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v3, v4, v0, v5, v1}, Lp770;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_17
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final getUiState()Lk770;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/speedramp/TempoTransitionView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk770;

    return-object p0
.end method

.method public final setUiState(Lk770;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/speedramp/TempoTransitionView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
