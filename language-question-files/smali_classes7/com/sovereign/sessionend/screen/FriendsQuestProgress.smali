.class public final Lcom/sovereign/sessionend/screen/FriendsQuestProgress;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

.field public final b:Z

.field public final c:I

.field public final d:Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

.field public final e:F

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final i:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;ZILcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;FLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->a:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    iput-boolean p2, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->b:Z

    iput p3, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->c:I

    iput-object p4, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->d:Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    iput p5, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->e:F

    iput-object p6, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->g:Ljava/lang/Integer;

    sget-object p2, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->FRIENDS_QUEST_PROGRESS:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lb8t;

    const-string p6, "gems"

    invoke-direct {p3, p6, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;->getTrackingName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    new-instance p4, Lb8t;

    const-string p6, "user_position"

    invoke-direct {p4, p6, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->a:Ljava/lang/String;

    new-instance p2, Lb8t;

    const-string p6, "quest_type"

    invoke-direct {p2, p6, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p5, Lb8t;

    const-string p6, "quest_progress"

    invoke-direct {p5, p6, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p4, p2, p5}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "friends_quest_progress_50"

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->i:Ljava/util/Map;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->a:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->a:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    invoke-virtual {v0, v1}, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->b:Z

    iget-boolean v1, p1, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->c:I

    iget v1, p1, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->d:Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->d:Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->e:F

    iget v1, p1, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->f:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->f:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->g:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->g:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "friends_quest_progress_50"

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->a:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    invoke-virtual {v0}, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->d:Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->e:F

    invoke-static {v3, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->f:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->g:Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FriendsQuestProgress(progress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->a:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showSendGift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->d:Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postSessionProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", preSessionMonthlyChallengeProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentMonthlyChallengeThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendsQuestProgress;->g:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
