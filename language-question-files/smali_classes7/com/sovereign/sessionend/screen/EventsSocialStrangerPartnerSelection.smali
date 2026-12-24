.class public final Lcom/sovereign/sessionend/screen/EventsSocialStrangerPartnerSelection;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/EventsSocialStrangerPartnerSelection;->a:Ljava/lang/String;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->EVENTS_SOCIAL_STRANGER_PARTNER_SELECTION:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/EventsSocialStrangerPartnerSelection;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "select_fq_stranger_partner"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/EventsSocialStrangerPartnerSelection;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/EventsSocialStrangerPartnerSelection;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSocialStrangerPartnerSelection;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/EventsSocialStrangerPartnerSelection;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSocialStrangerPartnerSelection;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSocialStrangerPartnerSelection;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSocialStrangerPartnerSelection;->a:Ljava/lang/String;

    invoke-static {p0}, Lu9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "EventsSocialStrangerPartnerSelection(goalId="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
