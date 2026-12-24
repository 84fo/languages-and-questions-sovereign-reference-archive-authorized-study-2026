.class public final Lcom/sovereign/sessionend/screen/DailyQuestRewards;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lcom/sovereign/core/rewards/RewardsServiceReward;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

.field public final j:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;Lcom/sovereign/core/rewards/RewardsServiceReward;IZZZLcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->a:I

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->d:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iput p5, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->e:I

    iput-boolean p6, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->f:Z

    iput-boolean p7, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->g:Z

    iput-boolean p8, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->h:Z

    iput-object p9, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->i:Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->DAILY_QUEST_REWARD:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->j:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string p1, "daily_quest_reward"

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/DailyQuestRewards;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/DailyQuestRewards;

    iget v0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->a:I

    iget v1, p1, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->b:Ljava/util/List;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->c:Ljava/util/List;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->d:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->d:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->e:I

    iget v1, p1, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->f:Z

    iget-boolean v1, p1, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->g:Z

    iget-boolean v1, p1, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->h:Z

    iget-boolean v1, p1, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->i:Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->i:Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    if-eq p0, p1, :cond_a

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->j:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->b:Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->d:Lcom/sovereign/core/rewards/RewardsServiceReward;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->g:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->h:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->i:Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailyQuestRewards(initialUserGemCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newlyCompletedQuests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", questPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardForAd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->d:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousXpBoostTimeRemainingMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFriendsQuestCompletedInSession="

    const-string v2, ", shouldTrackRewardedVideoOfferFail="

    iget v3, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->e:I

    iget-boolean v4, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Loka0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", consumeReward="

    const-string v2, ", comebackXpBoostRewardState="

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->g:Z

    iget-boolean v4, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/DailyQuestRewards;->i:Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
