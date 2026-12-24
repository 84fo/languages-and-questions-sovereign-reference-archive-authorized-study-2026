.class public final Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/sessionend/AppSessionEndScreenData$ExternalActivity;


# instance fields
.field public final a:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/ads/AdOrigin;

.field public final e:Lcom/sovereign/data/plus/promotions/Promotion;

.field public final f:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

.field public final g:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/plus/promotions/Promotion;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->a:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    iput-object p2, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->d:Lcom/sovereign/core/ads/AdOrigin;

    iput-object p5, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->e:Lcom/sovereign/data/plus/promotions/Promotion;

    iput-object p6, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->f:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->PLUS_PROMO_INTERSTITIAL:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->g:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "interstitial_ad"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;

    iget-object v1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->a:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    iget-object v3, p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->a:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->d:Lcom/sovereign/core/ads/AdOrigin;

    iget-object v3, p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->d:Lcom/sovereign/core/ads/AdOrigin;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->e:Lcom/sovereign/data/plus/promotions/Promotion;

    iget-object v3, p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->e:Lcom/sovereign/data/plus/promotions/Promotion;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->f:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    iget-object p1, p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->f:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->g:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->a:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->d:Lcom/sovereign/core/ads/AdOrigin;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->e:Lcom/sovereign/data/plus/promotions/Promotion;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/sovereign/data/plus/promotions/Promotion;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->f:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusPromoInterstitial(video="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->a:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decisionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", plusVideoPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->d:Lcom/sovereign/core/ads/AdOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", superInterstitialDecisionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->e:Lcom/sovereign/data/plus/promotions/Promotion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composeHostTreatmentRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPromoInterstitial;->f:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
