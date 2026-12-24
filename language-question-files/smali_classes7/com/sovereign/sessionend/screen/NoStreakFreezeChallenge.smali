.class public final Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

.field public final c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(ILcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;->a:I

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;->b:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->NO_STREAK_FREEZE_CHALLENGE:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "no_streak_freeze_challenge"

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    sget-object p0, Lm0d;->a:Lm0d;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;

    iget v1, p0, Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;->a:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;->b:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;->b:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;->b:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoStreakFreezeChallenge(rewardGemsCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animateNoSfChallengeTreatmentRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/NoStreakFreezeChallenge;->b:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
