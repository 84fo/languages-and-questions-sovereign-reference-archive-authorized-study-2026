.class public abstract Lcom/sovereign/data/ads/promotions/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;->getEntries()Lrbd;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_1
    check-cast v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    if-nez v0, :cond_2

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;->LIGHT:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    :cond_2
    move-object v5, v0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    move v6, p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    sget-object p0, Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;->Companion:Lb0v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lb0v;->a(Ljava/lang/String;)Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

    move-result-object v7

    new-instance v1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;ZLcom/sovereign/data/ads/promotions/PlusOfferOrigin;)V

    return-object v1

    :cond_4
    return-object v0
.end method
