.class public final Lcom/sovereign/data/shardcollections/claim/b;
.super Lav60;

# interfaces
.implements Lqqh;


# instance fields
.field public f:Lcom/sovereign/data/shardcollections/claim/c;

.field public g:I

.field public final synthetic h:Lcom/sovereign/data/shardcollections/claim/c;

.field public final synthetic i:Loj2;

.field public final synthetic j:Lno20;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/shardcollections/claim/c;Loj2;Lno20;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/data/shardcollections/claim/b;->h:Lcom/sovereign/data/shardcollections/claim/c;

    iput-object p2, p0, Lcom/sovereign/data/shardcollections/claim/b;->i:Loj2;

    iput-object p3, p0, Lcom/sovereign/data/shardcollections/claim/b;->j:Lno20;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Lql8;)Lql8;
    .locals 3

    new-instance v0, Lcom/sovereign/data/shardcollections/claim/b;

    iget-object v1, p0, Lcom/sovereign/data/shardcollections/claim/b;->i:Loj2;

    iget-object v2, p0, Lcom/sovereign/data/shardcollections/claim/b;->j:Lno20;

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/claim/b;->h:Lcom/sovereign/data/shardcollections/claim/c;

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/sovereign/data/shardcollections/claim/b;-><init>(Lcom/sovereign/data/shardcollections/claim/c;Loj2;Lno20;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lql8;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/shardcollections/claim/b;->create(Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shardcollections/claim/b;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/shardcollections/claim/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    iget-object v8, v7, Lcom/sovereign/data/shardcollections/claim/b;->i:Loj2;

    iget-object v9, v8, Loj2;->f:Lnj2;

    iget-object v3, v8, Loj2;->b:Lro20;

    iget-object v1, v8, Loj2;->a:Lvo20;

    iget v0, v8, Loj2;->d:I

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lcom/sovereign/data/shardcollections/claim/b;->g:I

    iget-object v11, v7, Lcom/sovereign/data/shardcollections/claim/b;->j:Lno20;

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v15, 0x0

    iget-object v6, v7, Lcom/sovereign/data/shardcollections/claim/b;->h:Lcom/sovereign/data/shardcollections/claim/c;

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v14, :cond_2

    if-eq v2, v13, :cond_1

    if-ne v2, v12, :cond_0

    iget-object v6, v7, Lcom/sovereign/data/shardcollections/claim/b;->f:Lcom/sovereign/data/shardcollections/claim/c;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v15

    :cond_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v3

    goto/16 :goto_a

    :cond_2
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v12, v6

    move-object v6, v3

    goto :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v3

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iput v5, v7, Lcom/sovereign/data/shardcollections/claim/b;->g:I

    sget-object v2, Lcom/sovereign/data/shardcollections/claim/c;->n:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v6, v0, v7}, Lcom/sovereign/data/shardcollections/claim/c;->h(ILtl8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_0
    iget-object v2, v6, Lcom/sovereign/data/shardcollections/claim/c;->i:Lnh20;

    sget-object v5, Lcom/sovereign/data/shardcollections/tracking/ShardChestSource;->LESSON_THRESHOLD:Lcom/sovereign/data/shardcollections/tracking/ShardChestSource;

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v5, v12}, Lnh20;->c(Lcom/sovereign/data/shardcollections/tracking/ShardChestSource;Ljava/lang/Integer;)V

    iget-boolean v2, v8, Loj2;->c:Z

    sget-object v5, Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;->CHALLENGE:Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;

    move-object v12, v5

    sget-object v5, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;->LESSON_THRESHOLD:Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    move-object/from16 v16, v6

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v7, Lcom/sovereign/data/shardcollections/claim/b;->g:I

    move-object v4, v12

    move-object/from16 v0, v16

    invoke-virtual/range {v0 .. v7}, Lcom/sovereign/data/shardcollections/claim/c;->d(Lvo20;ZLro20;Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;Ljava/lang/Integer;Ltl8;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v0

    move-object v6, v3

    if-ne v2, v10, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_1
    if-eqz v11, :cond_9

    iget-object v0, v11, Lno20;->b:Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    move-object v4, v0

    goto :goto_5

    :cond_9
    :goto_3
    iget-object v0, v12, Lcom/sovereign/data/shardcollections/claim/c;->j:Lfi20;

    iget-object v0, v0, Lfi20;->d:Lqdf;

    iput v14, v7, Lcom/sovereign/data/shardcollections/claim/b;->g:I

    invoke-static {v0, v7}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_4
    check-cast v0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    goto :goto_2

    :goto_5
    if-eqz v4, :cond_e

    iget-object v0, v12, Lcom/sovereign/data/shardcollections/claim/c;->d:Lpha;

    new-instance v16, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;

    iget v2, v8, Loj2;->d:I

    iget-object v3, v1, Lvo20;->a:Lwd20;

    iget-object v3, v3, Lwd20;->b:Ljava/lang/String;

    iget-boolean v1, v1, Lvo20;->f:Z

    iget v5, v8, Loj2;->e:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v9, :cond_b

    iget-object v5, v9, Lnj2;->a:Lvo20;

    iget-object v5, v5, Lvo20;->a:Lwd20;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lwd20;->b:Ljava/lang/String;

    move-object/from16 v22, v5

    goto :goto_6

    :cond_b
    move-object/from16 v22, v15

    :goto_6
    const/16 v20, 0x1

    move/from16 v19, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v22}, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;-><init>(ILjava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;)V

    iget v2, v8, Loj2;->e:I

    if-eqz v11, :cond_d

    iget-object v1, v11, Lno20;->a:Ljava/time/LocalDate;

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    move-object v3, v1

    goto :goto_9

    :cond_d
    :goto_8
    iget-object v1, v12, Lcom/sovereign/data/shardcollections/claim/c;->c:Lya7;

    invoke-interface {v1}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object v1

    goto :goto_7

    :goto_9
    iput v13, v7, Lcom/sovereign/data/shardcollections/claim/b;->g:I

    move-object v5, v7

    move-object/from16 v1, v16

    invoke-virtual/range {v0 .. v5}, Lpha;->d(Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;ILjava/time/LocalDate;Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;Ltl8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    goto :goto_b

    :cond_e
    :goto_a
    if-eqz v9, :cond_10

    iget-object v1, v9, Lnj2;->a:Lvo20;

    iget-object v0, v12, Lcom/sovereign/data/shardcollections/claim/c;->e:Lw2c;

    sget-object v2, Lcom/sovereign/data/shardcollections/claim/c;->n:Lcom/sovereign/core/log/LogOwner;

    iget-object v3, v1, Lvo20;->a:Lwd20;

    iget-object v3, v3, Lwd20;->b:Ljava/lang/String;

    const-string v4, "[Shard Collections] Duplicate cap reached, granting bonus shard: itemId="

    invoke-static {v4, v3, v0, v2, v15}, Lybd;->y(Ljava/lang/String;Ljava/lang/String;Lw2c;Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    iget-boolean v2, v9, Lnj2;->b:Z

    sget-object v4, Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;->CHALLENGE:Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;

    sget-object v5, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;->PITY_EARNED:Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    iput-object v12, v7, Lcom/sovereign/data/shardcollections/claim/b;->f:Lcom/sovereign/data/shardcollections/claim/c;

    const/4 v0, 0x5

    iput v0, v7, Lcom/sovereign/data/shardcollections/claim/b;->g:I

    move-object v3, v6

    const/4 v6, 0x0

    move-object v0, v12

    invoke-virtual/range {v0 .. v7}, Lcom/sovereign/data/shardcollections/claim/c;->d(Lvo20;ZLro20;Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;Ljava/lang/Integer;Ltl8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_f

    :goto_b
    return-object v10

    :cond_f
    move-object v6, v0

    :goto_c
    sget-object v0, Lcom/sovereign/data/shardcollections/claim/c;->n:Lcom/sovereign/core/log/LogOwner;

    iget-object v0, v6, Lcom/sovereign/data/shardcollections/claim/c;->a:Lao8;

    new-instance v1, Lzg2;

    const/16 v2, 0x19

    invoke-direct {v1, v6, v15, v2}, Lzg2;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, v15, v15, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_10
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
