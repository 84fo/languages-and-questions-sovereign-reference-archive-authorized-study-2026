.class public final Lcom/sovereign/sessionend/screen/InterstitialAd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/core/ads/AdOrigin;

.field public final b:Lcom/sovereign/data/plus/promotions/Promotion;

.field public final c:Z

.field public final d:Lcom/sovereign/core/ads/InterstitialAdType;

.field public final e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/plus/promotions/Promotion;Lcom/sovereign/core/ads/InterstitialAdType;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    sget-object p3, Lcom/sovereign/core/ads/InterstitialAdType;->ANY:Lcom/sovereign/core/ads/InterstitialAdType;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->a:Lcom/sovereign/core/ads/AdOrigin;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->b:Lcom/sovereign/data/plus/promotions/Promotion;

    iput-boolean v0, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->c:Z

    iput-object p3, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->d:Lcom/sovereign/core/ads/InterstitialAdType;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->INTERSTITIAL_AD:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "interstitial_ad"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/InterstitialAd;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/InterstitialAd;

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->a:Lcom/sovereign/core/ads/AdOrigin;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/InterstitialAd;->a:Lcom/sovereign/core/ads/AdOrigin;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->b:Lcom/sovereign/data/plus/promotions/Promotion;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/InterstitialAd;->b:Lcom/sovereign/data/plus/promotions/Promotion;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->c:Z

    iget-boolean v1, p1, Lcom/sovereign/sessionend/screen/InterstitialAd;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->d:Lcom/sovereign/core/ads/InterstitialAdType;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/InterstitialAd;->d:Lcom/sovereign/core/ads/InterstitialAdType;

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->a:Lcom/sovereign/core/ads/AdOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->b:Lcom/sovereign/data/plus/promotions/Promotion;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/data/plus/promotions/Promotion;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->d:Lcom/sovereign/core/ads/InterstitialAdType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InterstitialAd(origin="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->a:Lcom/sovereign/core/ads/AdOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", networkInterstitialDecisionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->b:Lcom/sovereign/data/plus/promotions/Promotion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDoubleAd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preferredType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/InterstitialAd;->d:Lcom/sovereign/core/ads/InterstitialAdType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
