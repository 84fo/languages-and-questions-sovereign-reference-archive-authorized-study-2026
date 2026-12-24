.class public final Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;->a:I

    iput-boolean p2, p0, Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;->b:Z

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->STREAK_FREEZE_STREAK_NUDGE:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "streak_freeze_streak_nudge"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;

    iget v0, p0, Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;->a:I

    iget v1, p1, Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;->b:Z

    iget-boolean p1, p1, Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;->b:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", screenForced="

    const-string v1, ")"

    const-string v2, "PostStreakFreezeNudge(streakAfterSession="

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;->b:Z

    iget p0, p0, Lcom/sovereign/sessionend/screen/PostStreakFreezeNudge;->a:I

    invoke-static {v2, v0, v3, p0, v1}, Lmmt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
