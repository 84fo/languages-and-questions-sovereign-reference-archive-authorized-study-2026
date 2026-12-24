.class public final Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->a:Ljava/util/List;

    iput p2, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->b:I

    iput p3, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->c:I

    iput p4, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->d:I

    iput p5, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->e:I

    iput-boolean p6, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->f:Z

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->MONTHLY_GOAL:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->g:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "monthly_challenge_milestone"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->a:Ljava/util/List;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->b:I

    iget v1, p1, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->c:I

    iget v1, p1, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->d:I

    iget v1, p1, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->e:I

    iget v1, p1, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->f:Z

    iget-boolean p1, p1, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->f:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->g:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MonthlyChallengeMilestoneRewards(milestones="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preSessionMonthlyChallengeProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", monthlyChallengePointsGained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentMonthlyChallengeThreshold="

    const-string v2, ", currentMonthNumber="

    iget v3, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->c:I

    iget v4, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", consumeReward="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->e:I

    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeMilestoneRewards;->f:Z

    invoke-static {v3, v1, v2, v0, p0}, Loka0;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
