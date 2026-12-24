.class public final Lcom/sovereign/sessionend/screen/RampUp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/rampup/resources/TimedSessionEndScreen;

.field public final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/rampup/resources/TimedSessionEndScreen;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/RampUp;->a:Lcom/sovereign/rampup/resources/TimedSessionEndScreen;

    iget-object v0, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen;->a:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object v0, p0, Lcom/sovereign/sessionend/screen/RampUp;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    instance-of v0, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;

    if-eqz v0, :cond_0

    const-string p1, "ramp_up_end"

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

    if-eqz v0, :cond_1

    const-string p1, "ramp_up_sliding_xp_end"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;

    if-eqz v0, :cond_2

    const-string p1, "match_madness_end"

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$SidequestXpAwards;

    if-eqz v0, :cond_3

    const-string p1, "sidequest_end"

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessExtremeAccept;

    if-eqz v0, :cond_4

    const-string p1, "match_madness_extreme_accept"

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessExtremeQuit;

    if-eqz p1, :cond_5

    const-string p1, "match_madness_extreme_quit"

    :goto_0
    iput-object p1, p0, Lcom/sovereign/sessionend/screen/RampUp;->c:Ljava/lang/String;

    return-void

    :cond_5
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/RampUp;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/RampUp;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/RampUp;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/RampUp;->a:Lcom/sovereign/rampup/resources/TimedSessionEndScreen;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/RampUp;->a:Lcom/sovereign/rampup/resources/TimedSessionEndScreen;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/RampUp;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/RampUp;->a:Lcom/sovereign/rampup/resources/TimedSessionEndScreen;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RampUp(timedSessionEndScreen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/RampUp;->a:Lcom/sovereign/rampup/resources/TimedSessionEndScreen;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
