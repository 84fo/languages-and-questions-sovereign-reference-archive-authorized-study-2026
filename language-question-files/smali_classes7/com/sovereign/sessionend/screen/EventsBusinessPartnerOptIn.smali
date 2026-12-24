.class public final Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->b:I

    sget-object p2, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->EVENTS_BUSINESS_PARTNER_OPT_IN:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string p2, "partner_event_opt_in"

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->d:Ljava/lang/String;

    const-string p2, "partner_event_name"

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->e:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->e:Ljava/util/Map;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->b:I

    iget p1, p1, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->a:Ljava/lang/String;

    invoke-static {v0}, Lu9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", threshold="

    const-string v2, ")"

    const-string v3, "EventsBusinessPartnerOptIn(goalId="

    iget p0, p0, Lcom/sovereign/sessionend/screen/EventsBusinessPartnerOptIn;->b:I

    invoke-static {v3, p0, v0, v1, v2}, Lk97;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
