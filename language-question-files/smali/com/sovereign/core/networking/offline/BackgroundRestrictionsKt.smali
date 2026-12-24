.class public final Lcom/sovereign/core/networking/offline/BackgroundRestrictionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final toBackgroundRestriction(I)Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;->DISABLED:Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;->ENABLED:Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;->WHITELISTED:Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

    return-object p0
.end method
