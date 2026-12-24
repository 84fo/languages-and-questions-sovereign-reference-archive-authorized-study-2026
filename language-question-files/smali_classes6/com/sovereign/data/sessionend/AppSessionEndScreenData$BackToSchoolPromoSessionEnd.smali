.class public final Lcom/sovereign/data/sessionend/AppSessionEndScreenData$BackToSchoolPromoSessionEnd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPurchase;
.implements Lcom/sovereign/data/sessionend/AppSessionEndScreenData$ExternalActivity;


# instance fields
.field public final a:Lcom/sovereign/data/plus/promotions/PlusContext;

.field public final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/promotions/PlusContext;->FAMILY_PLAN_PROMO_OFFER_SESSION_END:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$BackToSchoolPromoSessionEnd;->a:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->BACK_TO_SCHOOL_SESSION_END_PROMO:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object v0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$BackToSchoolPromoSessionEnd;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/plus/promotions/PlusContext;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$BackToSchoolPromoSessionEnd;->a:Lcom/sovereign/data/plus/promotions/PlusContext;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "family_plan_promo_offer_session_end"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$BackToSchoolPromoSessionEnd;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$BackToSchoolPromoSessionEnd;

    iget-object p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$BackToSchoolPromoSessionEnd;->a:Lcom/sovereign/data/plus/promotions/PlusContext;

    iget-object p1, p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$BackToSchoolPromoSessionEnd;->a:Lcom/sovereign/data/plus/promotions/PlusContext;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$BackToSchoolPromoSessionEnd;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$BackToSchoolPromoSessionEnd;->a:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BackToSchoolPromoSessionEnd(trackingContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$BackToSchoolPromoSessionEnd;->a:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
