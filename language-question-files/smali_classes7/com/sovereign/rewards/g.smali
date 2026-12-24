.class public final Lcom/sovereign/rewards/g;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

.field public final synthetic h:Ljr1;

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;Ljr1;ZZLql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/rewards/g;->g:Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    iput-object p2, p0, Lcom/sovereign/rewards/g;->h:Ljr1;

    iput-boolean p3, p0, Lcom/sovereign/rewards/g;->i:Z

    iput-boolean p4, p0, Lcom/sovereign/rewards/g;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 6

    new-instance v0, Lcom/sovereign/rewards/g;

    iget-boolean v3, p0, Lcom/sovereign/rewards/g;->i:Z

    iget-boolean v4, p0, Lcom/sovereign/rewards/g;->j:Z

    iget-object v1, p0, Lcom/sovereign/rewards/g;->g:Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    iget-object v2, p0, Lcom/sovereign/rewards/g;->h:Ljr1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/rewards/g;-><init>(Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;Ljr1;ZZLql8;)V

    iput-object p1, v0, Lcom/sovereign/rewards/g;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/rewards/g;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/rewards/g;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/rewards/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/sovereign/rewards/g;->f:Ljava/lang/Object;

    check-cast v0, Lao8;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance v1, Lcom/sovereign/rewards/e;

    iget-boolean v5, p0, Lcom/sovereign/rewards/g;->j:Z

    const/4 v6, 0x1

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/sovereign/rewards/g;->g:Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    iget-object v3, p0, Lcom/sovereign/rewards/g;->h:Ljr1;

    iget-boolean v4, p0, Lcom/sovereign/rewards/g;->i:Z

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/rewards/e;-><init>(Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;Ljr1;ZZLql8;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 v3, 0x3

    invoke-static {v0, p1, p1, v1, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v7, Lcom/sovereign/rewards/f;

    iget-boolean v11, p0, Lcom/sovereign/rewards/g;->j:Z

    const/4 v12, 0x1

    const/4 v12, 0x0

    iget-object v9, p0, Lcom/sovereign/rewards/g;->h:Ljr1;

    iget-boolean v10, p0, Lcom/sovereign/rewards/g;->i:Z

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/sovereign/rewards/f;-><init>(Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;Ljr1;ZZLql8;)V

    invoke-static {v0, p1, p1, v7, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object p0

    return-object p0
.end method
