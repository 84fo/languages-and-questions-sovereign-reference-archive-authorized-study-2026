.class public final Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;->a:I

    iput p2, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;->b:I

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->MONTHLY_CHALLENGE_COMPLETE:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "monthly_challenge_progress"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;

    iget v1, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;->a:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;->b:I

    iget p1, p1, Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", threshold="

    const-string v1, ")"

    iget v2, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;->a:I

    iget p0, p0, Lcom/sovereign/sessionend/screen/MonthlyChallengeProgress;->b:I

    const-string v3, "MonthlyChallengeProgress(newProgress="

    invoke-static {v2, p0, v3, v0, v1}, Ljvi;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
