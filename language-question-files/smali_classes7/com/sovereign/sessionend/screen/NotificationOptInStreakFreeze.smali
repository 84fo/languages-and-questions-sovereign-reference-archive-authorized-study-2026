.class public final Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;
.implements Lcom/sovereign/data/sessionend/ContextualNotificationOptInScreen;


# instance fields
.field public final a:Lcom/sovereign/data/notifications/experiments/NotifContextualSeOptInCondition;

.field public final b:Lcom/sovereign/data/notifications/NotificationOptInPendingImpression;

.field public final c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/notifications/experiments/NotifContextualSeOptInCondition;Lcom/sovereign/data/notifications/NotificationOptInPendingImpression;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->a:Lcom/sovereign/data/notifications/experiments/NotifContextualSeOptInCondition;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->b:Lcom/sovereign/data/notifications/NotificationOptInPendingImpression;

    sget-object p2, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->NOTIFICATION_OPT_IN:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    sget-object p2, Lcom/sovereign/data/notifications/experiments/NotifContextualSeOptInCondition;->CONTROL:Lcom/sovereign/data/notifications/experiments/NotifContextualSeOptInCondition;

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/sovereign/data/notifications/sessionend/TurnOnNotifications;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "notificationOptInStreakFreeze"

    :goto_0
    iput-object p1, p0, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/sovereign/data/notifications/experiments/NotifContextualSeOptInCondition;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->a:Lcom/sovereign/data/notifications/experiments/NotifContextualSeOptInCondition;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->a:Lcom/sovereign/data/notifications/experiments/NotifContextualSeOptInCondition;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->a:Lcom/sovereign/data/notifications/experiments/NotifContextualSeOptInCondition;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->b:Lcom/sovereign/data/notifications/NotificationOptInPendingImpression;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->b:Lcom/sovereign/data/notifications/NotificationOptInPendingImpression;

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

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->a:Lcom/sovereign/data/notifications/experiments/NotifContextualSeOptInCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->b:Lcom/sovereign/data/notifications/NotificationOptInPendingImpression;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationOptInStreakFreeze(notifContextualSeOptInCondition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->a:Lcom/sovereign/data/notifications/experiments/NotifContextualSeOptInCondition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingImpression="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/NotificationOptInStreakFreeze;->b:Lcom/sovereign/data/notifications/NotificationOptInPendingImpression;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
