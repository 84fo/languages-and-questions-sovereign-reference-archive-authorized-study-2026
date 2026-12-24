.class public final Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/core/ads/AdOrigin;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/sovereign/core/rewards/Reward;

.field public final j:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/ads/AdOrigin;Ljava/lang/String;ZIIIZZLcom/sovereign/core/rewards/RewardsServiceReward;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->a:Lcom/sovereign/core/ads/AdOrigin;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->c:Z

    iput p4, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->d:I

    iput p5, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->e:I

    iput p6, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->f:I

    iput-boolean p7, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->g:Z

    iput-boolean p8, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->h:Z

    iput-object p9, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->i:Lcom/sovereign/core/rewards/Reward;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->DOUBLE_CHEST_GEM_REWARD:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->j:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    if-eqz p7, :cond_0

    const-string p1, "gem_reward_rewarded_video"

    goto :goto_0

    :cond_0
    const-string p1, "currency_award"

    :goto_0
    iput-object p1, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->a:Lcom/sovereign/core/ads/AdOrigin;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->a:Lcom/sovereign/core/ads/AdOrigin;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->d:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->e:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->f:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->i:Lcom/sovereign/core/rewards/Reward;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->i:Lcom/sovereign/core/rewards/Reward;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "currency_award"

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->j:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->a:Lcom/sovereign/core/ads/AdOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->c:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget v3, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->d:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->e:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->f:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->g:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->h:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->i:Lcom/sovereign/core/rewards/Reward;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionEndCurrencyAward(adTrackingOrigin="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->a:Lcom/sovereign/core/ads/AdOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTypeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bonusTotal="

    const-string v2, ", currencyEarned="

    iget v3, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->d:I

    iget-boolean v4, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->c:Z

    invoke-static {v3, v1, v2, v0, v4}, Lybd;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", prevCurrencyCount="

    const-string v2, ", offerRewardedVideo="

    iget v3, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->e:I

    iget v4, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", shouldTrackRewardedVideoOfferFail="

    const-string v2, ", capstoneCompletionReward="

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->g:Z

    iget-boolean v4, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/SessionEndCurrencyAward;->i:Lcom/sovereign/core/rewards/Reward;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
