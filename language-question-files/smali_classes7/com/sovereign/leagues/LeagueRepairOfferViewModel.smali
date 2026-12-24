.class public final Lcom/sovereign/leagues/LeagueRepairOfferViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/leagues/LeagueRepairOfferViewModel$LeaderboardsRefreshScreenState;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:J

.field public final d:Lcom/sovereign/leagues/LeagueRepairOfferViewModel$Companion$Origin;

.field public final e:I

.field public final f:Lc9z;

.field public final g:Le160;

.field public final h:Lg6m;

.field public final i:Lrol;

.field public final j:Lc7m;

.field public final k:Ljr1;

.field public final l:Lce90;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lif40;

.field public final p:Lif40;

.field public final q:Lif40;

.field public final r:Lpb;

.field public final s:Lif40;

.field public final t:Lsu20;

.field public final u:Lsu20;

.field public final v:Lsu20;

.field public final w:Lqdf;

.field public final x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLcom/sovereign/leagues/LeagueRepairOfferViewModel$Companion$Origin;ILc9z;Le160;Lk52;Lg6m;Lrn8;Liol;Lrol;Lc7m;Lbaj;Ljr1;Lce90;)V
    .locals 9

    move-object/from16 v0, p17

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput p2, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->b:I

    iput-wide p3, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->c:J

    iput-object p5, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->d:Lcom/sovereign/leagues/LeagueRepairOfferViewModel$Companion$Origin;

    iput p6, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->e:I

    move-object/from16 v1, p7

    iput-object v1, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->f:Lc9z;

    move-object/from16 v1, p8

    iput-object v1, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->g:Le160;

    move-object/from16 v1, p10

    iput-object v1, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->h:Lg6m;

    move-object/from16 v1, p13

    iput-object v1, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->i:Lrol;

    move-object/from16 v1, p14

    iput-object v1, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->j:Lc7m;

    move-object/from16 v1, p16

    iput-object v1, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->k:Ljr1;

    iput-object v0, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->l:Lce90;

    iput-object p1, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->m:Ljava/lang/String;

    sget-object p1, Ld7m;->a:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    const-string p1, "sessionStart"

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    throw p2

    :cond_1
    const-string p1, "leaderboardTab"

    :goto_0
    iput-object p1, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->n:Ljava/lang/String;

    sget-object p1, Lcom/sovereign/leagues/LeagueRepairOfferViewModel$LeaderboardsRefreshScreenState;->INITIAL:Lcom/sovereign/leagues/LeagueRepairOfferViewModel$LeaderboardsRefreshScreenState;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->o:Lif40;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->p:Lif40;

    invoke-static {p2}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->q:Lif40;

    new-instance v5, La7m;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, La7m;-><init>(I)V

    check-cast v0, Lrs1;

    invoke-virtual {v0, v5}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v5

    new-instance v6, Lcom/sovereign/leagues/a;

    invoke-direct {v6, p0, p2}, Lcom/sovereign/leagues/a;-><init>(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;Lql8;)V

    new-instance v7, Lpb;

    const/16 v8, 0x9

    invoke-direct {v7, v3, v5, v6, v8}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->r:Lpb;

    invoke-static {v2}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->s:Lif40;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, p2, v3}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object v5

    iput-object v5, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->t:Lsu20;

    const/4 v5, 0x5

    invoke-static {v2, v1, p2, v5}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object v5

    iput-object v5, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->u:Lsu20;

    invoke-static {v1, v2, p2, v3}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->v:Lsu20;

    new-instance v1, Lof5;

    const/4 v3, 0x4

    invoke-direct {v1, p0, p2, v3}, Lof5;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v1, Lcgf;

    invoke-direct {v1, v4, v2}, Lcgf;-><init>(Lqdf;I)V

    invoke-virtual/range {p12 .. p12}, Liol;->b()Lqdf;

    move-result-object v2

    new-instance v4, Lg3e;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v2, p0}, Lg3e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v2

    new-instance v4, Lcom/sovereign/leagues/d;

    invoke-direct {v4, p0, p2}, Lcom/sovereign/leagues/d;-><init>(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;Lql8;)V

    invoke-static {v1, p1, v2, v4}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object p1

    invoke-static {p1}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->w:Lqdf;

    new-instance p1, La7m;

    invoke-direct {p1, v3}, La7m;-><init>(I)V

    invoke-virtual {v0, p1}, Lrs1;->g(Lqqh;)Lqdf;

    const/16 p1, 0x7d0

    iput p1, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->x:I

    new-instance p1, Lzyh;

    const/16 v0, 0x1c

    move-object/from16 v1, p15

    invoke-direct {p1, v1, p0, p2, v0}, Lzyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance p0, Lz5z;

    invoke-direct {p0, p1}, Lz5z;-><init>(Lerh;)V

    move-object/from16 p1, p11

    invoke-static {p0, p1}, Lfb9;->d(Lqdf;Lpn8;)Lqdf;

    return-void
.end method


# virtual methods
.method public final F0(Ltl8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lh7m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh7m;

    iget v3, v2, Lh7m;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh7m;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh7m;

    invoke-direct {v2, v0, v1}, Lh7m;-><init>(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lh7m;->f:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lh7m;->h:I

    iget-object v5, v0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->s:Lif40;

    const/4 v6, 0x3

    iget-object v7, v0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->j:Lc7m;

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v19, Lxv80;->a:Lxv80;

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v19

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v1, v3

    move-object v13, v7

    move-object v3, v0

    move-object v0, v10

    goto/16 :goto_4

    :cond_3
    :try_start_0
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v2

    move-object v1, v3

    move-object v2, v5

    move-object/from16 v20, v7

    move-object v0, v10

    goto/16 :goto_2

    :catch_0
    move-object v3, v0

    move-object v4, v2

    move v14, v8

    goto/16 :goto_7

    :cond_4
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v10, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v1, v3

    :try_start_1
    iget-object v3, v0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->k:Ljr1;

    sget-object v4, Lcom/sovereign/core/shop/Inventory$PowerUp;->LEAGUE_REPAIR:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v4}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v4

    iget-object v11, v0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->d:Lcom/sovereign/leagues/LeagueRepairOfferViewModel$Companion$Origin;

    sget-object v12, Ld7m;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-eq v11, v9, :cond_6

    if-ne v11, v8, :cond_5

    sget-object v11, Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;->LEAGUE_REPAIR_SESSION_START:Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;

    goto :goto_1

    :cond_5
    new-instance v1, Lv1s;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_6
    sget-object v11, Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;->LEAGUE_REPAIR_LEADERBOARD:Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;

    :goto_1
    new-instance v12, Ljava/lang/Integer;

    const/16 v13, 0x7d0

    invoke-direct {v12, v13}, Ljava/lang/Integer;-><init>(I)V

    iput v9, v2, Lh7m;->h:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, v5

    const/4 v5, 0x1

    move-object v13, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v14, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v15, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move/from16 v17, v6

    move-object v6, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v18, v16

    move-object/from16 v16, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move/from16 v21, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0xff0

    move-object/from16 v17, v2

    move-object/from16 v2, v22

    move-object/from16 v0, v23

    :try_start_2
    invoke-static/range {v3 .. v18}, Ljr1;->l(Ljr1;Ljava/lang/String;ILcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;ZLjava/lang/String;Lcom/sovereign/data/streak/streakFreeze/StreakFreezeTracking$Source;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/shop/IapTrackingContext;Ljava/lang/Integer;Lql8;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v4, v17

    if-ne v3, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->p:Lif40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v14, 0x2

    iput v14, v4, Lh7m;->h:I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljbh;

    const/16 v5, 0x12

    iget-object v6, v3, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->m:Ljava/lang/String;

    invoke-direct {v2, v6, v5}, Ljbh;-><init>(Ljava/lang/String;I)V

    move-object/from16 v13, v20

    invoke-virtual {v13, v2, v4}, Lc7m;->b(Lqqh;Ltl8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v2, v19

    :goto_3
    if-ne v2, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    iget-object v2, v13, Lc7m;->e:Lif40;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v5}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x3

    iput v0, v4, Lh7m;->h:I

    new-instance v0, Lss0;

    const/16 v2, 0x1d

    iget v3, v3, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->b:I

    invoke-direct {v0, v3, v2}, Lss0;-><init>(II)V

    invoke-virtual {v13, v0, v4}, Lc7m;->b(Lqqh;Ltl8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v0, v19

    :goto_5
    if-ne v0, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    return-object v19

    :catch_1
    const/4 v14, 0x2

    move-object/from16 v3, p0

    move-object/from16 v4, v17

    :goto_7
    invoke-interface {v4}, Lql8;->getContext()Lpn8;

    move-result-object v0

    invoke-static {v0}, Ldu4;->k(Lpn8;)V

    new-instance v0, La7m;

    invoke-direct {v0, v14}, La7m;-><init>(I)V

    iget-object v1, v3, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->t:Lsu20;

    invoke-virtual {v1, v0}, Lsu20;->a(Ljava/lang/Object;)Z

    return-object v19
.end method
