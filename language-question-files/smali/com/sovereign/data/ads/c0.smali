.class public final Lcom/sovereign/data/ads/c0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/data/ads/AdSdkState;

.field public final b:Lcom/sovereign/data/ads/d0;

.field public final c:Z

.field public final d:Livh;

.field public final e:Lcom/sovereign/core/data/model/UserId;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/data/ads/AdRequestAgeGroup;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Z

.field public final k:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/ads/AdSdkState;Lcom/sovereign/data/ads/d0;ZLivh;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/data/ads/AdRequestAgeGroup;Ljava/lang/String;Ljava/lang/Integer;ZLcom/sovereign/data/ads/AdsConfig$TargetingSignals;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/c0;->a:Lcom/sovereign/data/ads/AdSdkState;

    iput-object p2, p0, Lcom/sovereign/data/ads/c0;->b:Lcom/sovereign/data/ads/d0;

    iput-boolean p3, p0, Lcom/sovereign/data/ads/c0;->c:Z

    iput-object p4, p0, Lcom/sovereign/data/ads/c0;->d:Livh;

    iput-object p5, p0, Lcom/sovereign/data/ads/c0;->e:Lcom/sovereign/core/data/model/UserId;

    iput-object p6, p0, Lcom/sovereign/data/ads/c0;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/ads/c0;->g:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    iput-object p8, p0, Lcom/sovereign/data/ads/c0;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/ads/c0;->i:Ljava/lang/Integer;

    iput-boolean p10, p0, Lcom/sovereign/data/ads/c0;->j:Z

    iput-object p11, p0, Lcom/sovereign/data/ads/c0;->k:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/ads/c0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/ads/c0;

    iget-object v0, p0, Lcom/sovereign/data/ads/c0;->a:Lcom/sovereign/data/ads/AdSdkState;

    iget-object v1, p1, Lcom/sovereign/data/ads/c0;->a:Lcom/sovereign/data/ads/AdSdkState;

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/data/ads/c0;->b:Lcom/sovereign/data/ads/d0;

    iget-object v1, p1, Lcom/sovereign/data/ads/c0;->b:Lcom/sovereign/data/ads/d0;

    invoke-virtual {v0, v1}, Lcom/sovereign/data/ads/d0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/sovereign/data/ads/c0;->c:Z

    iget-boolean v1, p1, Lcom/sovereign/data/ads/c0;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/data/ads/c0;->d:Livh;

    iget-object v1, p1, Lcom/sovereign/data/ads/c0;->d:Livh;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/sovereign/data/ads/c0;->e:Lcom/sovereign/core/data/model/UserId;

    iget-object v1, p1, Lcom/sovereign/data/ads/c0;->e:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/sovereign/data/ads/c0;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/ads/c0;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/sovereign/data/ads/c0;->g:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    iget-object v1, p1, Lcom/sovereign/data/ads/c0;->g:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/sovereign/data/ads/c0;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/ads/c0;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/sovereign/data/ads/c0;->i:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/sovereign/data/ads/c0;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/sovereign/data/ads/c0;->j:Z

    iget-boolean v1, p1, Lcom/sovereign/data/ads/c0;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object p0, p0, Lcom/sovereign/data/ads/c0;->k:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;

    iget-object p1, p1, Lcom/sovereign/data/ads/c0;->k:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/ads/c0;->a:Lcom/sovereign/data/ads/AdSdkState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/ads/c0;->b:Lcom/sovereign/data/ads/d0;

    invoke-virtual {v2}, Lcom/sovereign/data/ads/d0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/data/ads/c0;->c:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/ads/c0;->d:Livh;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/ads/c0;->e:Lcom/sovereign/core/data/model/UserId;

    iget-wide v3, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v2, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/ads/c0;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/ads/c0;->g:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/ads/c0;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/ads/c0;->i:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/sovereign/data/ads/c0;->j:Z

    invoke-static {v3, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/ads/c0;->k:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FullscreenAdInfo(adSdkState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/ads/c0;->a:Lcom/sovereign/data/ads/AdSdkState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adUnits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/c0;->b:Lcom/sovereign/data/ads/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disablePersonalizedAds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/ads/c0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gdprConsentScreenTracking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/c0;->d:Livh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/c0;->e:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguageAbbreviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/c0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adRequestAgeGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/c0;->g:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", motivationTrackingName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/c0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/c0;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAdminUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/ads/c0;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", targetingSignals="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/ads/c0;->k:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
