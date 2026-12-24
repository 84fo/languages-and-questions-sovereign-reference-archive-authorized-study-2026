.class public abstract Lcom/sovereign/data/ads/promotions/k3;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->i:Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

    sget-object v0, Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;->INTERSTITIAL_PLUS_VIDEO_FAMILY_PLAN:Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;->INTERSTITIAL_FAMILY_PLAN_PROMO:Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->i:Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

    sget-object v0, Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;->DEFERRED_MAX_VIDEO_CALL:Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular;

    if-nez v0, :cond_4

    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026;

    if-nez v0, :cond_4

    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular;

    if-nez v0, :cond_4

    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    iget-boolean p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->h:Z

    return p0

    :cond_1
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$EfficientLearning;->d:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$EfficientLearning;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$NonModular;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$NonModular;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;->d:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$EmaAndRp;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$EmaAndRp;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$VideoCall;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$VideoCall;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lgal;->d()V

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$WidgetBoostedEnergyLong;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$WidgetBoostedEnergyLong;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->i:Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

    sget-object v0, Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;->INTERSTITIAL_WIDGET_BOOSTED_ENERGY:Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    return v2
.end method
