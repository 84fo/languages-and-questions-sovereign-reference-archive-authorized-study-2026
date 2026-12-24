.class public final Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;
.implements Lcom/sovereign/data/sessionend/WidgetPromoScreen;


# instance fields
.field public final a:I

.field public final b:Luw20;

.field public final c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(ILuw20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;->a:I

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;->b:Luw20;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->WIDGET_PROMO_STREAK_DAY_1_TO_3:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;

    iget v0, p0, Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;->a:I

    iget v1, p1, Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;->b:Luw20;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;->b:Luw20;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;->b:Luw20;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetPromoStreakDay1To3(streakLength="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", variant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/WidgetPromoStreakDay1To3;->b:Luw20;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
