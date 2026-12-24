.class public final Lcom/sovereign/feature/score/ScoreCanDoIntroFragment;
.super Lcom/sovereign/feature/score/Hilt_ScoreCanDoIntroFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/score/Hilt_ScoreCanDoIntroFragment;-><init>()V

    new-instance v0, Lwmy;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lwmy;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lwmy;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lwmy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lwfz;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lq6z;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, Lq6z;-><init>(Lqvl;I)V

    new-instance v4, Lq6z;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lq6z;-><init>(Lqvl;I)V

    new-instance v5, Lbtx;

    invoke-direct {v5, v3, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/score/ScoreCanDoIntroFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v7, p2

    move-object/from16 v5, p1

    check-cast v5, Lcuh;

    const v1, -0x18071e75

    invoke-virtual {v5, v1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, v0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    if-eqz v2, :cond_c

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.score.ScoreCanDoIntroFragment.Content (ScoreCanDoIntroFragment.kt:64)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lcom/sovereign/feature/score/ScoreCanDoIntroFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwfz;

    iget-object v3, v3, Lwfz;->t:Lif40;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x30

    invoke-static {v3, v4, v5, v6}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v3

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrfz;

    if-nez v3, :cond_3

    const v1, -0x246ee3d7

    invoke-virtual {v5, v1}, Lcuh;->f0(I)V

    invoke-virtual {v5, v8}, Lcuh;->q(Z)V

    goto/16 :goto_8

    :cond_3
    iget-object v13, v3, Lrfz;->d:Lcom/sovereign/core/language/Language;

    const v4, -0x246ee3d6

    invoke-virtual {v5, v4}, Lcuh;->f0(I)V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    const-string v9, "es"

    invoke-static {v6, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v4, Ljava/util/Locale;

    const-string v6, "MX"

    invoke-direct {v4, v9, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    iget-object v6, v3, Lrfz;->f:Lqfz;

    instance-of v9, v6, Lnfz;

    if-eqz v9, :cond_5

    const v4, 0x4ff6e40

    invoke-virtual {v5, v4}, Lcuh;->f0(I)V

    check-cast v6, Lnfz;

    iget v4, v6, Lnfz;->a:I

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6, v5}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8}, Lcuh;->q(Z)V

    :goto_2
    move-object/from16 v16, v4

    goto :goto_3

    :cond_5
    instance-of v9, v6, Lofz;

    if-eqz v9, :cond_6

    const v9, 0x4ff7e8f

    invoke-virtual {v5, v9}, Lcuh;->f0(I)V

    check-cast v6, Lofz;

    iget v9, v6, Lofz;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v6, v6, Lofz;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v10, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f110010

    invoke-static {v6, v9, v4, v5}, Loaz;->e(II[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_6
    instance-of v9, v6, Lpfz;

    if-eqz v9, :cond_b

    const v9, 0x4ffa455

    invoke-virtual {v5, v9}, Lcuh;->f0(I)V

    check-cast v6, Lpfz;

    iget v9, v6, Lpfz;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v6, v6, Lpfz;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v10, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f110011

    invoke-static {v6, v9, v4, v5}, Loaz;->e(II[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8}, Lcuh;->q(Z)V

    goto :goto_2

    :goto_3
    new-instance v9, Llfz;

    iget v10, v3, Lrfz;->a:I

    iget-object v11, v3, Lrfz;->b:Ljava/lang/Integer;

    iget-object v12, v3, Lrfz;->c:Ljava/lang/Integer;

    iget-boolean v4, v3, Lrfz;->g:Z

    if-eqz v4, :cond_7

    const v6, 0x7f082e47

    :goto_4
    move v14, v6

    goto :goto_5

    :cond_7
    const v6, 0x7f082e48

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_8

    const v4, 0x7f06059f

    :goto_6
    move v15, v4

    goto :goto_7

    :cond_8
    const v4, 0x7f0605a0

    goto :goto_6

    :goto_7
    invoke-direct/range {v9 .. v16}, Llfz;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/language/Language;IILjava/lang/String;)V

    iget-boolean v3, v3, Lrfz;->e:Z

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lwfz;

    invoke-virtual {v5, v12}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, Lm18;->a:Ljr2;

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v10, Llcw;

    const/16 v16, 0x0

    const/16 v17, 0x19

    const/4 v11, 0x1

    const-class v13, Lwfz;

    const-string v14, "onPrimaryButtonClick"

    const-string v15, "onPrimaryButtonClick(Z)V"

    invoke-direct/range {v10 .. v17}, Llcw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_a
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lqqh;

    shl-int/lit8 v1, v1, 0xc

    const v2, 0xe000

    and-int v6, v1, v2

    move v2, v3

    move-object v3, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v1, v9

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/feature/score/ScoreCanDoIntroFragment;->y(Llfz;ZLqqh;Lz5q;Lo18;I)V

    invoke-virtual {v5, v8}, Lcuh;->q(Z)V

    :goto_8
    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lt18;->e()V

    goto :goto_9

    :cond_b
    const v0, 0x4ff6377

    invoke-static {v5, v0, v8}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_d
    :goto_9
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Licy;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v7, v3}, Licy;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ljax;->d:Lerh;

    :cond_e
    return-void
.end method

.method public final w()V
    .locals 4

    iget-object p0, p0, Lcom/sovereign/feature/score/ScoreCanDoIntroFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lo9r;

    const/16 v2, 0x1c

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lo9r;-><init>(Lvz2;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method

.method public final y(Llfz;ZLqqh;Lz5q;Lo18;I)V
    .locals 39

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lcuh;

    const v0, -0x25a2f691

    invoke-virtual {v12, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    const/16 v7, 0x10

    if-nez v5, :cond_3

    invoke-virtual {v12, v3}, Lcuh;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v12, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v5, v0, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eq v5, v10, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v11

    :goto_4
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v12, v10, v5}, Lcuh;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {}, Lt18;->d()Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "com.sovereign.feature.score.ScoreCanDoIntroFragment.ScoreCanDoIntroContent (ScoreCanDoIntroFragment.kt:128)"

    invoke-static {v5}, Lt18;->f(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x1

    const/4 v10, 0x0

    sget-object v14, Lm18;->a:Ljr2;

    if-ne v5, v14, :cond_8

    invoke-static {v10}, Lrzk;->a(F)Lf11;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lf11;

    sget-object v15, Lw5q;->a:Lw5q;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v8

    iget v9, v2, Llfz;->f:I

    move-object/from16 p4, v14

    invoke-static {v12, v9}, Lopc0;->d(Lo18;I)J

    move-result-wide v13

    sget-object v9, Ldjb0;->f:Lcsj;

    invoke-static {v8, v13, v14, v9}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v8

    invoke-static {}, Lt18;->d()Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "androidx.compose.foundation.layout.<get-statusBars> (WindowInsets.android.kt:180)"

    invoke-static {v9}, Lt18;->f(Ljava/lang/String;)V

    :cond_9
    sget-object v9, Lqdb0;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lpdb0;->a(Lo18;)Lqdb0;

    move-result-object v9

    iget-object v9, v9, Lqdb0;->f:Lt01;

    invoke-static {}, Lt18;->d()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-static {}, Lt18;->e()V

    :cond_a
    invoke-static {v9, v7, v8}, Loi00;->b(Lt01;ILz5q;)Lz5q;

    move-result-object v7

    sget-object v8, Lb9z;->b:Lo73;

    invoke-static {v8, v11}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v8

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v13

    invoke-static {v12, v7}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v7

    sget-object v14, Lf18;->K6:Lb9z;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v14, v12, Lcuh;->S:Z

    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v14, :cond_b

    invoke-virtual {v12, v10}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_5
    sget-object v14, Lb9z;->B:Le18;

    invoke-static {v12, v14, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v8, Lb9z;->A:Le18;

    invoke-static {v12, v8, v13}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v13, Lb9z;->C:Le18;

    invoke-static {v12, v13, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v9, Lb9z;->D:Lm97;

    invoke-static {v12, v9}, Lu6z;->u(Lo18;Lm97;)V

    move-object/from16 v20, v8

    sget-object v8, Lb9z;->z:Le18;

    invoke-static {v12, v8, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    iget v7, v2, Llfz;->e:I

    invoke-static {v7, v12, v11}, Ly6o;->m(ILo18;I)La8t;

    move-result-object v7

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v11

    const v1, 0x3f47ae14    # 0.78f

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/b;->c(Lz5q;F)Lz5q;

    move-result-object v1

    sget-object v11, Lb9z;->i:Lo73;

    sget-object v6, Lom3;->a:Lom3;

    invoke-virtual {v6, v1, v11}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v1

    move-object v6, v15

    const/16 v15, 0x6038

    const/16 v22, 0x20

    const/16 v16, 0x68

    move-object/from16 v23, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v25, v11

    sget-object v11, Lxj8;->g:Ljr2;

    move-object/from16 v28, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object/from16 v34, p4

    move/from16 v32, v0

    move-object/from16 v33, v5

    move-object v2, v6

    move-object v4, v9

    move-object v6, v14

    move-object/from16 v0, v23

    move-object/from16 v35, v24

    move-object/from16 v3, v26

    move-object/from16 v14, v28

    const/4 v5, 0x1

    move-object v9, v1

    move-object/from16 v1, v20

    invoke-static/range {v7 .. v16}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    move-object v12, v14

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v8

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static {v8, v9, v7, v5}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v8

    invoke-static {}, Lt18;->d()Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "androidx.compose.foundation.layout.<get-navigationBars> (WindowInsets.android.kt:176)"

    invoke-static {v9}, Lt18;->f(Ljava/lang/String;)V

    :cond_c
    invoke-static {v12}, Lpdb0;->a(Lo18;)Lqdb0;

    move-result-object v9

    iget-object v9, v9, Lqdb0;->e:Lt01;

    invoke-static {}, Lt18;->d()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-static {}, Lt18;->e()V

    :cond_d
    const/16 v10, 0x20

    invoke-static {v9, v10, v8}, Loi00;->b(Lt01;ILz5q;)Lz5q;

    move-result-object v8

    sget-object v9, Lh1z;->c:Lmox;

    sget-object v10, Lb9z;->o:Lm73;

    const/16 v11, 0x36

    invoke-static {v9, v10, v12, v11}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v9

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v11

    invoke-static {v12, v8}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v8

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v13, v12, Lcuh;->S:Z

    if-eqz v13, :cond_e

    move-object/from16 v13, v35

    invoke-virtual {v12, v13}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_e
    move-object/from16 v13, v35

    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_6
    invoke-static {v12, v6, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v1, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v10, v12, v3, v12, v4}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v12, v0, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v9

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->c(Lz5q;F)Lz5q;

    move-result-object v8

    move-object/from16 v9, v25

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v9

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v11

    invoke-static {v12, v8}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v8

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v14, v12, Lcuh;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v12, v13}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_7
    invoke-static {v12, v6, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v1, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v10, v12, v3, v12, v4}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v12, v0, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move/from16 v17, v7

    iget-object v7, v8, Llfz;->g:Ljava/lang/String;

    sget-object v9, Lxic;->j:Lmg70;

    invoke-static {v12}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v10

    invoke-interface {v10}, Lcbl;->M()J

    move-result-wide v10

    const/high16 v14, 0x42a00000    # 80.0f

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-static {v2, v15, v14, v5}, Landroidx/compose/foundation/layout/b;->b(Lz5q;FFI)Lz5q;

    move-result-object v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v18, 0x7

    move-object/from16 v35, v13

    move-object v13, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object/from16 v36, v35

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v13 .. v18}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v13

    const/high16 v14, 0x42000000    # 32.0f

    const/4 v15, 0x2

    invoke-static {v13, v14, v5, v15}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v13

    new-instance v5, Le870;

    const/4 v15, 0x3

    invoke-direct {v5, v15}, Le870;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x3f7e8

    move-object/from16 v28, v12

    move-wide v11, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v8, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v23, v21

    const-wide/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v35, v29

    const/16 v29, 0x30

    move-object/from16 v20, v5

    move-object/from16 v5, p1

    invoke-static/range {v7 .. v31}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v12, v28

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lcuh;->q(Z)V

    const v7, 0x2bb02fc

    invoke-virtual {v12, v7}, Lcuh;->f0(I)V

    sget-object v7, Lf38;->h:Lqpc;

    invoke-virtual {v12, v7}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpab;

    sget-object v8, Lf38;->u:Lqpc;

    invoke-virtual {v12, v8}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ledb0;

    check-cast v8, Le1m;

    invoke-virtual {v8}, Le1m;->a()J

    move-result-wide v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v8, v8

    int-to-float v8, v8

    const/high16 v9, 0x44340000    # 720.0f

    invoke-interface {v7, v9}, Lpab;->C0(F)F

    move-result v7

    cmpg-float v7, v8, v7

    if-gez v7, :cond_10

    const/4 v11, 0x1

    :goto_8
    const/4 v10, 0x1

    const/4 v10, 0x0

    goto :goto_9

    :cond_10
    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {v12, v10}, Lcuh;->q(Z)V

    new-instance v7, Lnvl;

    const/4 v8, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v7, v15, v8}, Lnvl;-><init>(FZ)V

    const v8, 0x3f666666    # 0.9f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v13

    if-eqz v11, :cond_11

    const/high16 v15, 0x42000000    # 32.0f

    goto :goto_a

    :cond_11
    const/high16 v14, 0x42900000    # 72.0f

    move v15, v14

    :goto_a
    const/16 v18, 0x5

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x41a00000    # 20.0f

    invoke-static/range {v13 .. v18}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v7

    sget-object v8, Lb9z;->f:Lo73;

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v8

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v10

    invoke-static {v12, v7}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v7

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v11, v12, Lcuh;->S:Z

    if-eqz v11, :cond_12

    move-object/from16 v11, v36

    invoke-virtual {v12, v11}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_12
    move-object/from16 v11, v36

    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_b
    invoke-static {v12, v6, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v1, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9, v12, v3, v12, v4}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v12, v0, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    iget-object v7, v5, Llfz;->d:Lcom/sovereign/core/language/Language;

    iget v8, v5, Llfz;->a:I

    iget-object v9, v5, Llfz;->b:Ljava/lang/Integer;

    iget-object v10, v5, Llfz;->c:Ljava/lang/Integer;

    move-object/from16 v13, v33

    invoke-virtual {v12, v13}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_13

    move-object/from16 v14, v34

    if-ne v15, v14, :cond_14

    goto :goto_c

    :cond_13
    move-object/from16 v14, v34

    :goto_c
    new-instance v15, Lce5;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v15, v13, v5}, Lce5;-><init>(Lf11;Lql8;)V

    invoke-virtual {v12, v15}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lerh;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->c(Lz5q;F)Lz5q;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v17

    invoke-static/range {v19 .. v24}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v16

    move-object/from16 v34, v14

    const/high16 v14, 0x30000

    move-object/from16 v38, v11

    move-object v11, v15

    move-object/from16 v37, v34

    move-object v15, v13

    move-object v13, v12

    move-object/from16 v12, v16

    invoke-static/range {v7 .. v14}, Lvnp;->u(Lcom/sovereign/core/language/Language;ILjava/lang/Integer;Ljava/lang/Integer;Lerh;Lz5q;Lo18;I)V

    move-object v12, v13

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lcuh;->q(Z)V

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v7

    const/4 v5, 0x2

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static {v7, v8, v9, v5}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v5

    invoke-virtual {v12, v15}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x6

    move-object/from16 v14, v37

    if-nez v7, :cond_15

    if-ne v9, v14, :cond_16

    :cond_15
    new-instance v9, Lbfx;

    invoke-direct {v9, v15, v10}, Lbfx;-><init>(Lf11;I)V

    invoke-virtual {v12, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lqqh;

    invoke-static {v5, v9}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v5

    new-instance v7, Lhv1;

    new-instance v9, Lgal;

    const/16 v11, 0xc

    invoke-direct {v9, v11}, Lgal;-><init>(I)V

    const/4 v11, 0x1

    invoke-direct {v7, v8, v11, v9}, Lhv1;-><init>(FZLiv1;)V

    sget-object v8, Lb9z;->n:Lm73;

    invoke-static {v7, v8, v12, v10}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v7

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v9

    invoke-static {v12, v5}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v5

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v11, v12, Lcuh;->S:Z

    if-eqz v11, :cond_17

    move-object/from16 v11, v38

    invoke-virtual {v12, v11}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_d
    invoke-static {v12, v6, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v1, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v8, v12, v3, v12, v4}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v12, v0, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    new-instance v16, Lr9n;

    invoke-static {v12}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lcbl;->C()J

    move-result-wide v17

    invoke-static {v12}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lcbl;->M()J

    move-result-wide v19

    invoke-static {v12}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lcbl;->z()J

    move-result-wide v21

    invoke-static {v12}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lcbl;->u1()J

    move-result-wide v23

    invoke-static {v12}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lcbl;->M()J

    move-result-wide v25

    invoke-static {v12}, Lc4x;->a(Lo18;)Lf2c;

    move-result-object v0

    invoke-interface {v0}, Lcbl;->e1()J

    move-result-wide v27

    invoke-direct/range {v16 .. v28}, Lr9n;-><init>(JJJJJJ)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v8

    invoke-virtual {v12, v15}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v32

    and-int/lit16 v3, v1, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_18

    const/4 v11, 0x1

    goto :goto_e

    :cond_18
    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_e
    or-int/2addr v0, v11

    and-int/lit8 v1, v1, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_19

    const/4 v11, 0x1

    goto :goto_f

    :cond_19
    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_f
    or-int/2addr v0, v11

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v14, :cond_1a

    goto :goto_10

    :cond_1a
    move/from16 v3, p2

    move-object/from16 v4, p3

    goto :goto_11

    :cond_1b
    :goto_10
    new-instance v1, Lzd4;

    const/16 v0, 0xf

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct {v1, v15, v4, v3, v0}, Lzd4;-><init>(Ljava/lang/Object;Lqqh;ZI)V

    invoke-virtual {v12, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_11
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lzf1;

    invoke-direct {v0, v3, v10}, Lzf1;-><init>(ZI)V

    const v1, -0x6a35b557

    invoke-static {v1, v12, v0}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v11

    const/16 v13, 0x6030

    const/4 v14, 0x4

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object/from16 v10, v16

    invoke-static/range {v7 .. v14}, Lgn80;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lgrh;Lo18;II)V

    const/4 v7, 0x1

    invoke-static {v12, v7, v7, v7}, Laq10;->h(Lcuh;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lt18;->e()V

    :cond_1c
    move-object v5, v2

    goto :goto_12

    :cond_1d
    invoke-virtual {v12}, Lcuh;->Z()V

    move-object/from16 v5, p4

    :goto_12
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, Lm30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lm30;-><init>(Lcom/sovereign/feature/score/ScoreCanDoIntroFragment;Llfz;ZLqqh;Lz5q;I)V

    iput-object v0, v7, Ljax;->d:Lerh;

    :cond_1e
    return-void
.end method
