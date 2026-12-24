.class public final Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/feature/liveevents/model/LiveEventType;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lcom/sovereign/feature/liveevents/model/EventsSocialCollaborationSessionEndVariant;

.field public final h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/feature/liveevents/model/LiveEventType;IIIILcom/sovereign/feature/liveevents/model/EventsSocialCollaborationSessionEndVariant;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->b:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    iput p3, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->c:I

    iput p4, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->d:I

    iput p5, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->e:I

    iput p6, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->f:I

    iput-object p7, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->g:Lcom/sovereign/feature/liveevents/model/EventsSocialCollaborationSessionEndVariant;

    sget-object p2, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->EVENTS_SOCIAL_COLLABORATION:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    if-lt p4, p6, :cond_0

    const-string p2, "social_collaboration_event_complete"

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    const-string p2, "social_collaboration_event_start"

    goto :goto_0

    :cond_1
    const-string p2, "social_collaboration_event_checkpoint"

    :goto_0
    iput-object p2, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->i:Ljava/lang/String;

    new-instance p2, Lb8t;

    const-string p3, "goal_id"

    invoke-direct {p2, p3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    int-to-float p1, p4

    int-to-float p3, p6

    div-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p3, Lb8t;

    const-string p4, "quest_progress"

    invoke-direct {p3, p4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->j:Ljava/util/Map;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->b:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->b:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->c:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->d:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->e:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->f:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->g:Lcom/sovereign/feature/liveevents/model/EventsSocialCollaborationSessionEndVariant;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->g:Lcom/sovereign/feature/liveevents/model/EventsSocialCollaborationSessionEndVariant;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->b:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->c:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->g:Lcom/sovereign/feature/liveevents/model/EventsSocialCollaborationSessionEndVariant;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->a:Ljava/lang/String;

    invoke-static {v0}, Lu9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EventsSocialCollaboration(goalId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", liveEventType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->b:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousXpBoostTimeRemainingMinutes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progressNew="

    const-string v2, ", progressOld="

    iget v3, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->c:I

    iget v4, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->d:I

    invoke-static {v3, v4, v0, v2, v1}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", threshold="

    const-string v2, ", sessionEndVariant="

    iget v3, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->e:I

    iget v4, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->f:I

    invoke-static {v3, v4, v0, v2, v1}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSocialCollaboration;->g:Lcom/sovereign/feature/liveevents/model/EventsSocialCollaborationSessionEndVariant;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
