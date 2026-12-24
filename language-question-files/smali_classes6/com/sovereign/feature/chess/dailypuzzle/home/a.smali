.class public final Lcom/sovereign/feature/chess/dailypuzzle/home/a;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:Lcom/sovereign/core/data/model/UserId;

.field public g:Ljava/time/LocalDate;

.field public h:I

.field public i:I

.field public final synthetic j:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->j:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->j:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/feature/chess/dailypuzzle/home/a;-><init>(Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/chess/dailypuzzle/home/a;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    const-string v2, "Could not unlock daily puzzle "

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->i:I

    sget-object v18, Lxv80;->a:Lxv80;

    const/4 v4, 0x0

    iget-object v5, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->j:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object v0, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->g:Ljava/time/LocalDate;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    move-object/from16 v23, v2

    move-object v1, v5

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v5

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v3, v1

    move-object/from16 v23, v2

    move-object v1, v5

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object v1, v5

    goto/16 :goto_9

    :pswitch_1
    iget v3, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->h:I

    iget-object v6, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->g:Ljava/time/LocalDate;

    iget-object v7, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v23, v2

    move v2, v3

    move-object v3, v1

    move-object v1, v5

    goto/16 :goto_5

    :pswitch_2
    iget v3, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->h:I

    iget-object v6, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->g:Ljava/time/LocalDate;

    iget-object v7, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v8, p1

    goto/16 :goto_4

    :pswitch_3
    iget-object v3, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->g:Ljava/time/LocalDate;

    iget-object v6, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v7, p1

    goto/16 :goto_3

    :pswitch_4
    iget-object v3, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v6, p1

    goto :goto_2

    :pswitch_5
    iget-object v3, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v3, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_6
    iget-object v3, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->h:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    invoke-virtual {v3}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline()Lgf40;

    move-result-object v3

    invoke-interface {v3}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v3, :cond_0

    iget-object v0, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->m:Lif40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :cond_0
    :try_start_7
    iget-object v3, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->l:Lce90;

    check-cast v3, Lrs1;

    invoke-virtual {v3}, Lrs1;->h()Lz5z;

    move-result-object v3

    const/4 v6, 0x1

    iput v6, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->i:I

    invoke-static {v3, v1}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    check-cast v3, Lcom/sovereign/core/data/model/UserId;

    iget-object v6, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->j:Lvh5;

    iput-object v3, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->f:Lcom/sovereign/core/data/model/UserId;

    const/4 v7, 0x2

    iput v7, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->i:I

    invoke-virtual {v6, v3, v1}, Lvh5;->c(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_1
    iget-object v6, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->j:Lvh5;

    invoke-virtual {v6, v3}, Lvh5;->b(Lcom/sovereign/core/data/model/UserId;)Lmv4;

    move-result-object v6

    iput-object v3, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->f:Lcom/sovereign/core/data/model/UserId;

    const/4 v7, 0x3

    iput v7, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->i:I

    invoke-static {v6, v1}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_2
    check-cast v6, Lcom/sovereign/data/chess/dailypuzzle/network/response/CurrentDailyPuzzleResponse$TimeConfig;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/sovereign/data/chess/dailypuzzle/network/response/CurrentDailyPuzzleResponse$TimeConfig;->a:Ljava/time/LocalDate;

    if-nez v6, :cond_5

    :cond_4
    iget-object v6, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->c:Ljava/time/LocalDate;

    :cond_5
    iget-object v7, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->d:Ljava/time/LocalDate;

    invoke-virtual {v7, v6}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v7, :cond_6

    iget-object v0, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->m:Lif40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :cond_6
    :try_start_8
    iget-object v7, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->l:Lce90;

    new-instance v8, Lsm4;

    const/16 v9, 0x1b

    invoke-direct {v8, v9}, Lsm4;-><init>(I)V

    check-cast v7, Lrs1;

    invoke-virtual {v7, v8}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v7

    iput-object v3, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v6, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->g:Ljava/time/LocalDate;

    const/4 v8, 0x4

    iput v8, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->i:I

    invoke-static {v7, v1}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object/from16 v24, v6

    move-object v6, v3

    move-object/from16 v3, v24

    :goto_3
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->i:Ljr1;

    sget-object v9, Lcom/sovereign/core/shop/Inventory$PowerUp;->CHESS_DAILY_PUZZLE_ENTRY_GEMS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v8, v9}, Ljr1;->h(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lkv;

    move-result-object v8

    iput-object v6, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v3, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->g:Ljava/time/LocalDate;

    iput v7, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->h:I

    const/4 v9, 0x5

    iput v9, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->i:I

    invoke-static {v8, v1}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object/from16 v24, v6

    move-object v6, v3

    move v3, v7

    move-object/from16 v7, v24

    :goto_4
    check-cast v8, Lcom/sovereign/core/shop/ShopItem;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v8, :cond_9

    iget-object v0, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->m:Lif40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :cond_9
    :try_start_9
    iget-object v9, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->o:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel$TrackedResponse;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v10, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->n:Lcom/sovereign/data/shop/IapTrackingContext;

    if-nez v9, :cond_a

    :try_start_a
    sget-object v9, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel$TrackedResponse;->ACCEPTED:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel$TrackedResponse;

    iput-object v9, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->o:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel$TrackedResponse;

    iget-object v9, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->g:Lew;

    invoke-virtual {v8}, Lcom/sovereign/core/shop/ShopItem;->f()I

    move-result v11

    invoke-static {v9, v10, v11}, Lew;->A(Lew;Lcom/sovereign/data/shop/IapTrackingContext;I)V

    :cond_a
    invoke-virtual {v8}, Lcom/sovereign/core/shop/ShopItem;->f()I

    move-result v9

    if-ge v3, v9, :cond_b

    new-instance v0, Lxa5;

    invoke-direct {v0, v8, v10}, Lxa5;-><init>(Lcom/sovereign/core/shop/ShopItem;Lcom/sovereign/data/shop/IapTrackingContext;)V

    invoke-virtual {v5, v0}, Lk18;->G0(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v0, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->m:Lif40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :cond_b
    move-object v9, v2

    :try_start_b
    iget-object v2, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->i:Ljr1;

    sget-object v10, Lcom/sovereign/core/shop/Inventory$PowerUp;->CHESS_DAILY_PUZZLE_ENTRY_GEMS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v10}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;->CHESS_DAILY_PUZZLE:Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;

    iget-object v14, v5, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->n:Lcom/sovereign/data/shop/IapTrackingContext;

    invoke-virtual {v8}, Lcom/sovereign/core/shop/ShopItem;->f()I

    move-result v8

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v8}, Ljava/lang/Integer;-><init>(I)V

    iput-object v7, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v6, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->g:Ljava/time/LocalDate;

    iput v3, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->h:I

    const/4 v8, 0x6

    iput v8, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->i:I
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v19, v3

    move-object v3, v10

    const/4 v10, 0x0

    move-object/from16 v20, v5

    move-object v5, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x7fa

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    :try_start_c
    invoke-static/range {v2 .. v17}, Ljr1;->l(Ljr1;Ljava/lang/String;ILcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;ZLjava/lang/String;Lcom/sovereign/data/streak/streakFreeze/StreakFreezeTracking$Source;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/shop/IapTrackingContext;Ljava/lang/Integer;Lql8;I)Ljava/lang/Object;

    move-result-object v2
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v3, v16

    if-ne v2, v0, :cond_c

    goto :goto_6

    :cond_c
    move/from16 v2, v19

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    :goto_5
    :try_start_d
    iget-object v4, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->e:Leg5;

    iget-wide v7, v7, Lcom/sovereign/core/data/model/UserId;->a:J

    iget-object v5, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->d:Ljava/time/LocalDate;

    const/4 v9, 0x0

    iput-object v9, v3, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v6, v3, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->g:Ljava/time/LocalDate;

    iput v2, v3, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->h:I

    const/4 v2, 0x7

    iput v2, v3, Lcom/sovereign/feature/chess/dailypuzzle/home/a;->i:I

    invoke-virtual {v4, v7, v8, v5, v3}, Leg5;->f(JLjava/time/LocalDate;Ltl8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    :goto_6
    return-object v0

    :cond_d
    move-object v0, v6

    :goto_7
    new-instance v2, Lwa5;

    iget-object v4, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->d:Ljava/time/LocalDate;

    invoke-direct {v2, v4, v0}, Lwa5;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;)V

    invoke-virtual {v1, v2}, Lk18;->G0(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    iget-object v0, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->m:Lif40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v3, v16

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v3, v1

    move-object v1, v5

    move-object/from16 v23, v9

    :goto_8
    :try_start_e
    invoke-interface {v3}, Lql8;->getContext()Lpn8;

    move-result-object v2

    invoke-static {v2}, Ldu4;->k(Lpn8;)V

    iget-object v2, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->f:Lw2c;

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;

    iget-object v4, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->d:Ljava/time/LocalDate;

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v9, v23

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " with gems"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->k:Lkw70;

    const v2, 0x7f13133e

    const/16 v3, 0x1fe

    const/4 v8, 0x0

    invoke-static {v0, v2, v8, v8, v3}, Lkw70;->e(Lkw70;ILkic;Lozh;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    iget-object v0, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->m:Lif40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :goto_9
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_a
    iget-object v1, v1, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->m:Lif40;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
