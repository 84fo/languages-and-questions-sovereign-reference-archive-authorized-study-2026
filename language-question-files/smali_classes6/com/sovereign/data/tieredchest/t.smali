.class public final Lcom/sovereign/data/tieredchest/t;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/data/tieredchest/v;

.field public final synthetic h:Lcom/sovereign/data/tieredchest/TieredChestConfig;

.field public final synthetic i:Lcom/sovereign/core/rewards/RewardsServiceReward;


# direct methods
.method public constructor <init>(Lql8;Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/data/tieredchest/TieredChestConfig;Lcom/sovereign/data/tieredchest/v;)V
    .locals 0

    iput-object p4, p0, Lcom/sovereign/data/tieredchest/t;->g:Lcom/sovereign/data/tieredchest/v;

    iput-object p3, p0, Lcom/sovereign/data/tieredchest/t;->h:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    iput-object p2, p0, Lcom/sovereign/data/tieredchest/t;->i:Lcom/sovereign/core/rewards/RewardsServiceReward;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 2

    new-instance p1, Lcom/sovereign/data/tieredchest/t;

    iget-object v0, p0, Lcom/sovereign/data/tieredchest/t;->h:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    iget-object v1, p0, Lcom/sovereign/data/tieredchest/t;->i:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iget-object p0, p0, Lcom/sovereign/data/tieredchest/t;->g:Lcom/sovereign/data/tieredchest/v;

    invoke-direct {p1, p2, v1, v0, p0}, Lcom/sovereign/data/tieredchest/t;-><init>(Lql8;Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/data/tieredchest/TieredChestConfig;Lcom/sovereign/data/tieredchest/v;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/tieredchest/t;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/tieredchest/t;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/tieredchest/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/data/tieredchest/t;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/sovereign/data/tieredchest/t;->g:Lcom/sovereign/data/tieredchest/v;

    move-object v5, v1

    iget-object v1, v2, Lcom/sovereign/data/tieredchest/v;->g:Ljr1;

    move-object v6, v3

    sget-object v3, Lcom/sovereign/core/rewards/RewardContext;->SCORE_UPGRADE_REDUCED:Lcom/sovereign/core/rewards/RewardContext;

    iget-object v7, v0, Lcom/sovereign/data/tieredchest/t;->h:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    check-cast v7, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;

    iget-object v8, v7, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->a:Lcom/sovereign/core/language/Direction;

    if-eqz v8, :cond_2

    iget-object v9, v8, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    goto :goto_0

    :cond_2
    move-object v9, v6

    :goto_0
    if-eqz v8, :cond_3

    iget-object v6, v8, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    :cond_3
    move-object v8, v6

    iget v6, v7, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->b:I

    iget-object v2, v2, Lcom/sovereign/data/tieredchest/v;->f:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    invoke-virtual {v2}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline()Lgf40;

    move-result-object v2

    invoke-interface {v2}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v6}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v0, Lcom/sovereign/data/tieredchest/t;->f:I

    iget-object v2, v0, Lcom/sovereign/data/tieredchest/t;->i:Lcom/sovereign/core/rewards/RewardsServiceReward;

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v10, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const v20, 0x1f39c

    move-object/from16 v21, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v21

    invoke-static/range {v1 .. v20}, Ljr1;->d(Ljr1;Lcom/sovereign/core/rewards/Reward;Lcom/sovereign/core/rewards/RewardContext;Lcom/sovereign/data/home/path/PathLevelMetadata;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Lcom/sovereign/core/data/model/CourseId;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;ZLjava/lang/String;Lqn20;Lql8;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
