.class public final Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/Map;


# direct methods
.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->a:Ljava/lang/String;

    iput p1, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->b:I

    iput p2, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->c:I

    iput p3, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->d:I

    iput p4, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->e:I

    iput-object p6, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->g:Ljava/lang/String;

    if-lt p1, p4, :cond_0

    sget-object p2, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->EVENTS_BUSINESS_PARTNER_REWARD:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->EVENTS_BUSINESS_PARTNER_PROGRESS:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    :goto_0
    iput-object p2, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string p2, "partner_event_progress"

    if-lt p1, p4, :cond_1

    const-string p6, "partner_event_complete"

    goto :goto_1

    :cond_1
    move-object p6, p2

    :goto_1
    iput-object p6, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->i:Ljava/lang/String;

    new-instance p6, Lb8t;

    const-string p7, "partner_event_name"

    invoke-direct {p6, p7, p5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-lt p1, p4, :cond_2

    sget-object p1, Lpjn;->b:Lpjn;

    goto :goto_2

    :cond_2
    if-nez p3, :cond_3

    sget-object p1, Lpjn;->c:Lpjn;

    goto :goto_2

    :cond_3
    new-instance p1, Lojn;

    invoke-direct {p1, p3}, Lojn;-><init>(I)V

    :goto_2
    iget-object p1, p1, Ljhd;->a:Ljava/lang/String;

    new-instance p3, Lb8t;

    invoke-direct {p3, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p6, p3}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->j:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIII)V
    .locals 8

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v5, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static h(Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;
    .locals 8

    iget-object v5, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->a:Ljava/lang/String;

    iget v1, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->b:I

    iget v2, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->c:I

    iget v3, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->d:I

    iget v4, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->e:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->j:Ljava/util/Map;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->b:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->c:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->d:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->e:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->g:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->a:Ljava/lang/String;

    invoke-static {v0}, Lu9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", progressNew="

    const-string v2, ", progressOld="

    const-string v3, "EventsBusinessPartnerProgress(goalId="

    iget v4, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->b:I

    invoke-static {v3, v4, v0, v1, v2}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", progressTierIndex="

    const-string v2, ", threshold="

    iget v3, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->c:I

    iget v4, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", rewardLink="

    const-string v2, ", rewardCode="

    iget v3, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->e:I

    iget-object v4, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerProgress;->g:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
