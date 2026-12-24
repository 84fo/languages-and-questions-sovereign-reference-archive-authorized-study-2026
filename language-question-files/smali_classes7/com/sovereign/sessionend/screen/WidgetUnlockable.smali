.class public final Lcom/sovereign/sessionend/screen/WidgetUnlockable;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;
.implements Lcom/sovereign/data/sessionend/WidgetPromoScreen;


# instance fields
.field public final a:Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;

.field public final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/WidgetUnlockable;->a:Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->WIDGET_UNLOCKED_SPECIAL:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/WidgetUnlockable;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/WidgetUnlockable;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/WidgetUnlockable;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/WidgetUnlockable;->a:Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/WidgetUnlockable;->a:Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;

    invoke-virtual {p0, p1}, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/WidgetUnlockable;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/WidgetUnlockable;->a:Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;

    invoke-virtual {p0}, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetUnlockable(unlockedAssetState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/WidgetUnlockable;->a:Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
