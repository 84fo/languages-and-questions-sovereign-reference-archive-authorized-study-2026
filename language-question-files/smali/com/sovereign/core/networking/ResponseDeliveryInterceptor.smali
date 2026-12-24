.class public final Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/ResponseDeliveryInterceptor$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sovereign/core/networking/ResponseDeliveryInterceptor$Companion;

.field private static final RETRY_AFTER_HEADER:Ljava/lang/String; = "Retry-After"

.field private static final SERVICE_UNAVAILABLE_CODE:I = 0x1f7


# instance fields
.field private final apiOriginProvider:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

.field private final sovereignLog:Lw2c;

.field private final offlineRequestSuccessBridge:Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;

.field private final serviceUnavailableBridge:Lcom/sovereign/core/networking/ServiceUnavailableBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;->Companion:Lcom/sovereign/core/networking/ResponseDeliveryInterceptor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lw2c;Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;Lcom/sovereign/core/networking/ServiceUnavailableBridge;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;->apiOriginProvider:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    iput-object p2, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;->sovereignLog:Lw2c;

    iput-object p3, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;->offlineRequestSuccessBridge:Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;

    iput-object p4, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;->serviceUnavailableBridge:Lcom/sovereign/core/networking/ServiceUnavailableBridge;

    return-void
.end method

.method private final handle503Response(Lokhttp3/Request;Lokhttp3/Response;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;->apiOriginProvider:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    invoke-interface {v0}, Lcom/sovereign/core/networking/origin/ApiOriginProvider;->getApiOrigin()Lcom/sovereign/core/networking/origin/ApiOrigin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/networking/origin/ApiOrigin;->getOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lv160;->K(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;->sovereignLog:Lw2c;

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "Error code 503 detected"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "Retry-After"

    const/4 v0, 0x2

    invoke-static {p2, p1, v2, v0, v2}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lv160;->N(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;->serviceUnavailableBridge:Lcom/sovereign/core/networking/ServiceUnavailableBridge;

    invoke-static {p1, p2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/ServiceUnavailableBridge;->setServiceUnavailableDuration(Ljava/time/Duration;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;->offlineRequestSuccessBridge:Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;->onSuccessfulResponse()V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0x1f7

    if-ne v1, v2, :cond_1

    invoke-direct {p0, v0, p1}, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;->handle503Response(Lokhttp3/Request;Lokhttp3/Response;)V

    :cond_1
    return-object p1
.end method
