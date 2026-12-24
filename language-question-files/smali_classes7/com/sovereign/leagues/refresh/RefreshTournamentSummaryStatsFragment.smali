.class public final Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;
.super Lcom/sovereign/leagues/refresh/Hilt_RefreshTournamentSummaryStatsFragment;


# instance fields
.field public g:Lsgm;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Landroidx/lifecycle/ViewModelLazy;

.field public j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/sovereign/leagues/refresh/Hilt_RefreshTournamentSummaryStatsFragment;-><init>()V

    new-instance v0, Lcgx;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcgx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;I)V

    new-instance v2, Lyww;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfgx;

    invoke-direct {v0, p0, v1}, Lfgx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lfxw;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, Lfxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lb280;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, La2w;

    const/16 v6, 0x1b

    invoke-direct {v5, v0, v6}, La2w;-><init>(Lqvl;I)V

    new-instance v7, Lfxw;

    const/16 v8, 0x18

    invoke-direct {v7, v2, v0, v8}, Lfxw;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lggx;

    invoke-direct {v2, p0, v0, v1}, Lggx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lfgx;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfgx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;I)V

    new-instance v2, Lfxw;

    const/16 v4, 0x19

    invoke-direct {v2, v0, v4}, Lfxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/leagues/TournamentShareCardViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, La2w;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, La2w;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, La2w;-><init>(Lqvl;I)V

    new-instance v5, Lggx;

    invoke-direct {v5, p0, v0, v1}, Lggx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lw1w;

    invoke-direct {v0, v6}, Lw1w;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 65

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    check-cast v12, Lcuh;

    const v0, -0x5e1202b2

    invoke-virtual {v12, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p2, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p2

    :goto_1
    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v4}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.sovereign.leagues.refresh.RefreshTournamentSummaryStatsFragment.Content (RefreshTournamentSummaryStatsFragment.kt:91)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;->y()Lb280;

    move-result-object v0

    iget-object v0, v0, Lb280;->t:Lilf;

    invoke-static {v0}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v8, 0x30

    invoke-static {v0, v15, v12, v8}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v0

    invoke-virtual {v1}, Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;->y()Lb280;

    move-result-object v9

    iget-object v9, v9, Lb280;->o:Lxp7;

    invoke-static {v9}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v9

    invoke-static {v9, v15, v12, v8}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v9

    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La280;

    if-eqz v10, :cond_34

    iget-object v10, v10, La280;->a:Lryb;

    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La280;

    if-eqz v11, :cond_4

    iget-object v11, v11, La280;->i:Ltt80;

    goto :goto_3

    :cond_4
    move-object v11, v15

    :goto_3
    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La280;

    if-eqz v13, :cond_32

    iget-object v13, v13, La280;->b:Lag7;

    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La280;

    if-eqz v14, :cond_30

    iget v14, v14, La280;->e:I

    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, La280;

    if-eqz v4, :cond_2e

    iget-object v4, v4, La280;->f:Lag7;

    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, La280;

    if-eqz v5, :cond_2c

    iget-object v5, v5, La280;->d:Lb160;

    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, La280;

    if-eqz v3, :cond_2a

    iget-boolean v3, v3, La280;->c:Z

    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, La280;

    if-eqz v2, :cond_5

    iget-object v2, v2, La280;->g:Ltt80;

    goto :goto_4

    :cond_5
    move-object v2, v15

    :goto_4
    if-nez v2, :cond_6

    const v2, -0x11db6056

    invoke-virtual {v12, v2}, Lcuh;->f0(I)V

    invoke-virtual {v12, v6}, Lcuh;->q(Z)V

    move-object v2, v15

    goto :goto_5

    :cond_6
    const v8, -0x219bb8c9

    invoke-virtual {v12, v8}, Lcuh;->f0(I)V

    invoke-static {v2, v12}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12, v6}, Lcuh;->q(Z)V

    :goto_5
    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La280;

    if-eqz v8, :cond_7

    iget-object v8, v8, La280;->h:Ltt80;

    goto :goto_6

    :cond_7
    move-object v8, v15

    :goto_6
    invoke-virtual {v1}, Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;->y()Lb280;

    move-result-object v9

    iget-object v9, v9, Lb280;->p:Lxp7;

    invoke-static {v9}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v9

    const/16 v6, 0x30

    invoke-static {v9, v15, v12, v6}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v6

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v13

    sget-object v13, Lm18;->a:Ljr2;

    if-ne v9, v13, :cond_8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lv7r;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_9

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v15

    invoke-virtual {v12, v15}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lv7r;

    move-object/from16 v20, v0

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lv7r;

    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    move/from16 v22, v14

    if-eqz v21, :cond_b

    move-object/from16 v21, v8

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_b
    move-object/from16 v21, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_7
    const/4 v14, 0x7

    move-object/from16 v33, v2

    move/from16 v34, v3

    move-object/from16 v24, v9

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v3, v2, v14}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v9

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_c

    new-instance v2, Lqaw;

    const/4 v3, 0x4

    invoke-direct {v2, v15, v3}, Lqaw;-><init>(Lv7r;I)V

    invoke-virtual {v12, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lqqh;

    move-object v3, v13

    const/16 v13, 0x6c30

    move/from16 v17, v14

    const/4 v14, 0x4

    move-object/from16 v25, v10

    const-string v10, "titleAlpha"

    move-object/from16 v40, v3

    move-object/from16 v39, v4

    move-object/from16 v35, v11

    move-object/from16 v36, v16

    move/from16 v4, v17

    move-object/from16 v38, v21

    move/from16 v37, v22

    move-object/from16 v3, v25

    move-object v11, v2

    move-object/from16 v2, v24

    invoke-static/range {v8 .. v14}, Lr11;->b(FLu4f;Ljava/lang/String;Lqqh;Lo18;II)Lre40;

    move-result-object v8

    invoke-interface {v15}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_d

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_8
    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    goto :goto_9

    :cond_d
    const/4 v14, 0x1

    const/4 v14, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v10, v10, v9, v4}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v11

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v15, v40

    if-ne v9, v15, :cond_e

    new-instance v9, Lqaw;

    const/4 v10, 0x5

    invoke-direct {v9, v0, v10}, Lqaw;-><init>(Lv7r;I)V

    invoke-virtual {v12, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lqqh;

    const/16 v13, 0x6c30

    move-object v10, v8

    move v8, v14

    const/4 v14, 0x4

    move-object/from16 v16, v10

    const-string v10, "statsAlpha"

    move-object/from16 v41, v11

    move-object v11, v9

    move-object/from16 v9, v41

    move-object/from16 v41, v16

    invoke-static/range {v8 .. v14}, Lr11;->b(FLu4f;Ljava/lang/String;Lqqh;Lo18;II)Lre40;

    move-result-object v8

    invoke-interface {v0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_a
    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    goto :goto_b

    :cond_f
    const/4 v14, 0x1

    const/4 v14, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v10, v10, v9, v4}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v0

    const/16 v13, 0xc30

    move-object v9, v8

    move v8, v14

    const/16 v14, 0x14

    const-string v10, "buttonsAlpha"

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v64, v9

    move-object v9, v0

    move-object/from16 v0, v64

    invoke-static/range {v8 .. v14}, Lr11;->b(FLu4f;Ljava/lang/String;Lqqh;Lo18;II)Lre40;

    move-result-object v8

    invoke-virtual {v12, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    if-ne v10, v15, :cond_11

    :cond_10
    new-instance v10, Lt8u;

    const/16 v9, 0xa

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-direct {v10, v1, v2, v11, v9}, Lt8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v12, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lerh;

    sget-object v2, Lxv80;->a:Lxv80;

    invoke-static {v12, v10, v2}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_12

    if-ne v10, v15, :cond_13

    :cond_12
    new-instance v10, Legx;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-direct {v10, v1, v9, v11}, Legx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;Lql8;I)V

    invoke-virtual {v12, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lerh;

    invoke-static {v12, v10, v2}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_15

    if-ne v10, v15, :cond_14

    goto :goto_c

    :cond_14
    const/4 v9, 0x1

    const/4 v9, 0x0

    goto :goto_d

    :cond_15
    :goto_c
    new-instance v10, Legx;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct {v10, v1, v9, v11}, Legx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;Lql8;I)V

    invoke-virtual {v12, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v10, Lerh;

    invoke-static {v12, v10, v2}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lw5q;->a:Lw5q;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v21

    move-object/from16 v10, v38

    if-nez v10, :cond_16

    const v10, -0x11c678f6

    invoke-virtual {v12, v10}, Lcuh;->f0(I)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lcuh;->q(Z)V

    move-object v10, v9

    goto :goto_e

    :cond_16
    const/4 v11, 0x1

    const/4 v11, 0x0

    const v13, -0x219b0c29

    invoke-virtual {v12, v13}, Lcuh;->f0(I)V

    invoke-static {v10, v12}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v11}, Lcuh;->q(Z)V

    :goto_e
    invoke-static {v10, v12}, Lkyb;->a(Landroid/graphics/drawable/Drawable;Lo18;)La8t;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x36

    const/16 v23, 0x0

    sget-object v24, Lxj8;->g:Ljr2;

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, Landroidx/compose/ui/draw/a;->a(Lz5q;La8t;Lmj0;Lyj8;FLze7;I)Lz5q;

    move-result-object v42

    const/16 v46, 0x0

    const/16 v47, 0xa

    const/high16 v43, 0x41800000    # 16.0f

    const/16 v44, 0x0

    move/from16 v45, v43

    invoke-static/range {v42 .. v47}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v10

    sget-object v11, Lh1z;->e:Lev1;

    sget-object v13, Lb9z;->n:Lm73;

    const/4 v14, 0x6

    invoke-static {v11, v13, v12, v14}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v9

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v4

    invoke-static {v12, v10}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v10

    sget-object v16, Lf18;->K6:Lb9z;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcuh;->j0()V

    move-object/from16 v40, v5

    iget-boolean v5, v12, Lcuh;->S:Z

    move/from16 v16, v5

    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v16, :cond_17

    invoke-virtual {v12, v5}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    move-object/from16 v16, v8

    goto :goto_10

    :cond_17
    invoke-virtual {v12}, Lcuh;->s0()V

    goto :goto_f

    :goto_10
    sget-object v8, Lb9z;->B:Le18;

    invoke-static {v12, v8, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v9, Lb9z;->A:Le18;

    invoke-static {v12, v9, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v14, Lb9z;->C:Le18;

    invoke-static {v12, v14, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v4, Lb9z;->D:Lm97;

    invoke-static {v12, v4}, Lu6z;->u(Lo18;Lm97;)V

    move-object/from16 v17, v15

    sget-object v15, Lb9z;->z:Le18;

    invoke-static {v12, v15, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v10, Llg7;->a:Llg7;

    move-object/from16 v42, v6

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v10, v7, v2, v6}, Llg7;->b(FLz5q;Z)Lz5q;

    move-result-object v1

    const/4 v6, 0x6

    invoke-static {v11, v13, v12, v6}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v7

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v11

    invoke-static {v12, v1}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v1

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v13, v12, Lcuh;->S:Z

    if-eqz v13, :cond_18

    invoke-virtual {v12, v5}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_11
    invoke-static {v12, v8, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v9, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v6, v12, v14, v12, v4}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v12, v15, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v1, Lb9z;->c:Lo73;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-virtual {v10, v7, v2, v11}, Llg7;->b(FLz5q;Z)Lz5q;

    move-result-object v6

    sget-object v13, Lb9z;->o:Lm73;

    invoke-virtual {v10, v13, v6}, Llg7;->a(Lm73;Lz5q;)Lz5q;

    move-result-object v6

    const/high16 v10, 0x437a0000    # 250.0f

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-static {v6, v13, v10}, Landroidx/compose/foundation/layout/b;->i(Lz5q;FF)Lz5q;

    move-result-object v6

    const/4 v10, 0x1

    invoke-static {v7, v6, v10}, Lj1z;->G(FLz5q;Z)Lz5q;

    move-result-object v6

    invoke-static {v1, v11}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v1

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v10

    invoke-static {v12, v6}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v6

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v11, v12, Lcuh;->S:Z

    if-eqz v11, :cond_19

    invoke-virtual {v12, v5}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_19
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_12
    invoke-static {v12, v8, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v9, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v7, v12, v14, v12, v4}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v12, v15, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v3, v12}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v12}, Lkyb;->a(Landroid/graphics/drawable/Drawable;Lo18;)La8t;

    move-result-object v8

    sget-object v1, Lom3;->a:Lom3;

    invoke-virtual {v1, v2}, Lom3;->b(Lz5q;)Lz5q;

    move-result-object v10

    move-object/from16 v15, v17

    const/16 v17, 0x78

    const-string v9, "Tournament icon"

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v3, v16

    const/16 v16, 0x38

    move-object v4, v3

    move-object v5, v15

    move-object/from16 v15, v29

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v8 .. v17}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    move-object v12, v15

    move-object/from16 v15, v35

    if-nez v15, :cond_1a

    const v1, 0x61e4bb48

    invoke-virtual {v12, v1}, Lcuh;->f0(I)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lcuh;->q(Z)V

    :goto_13
    const/4 v6, 0x1

    goto :goto_14

    :cond_1a
    const v6, 0x61e4bb49

    invoke-virtual {v12, v6}, Lcuh;->f0(I)V

    invoke-static {v15, v12}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-static {v6, v12}, Lkyb;->a(Landroid/graphics/drawable/Drawable;Lo18;)La8t;

    move-result-object v8

    invoke-virtual {v1, v2}, Lom3;->b(Lz5q;)Lz5q;

    move-result-object v10

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x78

    const-string v9, ""

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, v29

    invoke-static/range {v8 .. v17}, Lde9;->e(La8t;Ljava/lang/String;Lz5q;Lmj0;Lyj8;FLze7;Lo18;II)V

    move-object v12, v15

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lcuh;->q(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v12, v6}, Lcuh;->q(Z)V

    invoke-interface/range {v20 .. v20}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt80;

    if-nez v1, :cond_1b

    const v1, -0x403e486a

    invoke-virtual {v12, v1}, Lcuh;->f0(I)V

    invoke-virtual {v12, v11}, Lcuh;->q(Z)V

    move-object v15, v3

    goto :goto_15

    :cond_1b
    const v6, -0x7df17e35

    invoke-virtual {v12, v6}, Lcuh;->f0(I)V

    invoke-static {v1, v12}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v12, v11}, Lcuh;->q(Z)V

    :goto_15
    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_17

    :cond_1c
    :goto_16
    move-object v8, v1

    goto :goto_18

    :cond_1d
    :goto_17
    const-string v1, ""

    goto :goto_16

    :goto_18
    sget-object v44, Lxic;->j:Lmg70;

    const/16 v62, 0x0

    const v63, 0xdfffff

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const v61, 0x20203

    invoke-static/range {v44 .. v63}, Lmg70;->a(Lmg70;JJLe0g;Lazf;JLupn;Lm970;Leyb;JLee70;Lepu;Lv6n;III)Lmg70;

    move-result-object v10

    move-object/from16 v1, v36

    invoke-static {v1, v12}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe7;

    iget v1, v1, Lwe7;->a:I

    invoke-static {v1}, Ly5c0;->b(I)J

    move-result-wide v6

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v2

    move/from16 v23, v43

    invoke-static/range {v21 .. v26}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v1

    move-object/from16 v2, v41

    invoke-virtual {v12, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1e

    if-ne v11, v5, :cond_1f

    :cond_1e
    new-instance v11, Lbhs;

    const/4 v9, 0x5

    invoke-direct {v11, v2, v9}, Lbhs;-><init>(Lre40;I)V

    invoke-virtual {v12, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lqqh;

    invoke-static {v1, v11}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v9

    new-instance v1, Le870;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Le870;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x3f7e8

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v13, v21

    move-object/from16 v21, v1

    move-object v1, v13

    move-object/from16 v29, v12

    move-wide v12, v6

    invoke-static/range {v8 .. v32}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v12, v29

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/high16 v15, 0x42200000    # 40.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v6

    invoke-virtual {v12, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_20

    if-ne v8, v5, :cond_21

    :cond_20
    new-instance v8, Lbhs;

    const/4 v14, 0x6

    invoke-direct {v8, v0, v14}, Lbhs;-><init>(Lre40;I)V

    invoke-virtual {v12, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lqqh;

    invoke-static {v6, v8}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v13

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_22

    if-ne v7, v5, :cond_23

    :cond_22
    new-instance v7, Lcgx;

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, Lcgx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;I)V

    invoke-virtual {v12, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_23
    move-object v11, v7

    check-cast v11, Lqqh;

    move-object/from16 v6, v42

    invoke-virtual {v12, v6}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_24

    if-ne v8, v5, :cond_25

    :cond_24
    new-instance v8, Lbhs;

    const/4 v7, 0x7

    invoke-direct {v8, v6, v7}, Lbhs;-><init>(Lre40;I)V

    invoke-virtual {v12, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lqqh;

    move-object/from16 v29, v12

    move-object v12, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object/from16 v10, v29

    invoke-static/range {v8 .. v13}, Lyuk;->a(IILo18;Lqqh;Lqqh;Lz5q;)V

    move-object v12, v10

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Lcuh;->q(Z)V

    invoke-virtual {v12, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_26

    if-ne v8, v5, :cond_27

    :cond_26
    new-instance v8, Lbhs;

    const/16 v5, 0x8

    invoke-direct {v8, v4, v5}, Lbhs;-><init>(Lre40;I)V

    invoke-virtual {v12, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lqqh;

    invoke-static {v1, v8}, Lyuk;->j(Lz5q;Lqqh;)Lz5q;

    move-result-object v7

    if-eqz v34, :cond_28

    const v1, -0x30129a8d

    invoke-virtual {v12, v1}, Lcuh;->f0(I)V

    new-instance v1, Lh0v;

    const/16 v3, 0x11

    invoke-direct {v1, v0, v3}, Lh0v;-><init>(Ljava/lang/Object;I)V

    const v3, 0x6a20c454

    invoke-static {v3, v12, v1}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v15

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lcuh;->q(Z)V

    goto :goto_19

    :cond_28
    const/4 v11, 0x1

    const/4 v11, 0x0

    const v1, -0x3009b714

    invoke-virtual {v12, v1}, Lcuh;->f0(I)V

    invoke-virtual {v12, v11}, Lcuh;->q(Z)V

    move-object v15, v3

    :goto_19
    new-instance v0, Lm30;

    move-object/from16 v1, p0

    move v8, v2

    move v10, v6

    move-object/from16 v5, v33

    move/from16 v4, v34

    move/from16 v2, v37

    move-object/from16 v3, v39

    move-object/from16 v6, v40

    invoke-direct/range {v0 .. v6}, Lm30;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;ILag7;ZLjava/lang/String;Lb160;)V

    move-object v9, v1

    const v1, -0xa2fe0e6

    invoke-static {v1, v12, v0}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v0

    const/4 v5, 0x6

    const/16 v6, 0x8

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v1, v7

    move-object v4, v12

    move-object v2, v15

    invoke-static/range {v0 .. v6}, Luay;->a(Luv7;Lz5q;Lerh;Lerh;Lo18;II)V

    invoke-virtual {v12, v10}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Lt18;->e()V

    :cond_29
    move/from16 v7, p2

    goto/16 :goto_1b

    :cond_2a
    move-object v9, v1

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lt18;->e()V

    :cond_2b
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, Lbgx;

    move/from16 v7, p2

    const/4 v2, 0x2

    invoke-direct {v1, v9, v7, v2}, Lbgx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;II)V

    :goto_1a
    iput-object v1, v0, Ljax;->d:Lerh;

    return-void

    :cond_2c
    move/from16 v7, p2

    move-object v9, v1

    const/4 v10, 0x1

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, Lt18;->e()V

    :cond_2d
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, Lbgx;

    invoke-direct {v1, v9, v7, v10}, Lbgx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;II)V

    goto :goto_1a

    :cond_2e
    move/from16 v7, p2

    move-object v9, v1

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lt18;->e()V

    :cond_2f
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, Lbgx;

    const/4 v14, 0x6

    invoke-direct {v1, v9, v7, v14}, Lbgx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;II)V

    goto :goto_1a

    :cond_30
    move/from16 v7, p2

    move-object v9, v1

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, Lt18;->e()V

    :cond_31
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, Lbgx;

    const/4 v10, 0x5

    invoke-direct {v1, v9, v7, v10}, Lbgx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;II)V

    goto :goto_1a

    :cond_32
    move/from16 v7, p2

    move-object v9, v1

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Lt18;->e()V

    :cond_33
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, Lbgx;

    const/4 v3, 0x4

    invoke-direct {v1, v9, v7, v3}, Lbgx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;II)V

    goto :goto_1a

    :cond_34
    move/from16 v7, p2

    move-object v9, v1

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Lt18;->e()V

    :cond_35
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, Lbgx;

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-direct {v1, v9, v7, v11}, Lbgx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;II)V

    goto :goto_1a

    :cond_36
    move/from16 v7, p2

    move-object v9, v1

    const/4 v8, 0x3

    invoke-virtual {v12}, Lcuh;->Z()V

    :goto_1b
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, Lbgx;

    invoke-direct {v1, v9, v7, v8}, Lbgx;-><init>(Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;II)V

    goto/16 :goto_1a

    :cond_37
    return-void
.end method

.method public final w()V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;->y()Lb280;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb280;->p:Lxp7;

    new-instance v1, Lal10;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lal10;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v1, v2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvz2;->E0(Larb;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method

.method public final y()Lb280;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/leagues/refresh/RefreshTournamentSummaryStatsFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb280;

    return-object p0
.end method
