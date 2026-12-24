.class public final Lcom/sovereign/rewards/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;

    iget-object v1, v1, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v1, :cond_0

    sget-object v1, Ll0d;->a:Ll0d;

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/rewards/DailyQuestReward;

    if-eqz v2, :cond_4

    instance-of v3, v2, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    if-eqz v3, :cond_2

    const/4 v2, 0x2

    goto :goto_2

    :cond_2
    instance-of v3, v2, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;

    if-eqz v3, :cond_3

    sget-object v3, Lcom/sovereign/rewards/DailyQuestReward;->Companion:Lcom/sovereign/rewards/b;

    check-cast v2, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "STREAK_FREEZE"

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_3
    instance-of v2, v2, Lcom/sovereign/rewards/DailyQuestReward$ComebackXpBoostReward;

    if-eqz v2, :cond_4

    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    goto :goto_1

    :cond_4
    invoke-static {}, Lgal;->d()V

    return v0

    :cond_5
    return v1
.end method

.method public static b(Lcom/sovereign/rewards/DailyQuestReward;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    instance-of v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    iget-object v0, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;->f:Ljava/lang/String;

    const-string v1, "xp_boost_stackable"

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_2
    instance-of p0, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    if-eqz p0, :cond_5

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    iget-object p0, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/rewards/RewardItem;

    iget-object v0, v0, Lcom/sovereign/core/rewards/RewardItem;->a:Lcom/sovereign/core/rewards/RewardItemType;

    invoke-virtual {v0}, Lcom/sovereign/core/rewards/RewardItemType;->isXpBoostItem()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lcom/sovereign/rewards/DailyQuestReward;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;->f:Ljava/lang/String;

    :cond_3
    const-string p0, "STREAK_FREEZE"

    invoke-static {v1, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_3
    const/4 p0, 0x1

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

    sget-object p0, Lcom/sovereign/rewards/i;->a:Lcom/sovereign/rewards/i;

    return-object p0
.end method
