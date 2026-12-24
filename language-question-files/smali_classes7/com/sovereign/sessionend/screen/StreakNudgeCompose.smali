.class public final Lcom/sovereign/sessionend/screen/StreakNudgeCompose;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    sget-object v0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->STREAK_NUDGE:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    invoke-direct {p0, p1, v0}, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;-><init>(ILcom/sovereign/core/sessionend/api/SessionEndMessageType;)V

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/sessionend/api/SessionEndMessageType;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;->a:I

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    sget-object p1, Lgo50;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    const-string p1, "streak_habit"

    goto :goto_0

    :cond_0
    const-string p0, "Invalid SessionEndMessageType for StreakNudgeCompose"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p1, "streak_nudge"

    :goto_0
    iput-object p1, p0, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;

    iget v1, p0, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;->a:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreakNudgeCompose(streakAfterSession="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sessionEndMessageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakNudgeCompose;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
