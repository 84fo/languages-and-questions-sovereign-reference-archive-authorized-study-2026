.class public final Lcom/sovereign/leagues/LeaguesResultFragment;
.super Lcom/sovereign/leagues/Hilt_LeaguesResultFragment;


# instance fields
.field public g:Ltl90;

.field public h:Lq61;

.field public i:Lw2c;

.field public j:Lkotlin/jvm/functions/Function0;

.field public final k:Lxfm;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/leagues/Hilt_LeaguesResultFragment;-><init>()V

    new-instance v0, Ludm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ludm;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesResultFragment;->j:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lxfm;

    invoke-direct {v0}, Lxfm;-><init>()V

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesResultFragment;->k:Lxfm;

    new-instance v0, Legm;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Legm;-><init>(Lcom/sovereign/leagues/LeaguesResultFragment;I)V

    new-instance v1, Lh9k;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb6l;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v2}, Lb6l;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lb6l;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lb6l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lmhm;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lr7l;

    invoke-direct {v3, v0, v4}, Lr7l;-><init>(Lqvl;I)V

    new-instance v4, Lb6l;

    const/16 v5, 0x1a

    invoke-direct {v4, v1, v0, v5}, Lb6l;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lh9k;

    const/16 v5, 0x15

    invoke-direct {v1, v5, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesResultFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    iget-object p0, p0, Lcom/sovereign/leagues/LeaguesResultFragment;->g:Ltl90;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltl90;->b:Landroid/os/Vibrator;

    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    return-void

    :cond_0
    const-string p0, "vibratorProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final v(Lo18;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v11, p2

    move-object/from16 v9, p1

    check-cast v9, Lcuh;

    const v1, -0x151edde7

    invoke-virtual {v9, v1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v9, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v6, v11, v1

    and-int/lit8 v1, v6, 0x3

    const/4 v7, 0x1

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eq v1, v2, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v9, v2, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "com.sovereign.leagues.LeaguesResultFragment.Content (LeaguesResultFragment.kt:69)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/sovereign/leagues/LeaguesResultFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmhm;

    iget-object v2, v2, Lmhm;->y:Lzgm;

    iget-object v3, v2, Lzgm;->a:Lif40;

    invoke-static {v3, v9, v12}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v8

    iget-object v3, v2, Lzgm;->c:Lif40;

    invoke-static {v3, v9, v12}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v10

    iget-object v2, v2, Lzgm;->b:Lif40;

    invoke-static {v2, v9, v12}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v13

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lm18;->a:Ljr2;

    if-ne v2, v14, :cond_3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v2

    check-cast v3, Lv7r;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lv7r;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lv7r;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lmhm;

    invoke-virtual {v9, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7

    if-ne v5, v14, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v0, Lvr0;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lvr0;-><init>(Lcom/sovereign/leagues/LeaguesResultFragment;Lv7r;Lv7r;Lv7r;Lql8;)V

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-virtual {v9, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_3
    move-object v2, v5

    check-cast v2, Lerh;

    move-object v0, v4

    const/16 v4, 0x200

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v3, v15

    move-object v15, v0

    move-object v0, v3

    move-object v3, v9

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v5}, Lk18;->F0(Landroidx/lifecycle/Lifecycle$State;Lerh;Lo18;II)V

    invoke-interface {v10}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhfm;

    if-nez v2, :cond_8

    const v0, 0x2d137077

    invoke-virtual {v3, v0}, Lcuh;->f0(I)V

    invoke-virtual {v3, v12}, Lcuh;->q(Z)V

    move-object v0, v9

    goto :goto_4

    :cond_8
    const v0, 0x2d137078

    invoke-virtual {v3, v0}, Lcuh;->f0(I)V

    invoke-interface {v8}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    invoke-interface {v13}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li3m;

    invoke-interface/range {v16 .. v16}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface/range {v17 .. v17}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v15}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v3, v9}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_9

    if-ne v13, v14, :cond_a

    :cond_9
    new-instance v13, Legm;

    invoke-direct {v13, v9, v7}, Legm;-><init>(Lcom/sovereign/leagues/LeaguesResultFragment;I)V

    invoke-virtual {v3, v13}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lqqh;

    shl-int/lit8 v6, v6, 0x18

    const/high16 v7, 0xe000000

    and-int/2addr v6, v7

    const/16 v7, 0x40

    or-int v10, v7, v6

    iget-object v7, v9, Lcom/sovereign/leagues/LeaguesResultFragment;->k:Lxfm;

    move-object v6, v3

    move-object v3, v0

    move-object v0, v9

    move-object v9, v6

    move v6, v8

    move-object v8, v13

    invoke-virtual/range {v0 .. v10}, Lcom/sovereign/leagues/LeaguesResultFragment;->y(Ljava/util/List;Lhfm;Li3m;ZZZLxfm;Lqqh;Lo18;I)V

    move-object v3, v9

    invoke-virtual {v3, v12}, Lcuh;->q(Z)V

    :goto_4
    invoke-virtual {v3, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_b

    if-ne v2, v14, :cond_c

    :cond_b
    new-instance v2, Lczd;

    const/16 v1, 0x10

    invoke-direct {v2, v0, v4, v1}, Lczd;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v3, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lerh;

    invoke-static {v2, v3, v12}, Li8o;->c(Lerh;Lo18;I)V

    invoke-interface {v15}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v3, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    if-ne v5, v14, :cond_e

    :cond_d
    new-instance v5, Locm;

    const/4 v2, 0x5

    invoke-direct {v5, v0, v15, v4, v2}, Locm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v3, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lerh;

    invoke-static {v3, v5, v1}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_f
    move-object v3, v9

    invoke-virtual {v3}, Lcuh;->Z()V

    :cond_10
    :goto_5
    invoke-virtual {v3}, Lcuh;->u()Ljax;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Ljuk;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v11, v3}, Ljuk;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ljax;->d:Lerh;

    :cond_11
    return-void
.end method

.method public final y(Ljava/util/List;Lhfm;Li3m;ZZZLxfm;Lqqh;Lo18;I)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v11, p10

    iget-object v0, v3, Lhfm;->a:Lgfm;

    move-object/from16 v12, p9

    check-cast v12, Lcuh;

    const v1, 0x47e97cb3

    invoke-virtual {v12, v1}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v11, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v12, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v11

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_5

    and-int/lit8 v6, v11, 0x40

    if-nez v6, :cond_3

    invoke-virtual {v12, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v12, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_4

    :cond_4
    const/16 v6, 0x10

    :goto_4
    or-int/2addr v1, v6

    :cond_5
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_8

    and-int/lit16 v6, v11, 0x200

    if-nez v6, :cond_6

    invoke-virtual {v12, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_6
    invoke-virtual {v12, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_6

    :cond_7
    const/16 v6, 0x80

    :goto_6
    or-int/2addr v1, v6

    :cond_8
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_a

    move/from16 v6, p4

    invoke-virtual {v12, v6}, Lcuh;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_7

    :cond_9
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v1, v7

    goto :goto_8

    :cond_a
    move/from16 v6, p4

    :goto_8
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_c

    move/from16 v7, p5

    invoke-virtual {v12, v7}, Lcuh;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x4000

    goto :goto_9

    :cond_b
    const/16 v8, 0x2000

    :goto_9
    or-int/2addr v1, v8

    goto :goto_a

    :cond_c
    move/from16 v7, p5

    :goto_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v11

    move/from16 v13, p6

    if-nez v8, :cond_e

    invoke-virtual {v12, v13}, Lcuh;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x20000

    goto :goto_b

    :cond_d
    const/high16 v8, 0x10000

    :goto_b
    or-int/2addr v1, v8

    :cond_e
    const/high16 v8, 0x180000

    and-int/2addr v8, v11

    if-nez v8, :cond_10

    move-object/from16 v8, p7

    invoke-virtual {v12, v8}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const/high16 v9, 0x100000

    goto :goto_c

    :cond_f
    const/high16 v9, 0x80000

    :goto_c
    or-int/2addr v1, v9

    goto :goto_d

    :cond_10
    move-object/from16 v8, p7

    :goto_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v11

    if-nez v9, :cond_12

    move-object/from16 v9, p8

    invoke-virtual {v12, v9}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    const/high16 v10, 0x800000

    goto :goto_e

    :cond_11
    const/high16 v10, 0x400000

    :goto_e
    or-int/2addr v1, v10

    goto :goto_f

    :cond_12
    move-object/from16 v9, p8

    :goto_f
    const/high16 v10, 0x6000000

    and-int/2addr v10, v11

    if-nez v10, :cond_14

    move-object/from16 v10, p0

    invoke-virtual {v12, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x4000000

    goto :goto_10

    :cond_13
    const/high16 v14, 0x2000000

    :goto_10
    or-int/2addr v1, v14

    :goto_11
    move v14, v1

    goto :goto_12

    :cond_14
    move-object/from16 v10, p0

    goto :goto_11

    :goto_12
    const v1, 0x2492493

    and-int/2addr v1, v14

    const v15, 0x2492492

    if-eq v1, v15, :cond_15

    const/4 v1, 0x1

    goto :goto_13

    :cond_15
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_13
    and-int/lit8 v15, v14, 0x1

    invoke-virtual {v12, v15, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "com.sovereign.leagues.LeaguesResultFragment.LeaguesResult (LeaguesResultFragment.kt:135)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Lm18;->a:Ljr2;

    if-ne v1, v15, :cond_17

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lv7r;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_18

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lv7r;

    instance-of v15, v0, Lbfm;

    if-eqz v15, :cond_19

    invoke-interface {v5, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_19
    instance-of v15, v0, Lefm;

    if-eqz v15, :cond_1a

    invoke-interface {v5, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1a
    invoke-interface {v1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-interface {v5, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    :cond_1b
    :goto_14
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v15, 0x6

    move-object/from16 v16, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, v15}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v2, v0}, Luad;->d(Lu4f;I)Lbbd;

    move-result-object v17

    const/16 v2, 0xfa

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v15}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v1

    invoke-static {v1, v0}, Luad;->f(Lu4f;I)Lgpd;

    move-result-object v15

    new-instance v0, Lfyd;

    move-object v1, v9

    move-object v9, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object v1, v10

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v10}, Lfyd;-><init>(Lcom/sovereign/leagues/LeaguesResultFragment;Lhfm;Ljava/util/List;Li3m;ZZLqqh;Lxfm;Lv7r;Lv7r;)V

    const v1, 0x7d19d4db

    invoke-static {v1, v12, v0}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v6

    shr-int/lit8 v0, v14, 0xf

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30180

    or-int v8, v0, v1

    const/16 v9, 0x12

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v7, v12

    move v1, v13

    move-object v4, v15

    move-object/from16 v3, v17

    invoke-static/range {v1 .. v9}, Lall;->d(ZLz5q;Lbbd;Lgpd;Ljava/lang/String;Luv7;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lt18;->e()V

    goto :goto_15

    :cond_1c
    move-object v7, v12

    invoke-virtual {v7}, Lcuh;->Z()V

    :cond_1d
    :goto_15
    invoke-virtual {v7}, Lcuh;->u()Ljax;

    move-result-object v12

    if-eqz v12, :cond_1e

    new-instance v0, Lrhd;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move v10, v11

    invoke-direct/range {v0 .. v10}, Lrhd;-><init>(Lcom/sovereign/leagues/LeaguesResultFragment;Ljava/util/List;Lhfm;Li3m;ZZZLxfm;Lqqh;I)V

    iput-object v0, v12, Ljax;->d:Lerh;

    :cond_1e
    return-void
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/leagues/LeaguesResultFragment;->h:Lq61;

    if-eqz v0, :cond_1

    check-cast v0, Lr61;

    invoke-virtual {v0}, Lr61;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sovereign/leagues/LeaguesResultFragment;->k:Lxfm;

    iget-object p0, p0, Lxfm;->a:Lv7r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lco30;

    invoke-virtual {p0, v0}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "animationEligibilityProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
