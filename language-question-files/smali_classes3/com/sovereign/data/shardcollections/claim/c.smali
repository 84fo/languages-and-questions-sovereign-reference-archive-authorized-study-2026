.class public final Lcom/sovereign/data/shardcollections/claim/c;
.super Ljava/lang/Object;

# interfaces
.implements Lwe20;


# static fields
.field public static final n:Lcom/sovereign/core/log/LogOwner;


# instance fields
.field public final a:Lao8;

.field public final b:Lejx;

.field public final c:Lya7;

.field public final d:Lpha;

.field public final e:Lw2c;

.field public final f:Liq20;

.field public final g:Luo20;

.field public final h:Lh9x;

.field public final i:Lnh20;

.field public final j:Lfi20;

.field public final k:Ljr1;

.field public final l:Lce90;

.field public final m:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    sput-object v0, Lcom/sovereign/data/shardcollections/claim/c;->n:Lcom/sovereign/core/log/LogOwner;

    return-void
.end method

.method public constructor <init>(Lao8;Lejx;Lya7;Lpha;Lw2c;Liq20;Luo20;Lh9x;Lnh20;Lfi20;Ljr1;Lce90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/shardcollections/claim/c;->a:Lao8;

    iput-object p2, p0, Lcom/sovereign/data/shardcollections/claim/c;->b:Lejx;

    iput-object p3, p0, Lcom/sovereign/data/shardcollections/claim/c;->c:Lya7;

    iput-object p4, p0, Lcom/sovereign/data/shardcollections/claim/c;->d:Lpha;

    iput-object p5, p0, Lcom/sovereign/data/shardcollections/claim/c;->e:Lw2c;

    iput-object p6, p0, Lcom/sovereign/data/shardcollections/claim/c;->f:Liq20;

    iput-object p7, p0, Lcom/sovereign/data/shardcollections/claim/c;->g:Luo20;

    iput-object p8, p0, Lcom/sovereign/data/shardcollections/claim/c;->h:Lh9x;

    iput-object p9, p0, Lcom/sovereign/data/shardcollections/claim/c;->i:Lnh20;

    iput-object p10, p0, Lcom/sovereign/data/shardcollections/claim/c;->j:Lfi20;

    iput-object p11, p0, Lcom/sovereign/data/shardcollections/claim/c;->k:Ljr1;

    iput-object p12, p0, Lcom/sovereign/data/shardcollections/claim/c;->l:Lce90;

    new-instance p1, Lsxz;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lsxz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/shardcollections/claim/c;->m:Lqvl;

    return-void
.end method

.method public static f(Lcom/sovereign/data/user/User;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->getEntries()Lrbd;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    invoke-virtual {v2}, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->getRewardBundleType$shard_collections()Lcom/sovereign/core/rewards/RewardBundle$Type;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sovereign/data/user/User;->o(Lcom/sovereign/core/rewards/RewardBundle$Type;)Lcom/sovereign/core/rewards/RewardBundle;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    sget-object v2, Ll0d;->a:Ll0d;

    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static g(Lro20;Lwp20;)Ljava/util/ArrayList;
    .locals 5

    iget-object p0, p0, Lro20;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkr20;

    iget-boolean v3, v2, Lkr20;->e:Z

    iget-object v2, v2, Lkr20;->f:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd20;

    iget-object v4, p1, Lwp20;->a:Ljava/util/Set;

    invoke-virtual {v3, v4}, Lwd20;->a(Ljava/util/Set;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a(Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lxe20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxe20;

    iget v1, v0, Lxe20;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxe20;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxe20;

    invoke-direct {v0, p0, p1}, Lxe20;-><init>(Lcom/sovereign/data/shardcollections/claim/c;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lxe20;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxe20;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/claim/c;->j:Lfi20;

    iget-object p0, p0, Lfi20;->d:Lqdf;

    iput v4, v0, Lxe20;->h:I

    invoke-static {p0, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->getAvatarShardsEventId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final b()Lr490;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/claim/c;->m:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr490;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lro20;Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;ZLtl8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lye20;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lye20;

    iget v1, v0, Lye20;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lye20;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lye20;

    invoke-direct {v0, p0, p5}, Lye20;-><init>(Lcom/sovereign/data/shardcollections/claim/c;Ltl8;)V

    :goto_0
    iget-object p5, v0, Lye20;->i:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lye20;->k:I

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p4, v0, Lye20;->h:Z

    iget-object p2, v0, Lye20;->g:Lro20;

    iget-object p1, v0, Lye20;->f:Ljava/lang/String;

    invoke-static {p5}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lw9o;->p(Ljava/lang/Object;)V

    const-string p5, "[Shard Collections] Final shard collected for skinId="

    const-string v2, ", consuming set reward"

    invoke-static {p5, p1, v2}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    iget-object v2, p0, Lcom/sovereign/data/shardcollections/claim/c;->e:Lw2c;

    sget-object v7, Lcom/sovereign/data/shardcollections/claim/c;->n:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v2, v7, p5, v6}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p5, Laf20;

    invoke-direct {p5, p0, p1, p3, v6}, Laf20;-><init>(Lcom/sovereign/data/shardcollections/claim/c;Ljava/lang/String;Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;Lql8;)V

    iput-object p1, v0, Lye20;->f:Ljava/lang/String;

    iput-object p2, v0, Lye20;->g:Lro20;

    iput-boolean p4, v0, Lye20;->h:Z

    iput v5, v0, Lye20;->k:I

    invoke-static {v0, p5}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz p4, :cond_5

    iput-object v6, v0, Lye20;->f:Ljava/lang/String;

    iput-object v6, v0, Lye20;->g:Lro20;

    iput-boolean p4, v0, Lye20;->h:Z

    iput v4, v0, Lye20;->k:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/sovereign/data/shardcollections/claim/c;->i(Ljava/lang/String;Lro20;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final d(Lvo20;ZLro20;Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;Ljava/lang/Integer;Ltl8;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lbf20;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbf20;

    iget v3, v2, Lbf20;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbf20;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbf20;

    invoke-direct {v2, v0, v1}, Lbf20;-><init>(Lcom/sovereign/data/shardcollections/claim/c;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lbf20;->o:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbf20;->q:I

    sget-object v5, Lcom/sovereign/data/shardcollections/claim/c;->n:Lcom/sovereign/core/log/LogOwner;

    iget-object v6, v0, Lcom/sovereign/data/shardcollections/claim/c;->e:Lw2c;

    sget-object v23, Lxv80;->a:Lxv80;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v23

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v4, v2, Lbf20;->n:Z

    iget-object v8, v2, Lbf20;->h:Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;

    iget-object v9, v2, Lbf20;->g:Lro20;

    iget-object v10, v2, Lbf20;->f:Lvo20;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v1, v6

    move-object v6, v0

    move-object v0, v1

    move v1, v4

    move-object v4, v2

    move-object v2, v3

    move v3, v1

    move-object v1, v5

    move-object v7, v11

    goto/16 :goto_3

    :cond_3
    iget-boolean v4, v2, Lbf20;->n:Z

    iget-object v9, v2, Lbf20;->h:Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;

    iget-object v10, v2, Lbf20;->g:Lro20;

    iget-object v12, v2, Lbf20;->f:Lvo20;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move v0, v4

    move-object v4, v2

    move-object v2, v3

    move v3, v0

    move-object v1, v5

    move-object v0, v6

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    goto/16 :goto_2

    :cond_4
    iget-boolean v4, v2, Lbf20;->n:Z

    iget-object v10, v2, Lbf20;->m:Lcom/sovereign/core/rewards/RewardContext;

    iget-object v12, v2, Lbf20;->l:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iget-object v13, v2, Lbf20;->k:Ljr1;

    iget-object v14, v2, Lbf20;->j:Ljava/lang/Integer;

    iget-object v15, v2, Lbf20;->i:Ljava/lang/Object;

    check-cast v15, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    iget-object v7, v2, Lbf20;->h:Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;

    iget-object v8, v2, Lbf20;->g:Lro20;

    iget-object v9, v2, Lbf20;->f:Lvo20;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v31, v10

    move-object v10, v1

    move-object v1, v9

    move-object v9, v15

    move-object v15, v5

    move-object/from16 v5, v31

    move-object/from16 v31, v14

    move-object v14, v3

    move-object v3, v13

    move-object/from16 v13, v31

    move-object/from16 v31, v8

    move-object v8, v7

    move-object/from16 v7, v31

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lvo20;->c()Lwd20;

    move-result-object v1

    iget-object v1, v1, Lwd20;->b:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lvo20;->d()Ljava/lang/String;

    move-result-object v4

    const-string v7, "[Shard Collections] Claiming shard: itemId="

    const-string v8, ", skinId="

    invoke-static {v7, v1, v8, v4}, Lk97;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1, v11}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p1 .. p1}, Lvo20;->c()Lwd20;

    move-result-object v1

    invoke-virtual {v1}, Lwd20;->b()Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    move-result-object v12

    sget-object v1, Lcom/sovereign/core/rewards/RewardContext;->SHARD_COLLECTIONS:Lcom/sovereign/core/rewards/RewardContext;

    move-object/from16 v4, p1

    iput-object v4, v2, Lbf20;->f:Lvo20;

    move-object/from16 v7, p3

    iput-object v7, v2, Lbf20;->g:Lro20;

    move-object/from16 v8, p4

    iput-object v8, v2, Lbf20;->h:Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;

    move-object/from16 v9, p5

    iput-object v9, v2, Lbf20;->i:Ljava/lang/Object;

    move-object/from16 v13, p6

    iput-object v13, v2, Lbf20;->j:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/sovereign/data/shardcollections/claim/c;->k:Ljr1;

    iput-object v14, v2, Lbf20;->k:Ljr1;

    iput-object v12, v2, Lbf20;->l:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iput-object v1, v2, Lbf20;->m:Lcom/sovereign/core/rewards/RewardContext;

    move/from16 v15, p2

    iput-boolean v15, v2, Lbf20;->n:Z

    iput v10, v2, Lbf20;->q:I

    invoke-virtual {v0, v2}, Lcom/sovereign/data/shardcollections/claim/c;->a(Ltl8;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    move-object v2, v3

    goto/16 :goto_4

    :cond_6
    move-object/from16 v31, v5

    move-object v5, v1

    move-object v1, v4

    move v4, v15

    move-object/from16 v15, v31

    move-object/from16 v31, v14

    move-object v14, v3

    move-object/from16 v3, v31

    :goto_1
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;->getTrackingName()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lqn20;

    invoke-direct {v11, v10, v9, v13}, Lqn20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v1, v2, Lbf20;->f:Lvo20;

    iput-object v7, v2, Lbf20;->g:Lro20;

    iput-object v8, v2, Lbf20;->h:Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;

    const/4 v9, 0x1

    const/4 v9, 0x0

    iput-object v9, v2, Lbf20;->i:Ljava/lang/Object;

    iput-object v9, v2, Lbf20;->j:Ljava/lang/Integer;

    iput-object v9, v2, Lbf20;->k:Ljr1;

    iput-object v9, v2, Lbf20;->l:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iput-object v9, v2, Lbf20;->m:Lcom/sovereign/core/rewards/RewardContext;

    iput-boolean v4, v2, Lbf20;->n:Z

    const/4 v10, 0x2

    iput v10, v2, Lbf20;->q:I

    move-object v10, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v13, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move/from16 v21, v4

    move-object v4, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v26, 0x3

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v22

    const v22, 0xfffc

    move-object/from16 v0, v25

    move-object/from16 v25, v1

    move-object v1, v0

    move/from16 v0, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v24

    move/from16 v24, v0

    move-object/from16 v0, v29

    invoke-static/range {v3 .. v22}, Ljr1;->d(Ljr1;Lcom/sovereign/core/rewards/Reward;Lcom/sovereign/core/rewards/RewardContext;Lcom/sovereign/data/home/path/PathLevelMetadata;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Lcom/sovereign/core/data/model/CourseId;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;ZLjava/lang/String;Lqn20;Lql8;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v21

    if-ne v3, v2, :cond_7

    goto/16 :goto_4

    :cond_7
    move/from16 v3, v24

    move-object/from16 v10, v25

    move-object/from16 v8, v27

    move-object/from16 v9, v30

    :goto_2
    invoke-virtual {v10}, Lvo20;->c()Lwd20;

    move-result-object v5

    iget-object v5, v5, Lwd20;->b:Ljava/lang/String;

    const-string v6, "[Shard Collections] Consumed shard reward: itemId="

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static {v6, v5, v0, v1, v7}, Lybd;->y(Ljava/lang/String;Ljava/lang/String;Lw2c;Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Lvo20;->c()Lwd20;

    move-result-object v5

    iget-object v5, v5, Lwd20;->b:Ljava/lang/String;

    iput-object v10, v4, Lbf20;->f:Lvo20;

    iput-object v9, v4, Lbf20;->g:Lro20;

    iput-object v8, v4, Lbf20;->h:Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;

    iput-object v7, v4, Lbf20;->i:Ljava/lang/Object;

    iput-object v7, v4, Lbf20;->j:Ljava/lang/Integer;

    iput-boolean v3, v4, Lbf20;->n:Z

    const/4 v6, 0x3

    iput v6, v4, Lbf20;->q:I

    move-object/from16 v6, p0

    iget-object v11, v6, Lcom/sovereign/data/shardcollections/claim/c;->f:Liq20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v11, v5, v4}, Liq20;->a(Ljava/util/List;Ltl8;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v10}, Lvo20;->c()Lwd20;

    move-result-object v5

    iget-object v5, v5, Lwd20;->b:Ljava/lang/String;

    const-string v11, "[Shard Collections] Added shard to inventory: itemId="

    invoke-static {v11, v5, v0, v1, v7}, Lybd;->y(Ljava/lang/String;Ljava/lang/String;Lw2c;Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_9

    invoke-virtual {v10}, Lvo20;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v7, v4, Lbf20;->f:Lvo20;

    iput-object v7, v4, Lbf20;->g:Lro20;

    iput-object v7, v4, Lbf20;->h:Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;

    iput-object v7, v4, Lbf20;->i:Ljava/lang/Object;

    iput-object v7, v4, Lbf20;->j:Ljava/lang/Integer;

    iput-boolean v3, v4, Lbf20;->n:Z

    const/4 v1, 0x4

    iput v1, v4, Lbf20;->q:I

    const/4 v1, 0x1

    move-object/from16 p2, v0

    move/from16 p5, v1

    move-object/from16 p6, v4

    move-object/from16 p1, v6

    move-object/from16 p4, v8

    move-object/from16 p3, v9

    invoke-virtual/range {p1 .. p6}, Lcom/sovereign/data/shardcollections/claim/c;->c(Ljava/lang/String;Lro20;Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;ZLtl8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    return-object v23
.end method

.method public final e(Ljava/lang/String;Ltl8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcf20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcf20;

    iget v1, v0, Lcf20;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcf20;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcf20;

    invoke-direct {v0, p0, p2}, Lcf20;-><init>(Lcom/sovereign/data/shardcollections/claim/c;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lcf20;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcf20;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcf20;->f:Ljava/lang/String;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sovereign/data/shardcollections/claim/c;->l:Lce90;

    check-cast p2, Lrs1;

    invoke-virtual {p2}, Lrs1;->h()Lz5z;

    move-result-object p2

    iput-object p1, v0, Lcf20;->f:Ljava/lang/String;

    iput v3, v0, Lcf20;->i:I

    invoke-static {p2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/sovereign/core/data/model/UserId;

    iget-object v0, p0, Lcom/sovereign/data/shardcollections/claim/c;->h:Lh9x;

    invoke-virtual {v0, p2}, Lh9x;->a(Lcom/sovereign/core/data/model/UserId;)Li9x;

    move-result-object p2

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/claim/c;->c:Lya7;

    invoke-interface {p0}, Lya7;->g()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1, p1}, Li9x;->a(JLjava/lang/String;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final h(ILtl8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ldf20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldf20;

    iget v1, v0, Ldf20;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldf20;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldf20;

    invoke-direct {v0, p0, p2}, Ldf20;-><init>(Lcom/sovereign/data/shardcollections/claim/c;Ltl8;)V

    :goto_0
    iget-object p2, v0, Ldf20;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldf20;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Ldf20;->f:I

    iget-object p0, v0, Ldf20;->g:Lnh20;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sovereign/data/shardcollections/claim/c;->j:Lfi20;

    iget-object p2, p2, Lfi20;->h:Lyh20;

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/claim/c;->i:Lnh20;

    iput-object p0, v0, Ldf20;->g:Lnh20;

    iput p1, v0, Ldf20;->f:I

    iput v3, v0, Ldf20;->j:I

    invoke-static {p2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lnh20;->l:La580;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lb8t;

    const-string v2, "event_day"

    invoke-direct {v1, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lb8t;

    const-string v2, "collections_lesson_threshold"

    invoke-direct {v0, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p0, p2, p1, v0}, Lnh20;->b(Lnh20;La580;Ljava/util/Map;I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Lro20;Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lef20;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lef20;

    iget v1, v0, Lef20;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lef20;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lef20;

    invoke-direct {v0, p0, p3}, Lef20;-><init>(Lcom/sovereign/data/shardcollections/claim/c;Ltl8;)V

    :goto_0
    iget-object p3, v0, Lef20;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lef20;->j:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lef20;->g:Lro20;

    iget-object p1, v0, Lef20;->f:Ljava/lang/String;

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/sovereign/data/shardcollections/claim/c;->f:Liq20;

    invoke-virtual {p3}, Liq20;->d()Lmv4;

    move-result-object p3

    iput-object p1, v0, Lef20;->f:Ljava/lang/String;

    iput-object p2, v0, Lef20;->g:Lro20;

    iput v4, v0, Lef20;->j:I

    invoke-static {p3, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp20;

    invoke-virtual {p3}, Lwp20;->b()Ljava/util/LinkedHashSet;

    move-result-object p3

    iget-object p2, p2, Lro20;->a:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkr20;

    iget-object v4, v2, Lkr20;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2, p3}, Lkr20;->a(Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lx4c0;->J()V

    throw v3

    :cond_8
    :goto_3
    sget-object p1, Lnh20;->m:La580;

    const-string p3, "collections_sets_owned"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/claim/c;->i:Lnh20;

    invoke-static {p0, p1, p3, v0}, Lnh20;->b(Lnh20;La580;Ljava/util/Map;I)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne v1, p1, :cond_9

    sget-object p1, Lnh20;->n:La580;

    const/4 p2, 0x6

    invoke-static {p0, p1, v3, p2}, Lnh20;->b(Lnh20;La580;Ljava/util/Map;I)V

    :cond_9
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
