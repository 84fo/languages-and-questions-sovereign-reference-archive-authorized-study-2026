.class public final Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/feature/liveevents/model/LiveEventType;

.field public final c:Ljava/lang/Long;

.field public final d:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/feature/liveevents/model/LiveEventType;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->b:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    iput-object p3, p0, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->c:Ljava/lang/Long;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->EVENTS_SOCIAL_PARTNER_SELECTION:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->d:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/sovereign/feature/liveevents/model/LiveEventType;Ljava/lang/Long;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;-><init>(Ljava/lang/String;Lcom/sovereign/feature/liveevents/model/LiveEventType;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->b:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->b:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->c:Ljava/lang/Long;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->c:Ljava/lang/Long;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->d:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->b:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->c:Ljava/lang/Long;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->a:Ljava/lang/String;

    invoke-static {v0}, Lu9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EventsSocialPartnerSelection(goalId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", liveEventType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->b:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextEventStartEpochMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSocialPartnerSelection;->c:Ljava/lang/Long;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
