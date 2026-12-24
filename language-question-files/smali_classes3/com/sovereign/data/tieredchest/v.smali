.class public final Lcom/sovereign/data/tieredchest/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lao8;

.field public final b:Lw2c;

.field public final c:Lrn8;

.field public final d:Lkl7;

.field public final e:Llz8;

.field public final f:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field public final g:Ljr1;

.field public final h:Lhl70;

.field public final i:Lce90;

.field public final j:Lqvl;

.field public final k:Lqdf;


# direct methods
.method public constructor <init>(Lao8;Lw2c;Lrn8;Lkl7;Llz8;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Ljr1;Lhl70;Lce90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/tieredchest/v;->a:Lao8;

    iput-object p2, p0, Lcom/sovereign/data/tieredchest/v;->b:Lw2c;

    iput-object p3, p0, Lcom/sovereign/data/tieredchest/v;->c:Lrn8;

    iput-object p4, p0, Lcom/sovereign/data/tieredchest/v;->d:Lkl7;

    iput-object p5, p0, Lcom/sovereign/data/tieredchest/v;->e:Llz8;

    iput-object p6, p0, Lcom/sovereign/data/tieredchest/v;->f:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iput-object p7, p0, Lcom/sovereign/data/tieredchest/v;->g:Ljr1;

    iput-object p8, p0, Lcom/sovereign/data/tieredchest/v;->h:Lhl70;

    iput-object p9, p0, Lcom/sovereign/data/tieredchest/v;->i:Lce90;

    new-instance p1, Ltg40;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Ltg40;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/tieredchest/v;->j:Lqvl;

    new-instance p1, Lb070;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lb070;-><init>(I)V

    check-cast p9, Lrs1;

    invoke-virtual {p9, p1}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/tieredchest/v;->k:Lqdf;

    return-void
.end method

.method public static d(Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;Lcom/sovereign/core/rewards/RewardBundle;)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/rewards/RewardItem;

    iget-object v2, v2, Lcom/sovereign/core/rewards/RewardItem;->a:Lcom/sovereign/core/rewards/RewardItemType;

    invoke-virtual {v2}, Lcom/sovereign/core/rewards/RewardItemType;->getDeferrableCounterpart()Lcom/sovereign/core/rewards/RewardItemType;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    iget-object p1, p1, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    if-eqz v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    iget-boolean v4, v3, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->e:Z

    if-nez v4, :cond_5

    iget-object v4, v3, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->j:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iget-object v5, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->j:Lcom/sovereign/core/rewards/RewardBundle$Category;

    if-ne v4, v5, :cond_5

    iget-object v3, v3, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/rewards/RewardItem;

    iget-object v4, v4, Lcom/sovereign/core/rewards/RewardItem;->a:Lcom/sovereign/core/rewards/RewardItemType;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v2, v1

    :cond_8
    check-cast v2, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    return-object v2
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/data/tieredchest/TieredChestConfig;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/tieredchest/v;->j:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr490;

    new-instance v1, Lir0;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/16 v2, 0xe

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lir0;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lr490;->a(Lqqh;)V

    return-void
.end method

.method public final b(Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;Ltl8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/sovereign/data/tieredchest/r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/tieredchest/r;

    iget v3, v2, Lcom/sovereign/data/tieredchest/r;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sovereign/data/tieredchest/r;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sovereign/data/tieredchest/r;

    invoke-direct {v2, v0, v1}, Lcom/sovereign/data/tieredchest/r;-><init>(Lcom/sovereign/data/tieredchest/v;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lcom/sovereign/data/tieredchest/r;->h:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/sovereign/data/tieredchest/r;->j:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lcom/sovereign/data/tieredchest/r;->g:Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;

    iget-object v8, v2, Lcom/sovereign/data/tieredchest/r;->f:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v23, v8

    move-object v8, v4

    move-object/from16 v4, v23

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/data/tieredchest/v;->e:Llz8;

    check-cast v1, Lbp1;

    invoke-virtual {v1}, Lbp1;->j()Lod;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/sovereign/data/tieredchest/r;->f:Lcom/sovereign/core/rewards/RewardsServiceReward;

    move-object/from16 v8, p2

    iput-object v8, v2, Lcom/sovereign/data/tieredchest/r;->g:Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;

    iput v6, v2, Lcom/sovereign/data/tieredchest/r;->j:I

    invoke-static {v1, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    move-object v0, v3

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast v1, Lcom/sovereign/data/path/common/CoursePathInfo;

    iget-object v9, v0, Lcom/sovereign/data/tieredchest/v;->f:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    invoke-virtual {v9}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline()Lgf40;

    move-result-object v9

    invoke-interface {v9}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    instance-of v9, v4, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    if-eqz v9, :cond_5

    move-object v9, v4

    check-cast v9, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    iget-boolean v9, v9, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->i:Z

    if-nez v9, :cond_5

    :goto_2
    move/from16 v18, v6

    goto :goto_3

    :cond_5
    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    sget-object v6, Lcom/sovereign/core/rewards/RewardContext;->PATH_CHEST:Lcom/sovereign/core/rewards/RewardContext;

    move-object v9, v6

    invoke-virtual {v8}, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;->b()Lcom/sovereign/data/home/path/PathLevelMetadata;

    move-result-object v6

    invoke-virtual {v8}, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->e()Lcom/sovereign/data/course/CourseProgressSummary;

    move-result-object v11

    invoke-interface {v11}, Lcom/sovereign/data/course/CourseProgressSummary;->l()Lcom/sovereign/core/language/Language;

    move-result-object v11

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->e()Lcom/sovereign/data/course/CourseProgressSummary;

    move-result-object v12

    instance-of v13, v12, Ljw8;

    if-eqz v13, :cond_6

    check-cast v12, Ljw8;

    goto :goto_4

    :cond_6
    move-object v12, v7

    :goto_4
    if-eqz v12, :cond_7

    iget-object v12, v12, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    iget-object v12, v12, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    goto :goto_5

    :cond_7
    move-object v12, v7

    :goto_5
    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->e()Lcom/sovereign/data/course/CourseProgressSummary;

    move-result-object v13

    invoke-interface {v13}, Lcom/sovereign/data/course/CourseProgressSummary;->p()Lcom/sovereign/data/course/Subject;

    move-result-object v13

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->e()Lcom/sovereign/data/course/CourseProgressSummary;

    move-result-object v1

    invoke-interface {v1}, Lcom/sovereign/data/course/CourseProgressSummary;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v1

    iput-object v7, v2, Lcom/sovereign/data/tieredchest/r;->f:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iput-object v7, v2, Lcom/sovereign/data/tieredchest/r;->g:Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;

    iput v5, v2, Lcom/sovereign/data/tieredchest/r;->j:I

    iget-object v0, v0, Lcom/sovereign/data/tieredchest/v;->g:Ljr1;

    move-object v5, v9

    move-object v9, v11

    move-object v11, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x1b800

    move-object v7, v3

    move-object v3, v0

    move-object v0, v7

    move-object/from16 v21, v2

    move-object v7, v10

    move-object v10, v12

    move-object v12, v1

    invoke-static/range {v3 .. v22}, Ljr1;->d(Ljr1;Lcom/sovereign/core/rewards/Reward;Lcom/sovereign/core/rewards/RewardContext;Lcom/sovereign/data/home/path/PathLevelMetadata;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Lcom/sovereign/core/data/model/CourseId;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;ZLjava/lang/String;Lqn20;Lql8;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    :goto_6
    return-object v0

    :cond_8
    :goto_7
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method

.method public final c(Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/data/tieredchest/TieredChestConfig;Lav60;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, Lmd40;->y(Lcom/sovereign/data/tieredchest/TieredChestConfig;)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/tieredchest/v;->c:Lrn8;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/sovereign/data/tieredchest/u;

    invoke-direct {v0, v2, p1, p2, p0}, Lcom/sovereign/data/tieredchest/u;-><init>(Lql8;Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/data/tieredchest/TieredChestConfig;Lcom/sovereign/data/tieredchest/v;)V

    invoke-static {v3, v0, p3}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_1
    new-instance p2, Len50;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, p1, v2, v0}, Len50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v3, p2, p3}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_2
    new-instance v0, Lcom/sovereign/data/tieredchest/t;

    invoke-direct {v0, v2, p1, p2, p0}, Lcom/sovereign/data/tieredchest/t;-><init>(Lql8;Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/data/tieredchest/TieredChestConfig;Lcom/sovereign/data/tieredchest/v;)V

    invoke-static {v3, v0, p3}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_3
    new-instance v0, Lcom/sovereign/data/tieredchest/s;

    invoke-direct {v0, v2, p1, p2, p0}, Lcom/sovereign/data/tieredchest/s;-><init>(Lql8;Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/data/tieredchest/TieredChestConfig;Lcom/sovereign/data/tieredchest/v;)V

    invoke-static {v3, v0, p3}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_4
    check-cast p2, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/data/tieredchest/v;->b(Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final e(Lcom/sovereign/core/rewards/RewardBundle$Type;Ltl8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ljk70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljk70;

    iget v1, v0, Ljk70;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljk70;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljk70;

    invoke-direct {v0, p0, p2}, Ljk70;-><init>(Lcom/sovereign/data/tieredchest/v;Ltl8;)V

    :goto_0
    iget-object p2, v0, Ljk70;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljk70;->i:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Ljk70;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v0, Ljk70;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput v4, v0, Ljk70;->i:I

    invoke-virtual {p0, v0}, Lcom/sovereign/data/tieredchest/v;->h(Ltl8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_1
    move-object v5, p2

    check-cast v5, Lcom/sovereign/data/user/User;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x1

    const/4 v9, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/sovereign/data/tieredchest/v;->l(Lcom/sovereign/data/user/User;Lcom/sovereign/core/rewards/RewardBundle$Type;ZLcom/sovereign/core/rewards/RewardBundle$Category;Z)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object v3

    :cond_5
    new-instance p1, Lil70;

    invoke-direct {p1, p0}, Lil70;-><init>(Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;)V

    return-object p1
.end method

.method public final f(Lcom/sovereign/core/rewards/RewardBundle$Type;ZZLcom/sovereign/core/rewards/RewardBundle$Category;ZLtl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lkk70;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lkk70;

    iget v1, v0, Lkk70;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkk70;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkk70;

    invoke-direct {v0, p0, p6}, Lkk70;-><init>(Lcom/sovereign/data/tieredchest/v;Ltl8;)V

    :goto_0
    iget-object p6, v0, Lkk70;->k:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkk70;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-boolean p5, v0, Lkk70;->j:Z

    iget-boolean p3, v0, Lkk70;->i:Z

    iget-boolean p2, v0, Lkk70;->h:Z

    iget-object p4, v0, Lkk70;->g:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iget-object p1, v0, Lkk70;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-static {p6}, Lw9o;->p(Ljava/lang/Object;)V

    :cond_1
    move v5, p2

    move-object p2, p1

    move p1, p5

    move p5, v5

    move-object v5, p6

    move p6, p3

    move-object p3, v5

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p6}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v0, Lkk70;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput-object p4, v0, Lkk70;->g:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iput-boolean p2, v0, Lkk70;->h:Z

    iput-boolean p3, v0, Lkk70;->i:Z

    iput-boolean p5, v0, Lkk70;->j:Z

    iput v3, v0, Lkk70;->m:I

    invoke-virtual {p0, v0}, Lcom/sovereign/data/tieredchest/v;->h(Ltl8;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p3, Lcom/sovereign/data/user/User;

    if-nez p3, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p3, p2}, Lcom/sovereign/data/user/User;->i(Lcom/sovereign/core/rewards/RewardBundle$Type;)Lcom/sovereign/core/rewards/RewardBundle;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    sget-object v1, Lcom/sovereign/core/rewards/RewardBundle$Type;->DAILY_QUEST_THIRD_TIERED_CHEST:Lcom/sovereign/core/rewards/RewardBundle$Type;

    if-ne p2, v1, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {p3, v1}, Lcom/sovereign/data/user/User;->i(Lcom/sovereign/core/rewards/RewardBundle$Type;)Lcom/sovereign/core/rewards/RewardBundle;

    move-result-object p1

    if-nez p1, :cond_6

    move-object p4, v4

    goto :goto_5

    :cond_6
    iget-object p1, p1, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    if-eqz v2, :cond_7

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    iget-object v1, v1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/rewards/RewardItem;

    iget-object v2, v2, Lcom/sovereign/core/rewards/RewardItem;->a:Lcom/sovereign/core/rewards/RewardItemType;

    sget-object v3, Lcom/sovereign/core/rewards/RewardItemType;->TRIPLE_COMEBACK_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

    if-ne v2, v3, :cond_b

    goto :goto_4

    :cond_c
    move-object p4, v4

    :goto_4
    check-cast p4, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    :goto_5
    move-object p1, p3

    goto :goto_6

    :cond_d
    move-object p1, p3

    const/4 p3, 0x1

    invoke-virtual/range {p0 .. p5}, Lcom/sovereign/data/tieredchest/v;->l(Lcom/sovereign/data/user/User;Lcom/sovereign/core/rewards/RewardBundle$Type;ZLcom/sovereign/core/rewards/RewardBundle$Category;Z)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    move-result-object p4

    :goto_6
    if-nez p4, :cond_e

    const/4 p3, 0x1

    sget-object p4, Lcom/sovereign/core/rewards/RewardBundle$Category;->DAILY_QUEST_DEFAULT:Lcom/sovereign/core/rewards/RewardBundle$Category;

    invoke-virtual/range {p0 .. p5}, Lcom/sovereign/data/tieredchest/v;->l(Lcom/sovereign/data/user/User;Lcom/sovereign/core/rewards/RewardBundle$Type;ZLcom/sovereign/core/rewards/RewardBundle$Category;Z)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    move-result-object p4

    if-nez p4, :cond_e

    :goto_7
    return-object v4

    :cond_e
    if-eqz p6, :cond_f

    iget-object p2, v0, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0, p4, p2, p1}, Lcom/sovereign/data/tieredchest/v;->k(Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/User;)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    move-result-object v4

    :cond_f
    new-instance p0, Lkl70;

    invoke-static {p4, v0}, Lcom/sovereign/data/tieredchest/v;->d(Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;Lcom/sovereign/core/rewards/RewardBundle;)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    move-result-object p1

    invoke-direct {p0, p4, v4, p1}, Lkl70;-><init>(Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;)V

    return-object p0
.end method

.method public final g(Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardBundle$Category;Ltl8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Llk70;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llk70;

    iget v1, v0, Llk70;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llk70;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Llk70;

    invoke-direct {v0, p0, p3}, Llk70;-><init>(Lcom/sovereign/data/tieredchest/v;Ltl8;)V

    :goto_0
    iget-object p3, v0, Llk70;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llk70;->j:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p2, v0, Llk70;->g:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iget-object p1, v0, Llk70;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p1

    move-object v8, p2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v0, Llk70;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput-object p2, v0, Llk70;->g:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iput v4, v0, Llk70;->j:I

    invoke-virtual {p0, v0}, Lcom/sovereign/data/tieredchest/v;->h(Ltl8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :goto_1
    move-object v5, p3

    check-cast v5, Lcom/sovereign/data/user/User;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x1

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/sovereign/data/tieredchest/v;->l(Lcom/sovereign/data/user/User;Lcom/sovereign/core/rewards/RewardBundle$Type;ZLcom/sovereign/core/rewards/RewardBundle$Category;Z)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object v3

    :cond_5
    new-instance p1, Lll70;

    invoke-direct {p1, p0}, Lll70;-><init>(Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;)V

    return-object p1
.end method

.method public final h(Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lmk70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmk70;

    iget v1, v0, Lmk70;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmk70;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmk70;

    invoke-direct {v0, p0, p1}, Lmk70;-><init>(Lcom/sovereign/data/tieredchest/v;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lmk70;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmk70;->h:I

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

    iget-object p0, p0, Lcom/sovereign/data/tieredchest/v;->i:Lce90;

    check-cast p0, Lrs1;

    invoke-virtual {p0}, Lrs1;->f()Lqdf;

    move-result-object p0

    iput v4, v0, Lmk70;->h:I

    invoke-static {p0, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lyd90;

    instance-of p0, p1, Lwd90;

    if-eqz p0, :cond_4

    check-cast p1, Lwd90;

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_5

    iget-object p0, p1, Lwd90;->a:Lcom/sovereign/data/user/User;

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final i(Lcom/sovereign/data/tieredchest/PathChestType;ZLtl8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lnk70;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnk70;

    iget v3, v2, Lnk70;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnk70;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnk70;

    invoke-direct {v2, v0, v1}, Lnk70;-><init>(Lcom/sovereign/data/tieredchest/v;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lnk70;->h:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lnk70;->j:I

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v2, Lnk70;->g:Z

    iget-object v2, v2, Lnk70;->f:Lcom/sovereign/data/tieredchest/PathChestType;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lnk70;->f:Lcom/sovereign/data/tieredchest/PathChestType;

    move/from16 v4, p2

    iput-boolean v4, v2, Lnk70;->g:Z

    iput v5, v2, Lnk70;->j:I

    invoke-virtual {v0, v2}, Lcom/sovereign/data/tieredchest/v;->h(Ltl8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move v3, v4

    :goto_1
    move-object v9, v2

    check-cast v9, Lcom/sovereign/data/user/User;

    if-nez v9, :cond_4

    goto/16 :goto_6

    :cond_4
    sget-object v2, Lcom/sovereign/core/rewards/RewardBundle$Type;->FIRST_TIERED_PATH_CHEST:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {v9, v2}, Lcom/sovereign/data/user/User;->i(Lcom/sovereign/core/rewards/RewardBundle$Type;)Lcom/sovereign/core/rewards/RewardBundle;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_2
    if-nez v2, :cond_6

    invoke-virtual {v1}, Lcom/sovereign/data/tieredchest/PathChestType;->getBundleType()Lcom/sovereign/core/rewards/RewardBundle$Type;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/sovereign/data/user/User;->i(Lcom/sovereign/core/rewards/RewardBundle$Type;)Lcom/sovereign/core/rewards/RewardBundle;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v1, Lcom/sovereign/data/tieredchest/PathChestType;->REGULAR_CHEST:Lcom/sovereign/data/tieredchest/PathChestType;

    invoke-virtual {v1}, Lcom/sovereign/data/tieredchest/PathChestType;->getBundleType()Lcom/sovereign/core/rewards/RewardBundle$Type;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/sovereign/data/user/User;->i(Lcom/sovereign/core/rewards/RewardBundle$Type;)Lcom/sovereign/core/rewards/RewardBundle;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v1, v2, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    if-eqz v10, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    iget-boolean v10, v8, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->e:Z

    if-nez v10, :cond_9

    iget-boolean v8, v8, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->i:Z

    if-nez v8, :cond_9

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v8, v7

    iget-object v7, v0, Lcom/sovereign/data/tieredchest/v;->h:Lhl70;

    if-eqz v8, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v8, v15

    check-cast v8, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    iget-object v10, v8, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->j:Lcom/sovereign/core/rewards/RewardBundle$Category;

    sget-object v11, Lcom/sovereign/core/rewards/RewardBundle$Category;->DEFAULT:Lcom/sovereign/core/rewards/RewardBundle$Category;

    if-ne v10, v11, :cond_b

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lhl70;->a(Lhl70;Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;Lcom/sovereign/data/user/User;IZI)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v8, Lcom/sovereign/core/log/LogOwner;->GROWTH_DELIGHT:Lcom/sovereign/core/log/LogOwner;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "[Chests V2] Eligible rewards: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v14, v0, Lcom/sovereign/data/tieredchest/v;->b:Lw2c;

    invoke-virtual {v14, v8, v10, v6}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Lhl70;->b(Ljava/util/ArrayList;)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    move-result-object v4

    if-nez v4, :cond_d

    :goto_6
    return-object v6

    :cond_d
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    move-object v8, v10

    check-cast v8, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    iget-object v11, v8, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->j:Lcom/sovereign/core/rewards/RewardBundle$Category;

    sget-object v12, Lcom/sovereign/core/rewards/RewardBundle$Category;->PATH_CHEST_LOWER_LEAGUES:Lcom/sovereign/core/rewards/RewardBundle$Category;

    if-ne v11, v12, :cond_e

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0xc

    move-object/from16 v16, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v6, v16

    invoke-static/range {v7 .. v12}, Lhl70;->a(Lhl70;Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;Lcom/sovereign/data/user/User;IZI)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_7

    :cond_f
    sget-object v6, Lcom/sovereign/core/log/LogOwner;->GROWTH_DELIGHT:Lcom/sovereign/core/log/LogOwner;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "[Chests V2] Eligible lower league rewards: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual {v14, v6, v7, v8}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v3, :cond_11

    :cond_10
    :goto_8
    move-object v6, v8

    goto :goto_9

    :cond_11
    iget-object v3, v4, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/rewards/RewardItem;

    iget-object v6, v6, Lcom/sovereign/core/rewards/RewardItem;->a:Lcom/sovereign/core/rewards/RewardItemType;

    sget-object v7, Lcom/sovereign/core/rewards/RewardItemType;->ONE_POINT_FIVE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

    if-eq v6, v7, :cond_14

    sget-object v7, Lcom/sovereign/core/rewards/RewardItemType;->DOUBLE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

    if-ne v6, v7, :cond_13

    :cond_14
    invoke-static {v15}, Lhl70;->b(Ljava/util/ArrayList;)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    move-result-object v6

    :goto_9
    if-nez v6, :cond_15

    goto :goto_a

    :cond_15
    move-object v4, v6

    :goto_a
    invoke-virtual {v0, v4, v1, v9}, Lcom/sovereign/data/tieredchest/v;->k(Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/User;)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    move-result-object v0

    new-instance v1, Lml70;

    invoke-static {v4, v2}, Lcom/sovereign/data/tieredchest/v;->d(Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;Lcom/sovereign/core/rewards/RewardBundle;)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    move-result-object v2

    invoke-direct {v1, v4, v0, v5, v2}, Lml70;-><init>(Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;ZLcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;)V

    return-object v1
.end method

.method public final j(Ltl8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lok70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lok70;

    iget v1, v0, Lok70;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lok70;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lok70;

    invoke-direct {v0, p0, p1}, Lok70;-><init>(Lcom/sovereign/data/tieredchest/v;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lok70;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lok70;->h:I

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

    iput v4, v0, Lok70;->h:I

    invoke-virtual {p0, v0}, Lcom/sovereign/data/tieredchest/v;->h(Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v5, p1

    check-cast v5, Lcom/sovereign/data/user/User;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    sget-object v6, Lcom/sovereign/core/rewards/RewardBundle$Type;->SCORE_UPGRADE_TIERED_CHEST:Lcom/sovereign/core/rewards/RewardBundle$Type;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/sovereign/data/tieredchest/v;->l(Lcom/sovereign/data/user/User;Lcom/sovereign/core/rewards/RewardBundle$Type;ZLcom/sovereign/core/rewards/RewardBundle$Category;Z)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object v3

    :cond_5
    new-instance p1, Lnl70;

    invoke-direct {p1, p0}, Lnl70;-><init>(Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;)V

    return-object p1
.end method

.method public final k(Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/User;)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    iget-boolean v3, v2, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->e:Z

    if-nez v3, :cond_2

    iget-boolean v2, v2, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->i:Z

    if-eqz v2, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sovereign/core/rewards/RewardItem;

    iget-object v2, v2, Lcom/sovereign/core/rewards/RewardItem;->a:Lcom/sovereign/core/rewards/RewardItemType;

    sget-object v3, Lcom/sovereign/core/rewards/RewardItemType;->ENERGY:Lcom/sovereign/core/rewards/RewardItemType;

    if-ne v2, v3, :cond_4

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    check-cast v0, Lcom/sovereign/core/rewards/RewardItem;

    if-eqz v0, :cond_6

    iget p1, v0, Lcom/sovereign/core/rewards/RewardItem;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_b

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    iget-object v3, v3, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/rewards/RewardItem;

    iget-object v4, v4, Lcom/sovereign/core/rewards/RewardItem;->a:Lcom/sovereign/core/rewards/RewardItemType;

    sget-object v5, Lcom/sovereign/core/rewards/RewardItemType;->ENERGY:Lcom/sovereign/core/rewards/RewardItemType;

    if-ne v4, v5, :cond_9

    goto :goto_5

    :cond_a
    move-object v2, v1

    :goto_5
    move-object v4, v2

    check-cast v4, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    if-eqz v4, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x8

    iget-object v3, p0, Lcom/sovereign/data/tieredchest/v;->h:Lhl70;

    move-object v5, p3

    invoke-static/range {v3 .. v8}, Lhl70;->a(Lhl70;Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;Lcom/sovereign/data/user/User;IZI)Z

    move-result p0

    if-eqz p0, :cond_b

    return-object v4

    :cond_b
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    iget-object p2, p2, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p2, :cond_d

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_d

    goto :goto_6

    :cond_d
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/rewards/RewardItem;

    iget-object p3, p3, Lcom/sovereign/core/rewards/RewardItem;->a:Lcom/sovereign/core/rewards/RewardItemType;

    sget-object v0, Lcom/sovereign/core/rewards/RewardItemType;->GEM:Lcom/sovereign/core/rewards/RewardItemType;

    if-ne p3, v0, :cond_e

    move-object v1, p1

    :cond_f
    check-cast v1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    return-object v1
.end method

.method public final l(Lcom/sovereign/data/user/User;Lcom/sovereign/core/rewards/RewardBundle$Type;ZLcom/sovereign/core/rewards/RewardBundle$Category;Z)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;
    .locals 8

    invoke-virtual {p1, p2}, Lcom/sovereign/data/user/User;->i(Lcom/sovereign/core/rewards/RewardBundle$Type;)Lcom/sovereign/core/rewards/RewardBundle;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p2, p2, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    if-eqz p3, :cond_4

    iget-boolean v2, v3, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->e:Z

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, p1

    move v6, p5

    goto :goto_3

    :cond_4
    :goto_2
    iget-boolean v2, v3, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->i:Z

    if-nez v2, :cond_3

    if-eqz p4, :cond_5

    iget-object v2, v3, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->j:Lcom/sovereign/core/rewards/RewardBundle$Category;

    if-ne v2, p4, :cond_3

    :cond_5
    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x4

    iget-object v2, p0, Lcom/sovereign/data/tieredchest/v;->h:Lhl70;

    move-object v4, p1

    move v6, p5

    invoke-static/range {v2 .. v7}, Lhl70;->a(Lhl70;Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;Lcom/sovereign/data/user/User;IZI)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    move-object p1, v4

    move p5, v6

    goto :goto_1

    :cond_7
    invoke-static {p2}, Lhl70;->b(Ljava/util/ArrayList;)Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    move-result-object p0

    return-object p0
.end method
