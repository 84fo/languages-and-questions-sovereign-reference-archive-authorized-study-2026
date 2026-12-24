.class public final Lcom/sovereign/data/plus/promotions/g;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;)Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;-><init>(Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/data/plus/promotions/f;->a:Lcom/sovereign/data/plus/promotions/f;

    return-object p0
.end method
