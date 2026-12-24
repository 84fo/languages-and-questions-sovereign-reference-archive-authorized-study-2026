.class public final Lcom/sovereign/sessionend/screen/ItemOffer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;

.field public final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/ItemOffer;->a:Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;

    iget-object p1, p1, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->b:Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    sget-object v0, La4l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    sget-object v1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->STREAK_FREEZE_GIFT:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    throw v2

    :cond_1
    sget-object v1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->MILESTONE_STREAK_FREEZE:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    :goto_0
    iput-object v1, p0, Lcom/sovereign/sessionend/screen/ItemOffer;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    const-string v0, "streak_freeze_gift"

    goto :goto_1

    :cond_2
    invoke-static {}, Lgal;->d()V

    throw v2

    :cond_3
    const-string v0, "milestone_streak_freeze"

    :goto_1
    iput-object v0, p0, Lcom/sovereign/sessionend/screen/ItemOffer;->c:Ljava/lang/String;

    const-string v0, "streak_freeze_gift_reason"

    invoke-virtual {p1}, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/ItemOffer;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/ItemOffer;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/ItemOffer;->d:Ljava/util/Map;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/ItemOffer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/ItemOffer;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/ItemOffer;->a:Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/ItemOffer;->a:Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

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

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/ItemOffer;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/ItemOffer;->a:Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;

    invoke-virtual {p0}, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ItemOffer(itemOffer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/ItemOffer;->a:Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
