.class public final Lcom/sovereign/feature/debug/menu/FilterChallengeTypesFragment;
.super Lcom/sovereign/feature/debug/menu/Hilt_FilterChallengeTypesFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/debug/menu/Hilt_FilterChallengeTypesFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, Lcuh;

    const v2, -0x30d04123

    invoke-virtual {v5, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v8, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v5, v9, v4}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "com.sovereign.feature.debug.menu.FilterChallengeTypesFragment.Content (FilterChallengeTypesFragment.kt:17)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, Lrpn;->a(Lo18;)Lbla0;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lcez;->c(Lbla0;)Ln29;

    move-result-object v9

    const-class v13, Ll3f;

    invoke-static {v13}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v4, v11, v9, v5}, Ldcz;->y(Ld77;Lbla0;Ljava/lang/String;Ln29;Lo18;)Luka0;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ll3f;

    iget-object v4, v12, Ll3f;->f:Lq5x;

    invoke-static {v4, v5, v6}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v9

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    move v6, v7

    :goto_2
    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Lm18;->a:Ljr2;

    if-nez v6, :cond_4

    if-ne v2, v10, :cond_5

    :cond_4
    new-instance v2, Lgae;

    invoke-direct {v2, v0, v11, v3}, Lgae;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v5, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v2

    check-cast v4, Lerh;

    const/16 v6, 0x200

    const/4 v7, 0x1

    const/4 v3, 0x0

    move-object v2, v12

    invoke-virtual/range {v2 .. v7}, Lk18;->F0(Landroidx/lifecycle/Lifecycle$State;Lerh;Lo18;II)V

    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk3f;

    invoke-virtual {v5, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    if-ne v6, v10, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v11

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v10, Lu8d;

    const/16 v16, 0x0

    const/16 v17, 0x9

    move-object v4, v11

    const/4 v11, 0x1

    const-string v14, "onEvent"

    const-string v15, "onEvent(Lcom/sovereign/feature/debug/menu/FilterChallengeTypesUiState$Event;)V"

    move-object v12, v2

    invoke-direct/range {v10 .. v17}, Lu8d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v6, v10

    :goto_4
    check-cast v6, Lkotlin/reflect/KFunction;

    check-cast v6, Lqqh;

    const/16 v2, 0x8

    invoke-static {v3, v6, v4, v5, v2}, Le3d;->d(Lk3f;Lqqh;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_8
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_a
    :goto_5
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lcge;

    invoke-direct {v3, v0, v1, v8}, Lcge;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_b
    return-void
.end method
