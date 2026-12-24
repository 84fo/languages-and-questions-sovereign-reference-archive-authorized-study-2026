.class public interface abstract Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPurchase;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$ExternalActivity;


# virtual methods
.method public abstract a()Lcom/sovereign/data/plus/promotions/PlusContext;
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPurchase;->a()Lcom/sovereign/data/plus/promotions/PlusContext;

    move-result-object p0

    sget-object v0, Lcom/sovereign/data/plus/promotions/PlusContext;->SESSION_END_FAMILY_PLAN_CROSSGRADE:Lcom/sovereign/data/plus/promotions/PlusContext;

    if-ne p0, v0, :cond_0

    const-string p0, "super_family_promo"

    return-object p0

    :cond_0
    const-string p0, "plus_offer_carousel"

    return-object p0
.end method

.method public getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 1

    invoke-interface {p0}, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPurchase;->a()Lcom/sovereign/data/plus/promotions/PlusContext;

    move-result-object p0

    sget-object v0, Lnk1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->PLUS_PROMO_CAROUSEL:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->PLUS_LICENSED_MUSIC:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->SUPER_FAMILY_PROMO:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method
