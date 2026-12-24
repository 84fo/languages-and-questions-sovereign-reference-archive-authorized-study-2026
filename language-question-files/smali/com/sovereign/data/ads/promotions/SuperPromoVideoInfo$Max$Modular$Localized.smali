.class public abstract Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized;
.super Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Localized"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$BeaFriendly;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$BeaSpeak;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$EddyFreeze;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$EddyMuscles;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$FalstaffFish;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$LucyHaggle;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$OscarFreeze;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$VikramBelieve;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$ZariFast;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$ZariIntimidating;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$ZariPrepare;
    }
.end annotation


# instance fields
.field public final f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;->LIGHT:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    const-string v1, "max_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Max"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    return-void
.end method
