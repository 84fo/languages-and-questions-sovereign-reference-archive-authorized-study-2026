.class public final Lcom/sovereign/core/networking/tracking/MutableMapExtensionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final setNetworkStatus(Ljava/util/Map;Lcom/sovereign/core/networking/offline/NetworkStatus;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/sovereign/core/networking/offline/NetworkStatus;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/offline/NetworkStatus;->getOfflineReason()Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;->NO_CONNECTION:Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/sovereign/core/networking/offline/NetworkStatus;->getOfflineReason()Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;->CONNECTION_TEMPORARILY_SUSPENDED:Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "offline"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/offline/NetworkStatus;->getOfflineReason()Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;->SOVEREIGN_OUTAGE:Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "is_zombie_mode"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
