.class public final Lcom/sovereign/data/goals/models/s0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/core/pcollections/migration/PVector;)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;

    iget-object v1, v1, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    sget-object v2, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->FRIENDS_QUESTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;

    if-eqz v0, :cond_2

    iget p0, v0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->b:I

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;

    iget-object v1, v1, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;

    if-eqz v0, :cond_2

    iget p0, v0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->b:I

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/data/goals/models/r0;->a:Lcom/sovereign/data/goals/models/r0;

    return-object p0
.end method
