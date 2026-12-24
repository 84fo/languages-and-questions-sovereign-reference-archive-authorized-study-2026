.class public abstract Lcom/sovereign/data/notifications/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lcom/sovereign/data/notifications/NotificationOptInContext;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/data/notifications/NotificationOptInContext;->LEADERBOARD:Lcom/sovereign/data/notifications/NotificationOptInContext;

    return-object p0

    :cond_0
    const-string v0, "Unknown global opt-in hook index: "

    invoke-static {p0, v0}, Lybd;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/data/notifications/NotificationOptInContext;->STREAK_EXTENDED:Lcom/sovereign/data/notifications/NotificationOptInContext;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/data/notifications/NotificationOptInContext;->STREAK_FREEZE:Lcom/sovereign/data/notifications/NotificationOptInContext;

    return-object p0

    :cond_3
    sget-object p0, Lcom/sovereign/data/notifications/NotificationOptInContext;->FRIEND_STREAK:Lcom/sovereign/data/notifications/NotificationOptInContext;

    return-object p0
.end method

.method public static b(IZ)Lcom/sovereign/data/notifications/NotificationOptInPendingImpression$Global;
    .locals 2

    new-instance v0, Lcom/sovereign/data/notifications/NotificationOptInPendingImpression$Global;

    add-int/lit8 v1, p0, 0x1

    rem-int/lit8 v1, v1, 0x4

    invoke-static {p0}, Lcom/sovereign/data/notifications/b;->a(I)Lcom/sovereign/data/notifications/NotificationOptInContext;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Lcom/sovereign/data/notifications/NotificationOptInPendingImpression$Global;-><init>(IZLcom/sovereign/data/notifications/NotificationOptInContext;)V

    return-object v0
.end method
