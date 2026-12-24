.class public final Lcom/sovereign/rewards/e;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

.field public final synthetic h:Ljr1;

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;Ljr1;ZZLql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/rewards/e;->g:Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    iput-object p2, p0, Lcom/sovereign/rewards/e;->h:Ljr1;

    iput-boolean p3, p0, Lcom/sovereign/rewards/e;->i:Z

    iput-boolean p4, p0, Lcom/sovereign/rewards/e;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 6

    new-instance v0, Lcom/sovereign/rewards/e;

    iget-boolean v3, p0, Lcom/sovereign/rewards/e;->i:Z

    iget-boolean v4, p0, Lcom/sovereign/rewards/e;->j:Z

    iget-object v1, p0, Lcom/sovereign/rewards/e;->g:Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    iget-object v2, p0, Lcom/sovereign/rewards/e;->h:Ljr1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/rewards/e;-><init>(Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;Ljr1;ZZLql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/rewards/e;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/rewards/e;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/rewards/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/rewards/e;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/sovereign/rewards/e;->g:Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    iget-object v2, v2, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    sget-object v4, Lcom/sovereign/core/rewards/RewardContext;->DAILY_QUEST:Lcom/sovereign/core/rewards/RewardContext;

    iput v3, v0, Lcom/sovereign/rewards/e;->f:I

    move-object v3, v1

    iget-object v1, v0, Lcom/sovereign/rewards/e;->h:Ljr1;

    move-object v5, v3

    move-object v3, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v12, v11

    iget-boolean v11, v0, Lcom/sovereign/rewards/e;->i:Z

    move-object v13, v12

    iget-boolean v12, v0, Lcom/sovereign/rewards/e;->j:Z

    move-object v14, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const v20, 0x1f9fc

    move-object/from16 v21, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v21

    invoke-static/range {v1 .. v20}, Ljr1;->d(Ljr1;Lcom/sovereign/core/rewards/Reward;Lcom/sovereign/core/rewards/RewardContext;Lcom/sovereign/data/home/path/PathLevelMetadata;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Lcom/sovereign/core/data/model/CourseId;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;ZLjava/lang/String;Lqn20;Lql8;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
