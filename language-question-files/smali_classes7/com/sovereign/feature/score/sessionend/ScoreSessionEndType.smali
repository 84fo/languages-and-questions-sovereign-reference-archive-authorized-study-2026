.class public interface abstract Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$InProgress;,
        Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease;,
        Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$Unlock;
    }
.end annotation


# virtual methods
.method public getTrackingName()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$CanDoMilestone;

    if-nez v0, :cond_4

    instance-of v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$Milestone;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$Normal;

    if-eqz v0, :cond_1

    const-string p0, "increase"

    return-object p0

    :cond_1
    sget-object v0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$Unlock;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$Unlock;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "unlock"

    return-object p0

    :cond_2
    sget-object v0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$InProgress;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$InProgress;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "checkpoint"

    return-object p0

    :cond_3
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    const-string p0, "milestone"

    return-object p0
.end method
