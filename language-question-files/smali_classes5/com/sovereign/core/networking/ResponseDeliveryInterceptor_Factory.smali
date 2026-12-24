.class public final Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# instance fields
.field private final apiOriginProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final sovereignLogProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final offlineRequestSuccessBridgeProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final serviceUnavailableBridgeProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;->apiOriginProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;->sovereignLogProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;->offlineRequestSuccessBridgeProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;->serviceUnavailableBridgeProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lw2c;Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;Lcom/sovereign/core/networking/ServiceUnavailableBridge;)Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;-><init>(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lw2c;Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;Lcom/sovereign/core/networking/ServiceUnavailableBridge;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;->apiOriginProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    iget-object v1, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;->sovereignLogProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2c;

    iget-object v2, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;->offlineRequestSuccessBridgeProvider:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;

    iget-object p0, p0, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;->serviceUnavailableBridgeProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/ServiceUnavailableBridge;

    invoke-static {v0, v1, v2, p0}, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;->newInstance(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lw2c;Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;Lcom/sovereign/core/networking/ServiceUnavailableBridge;)Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/ResponseDeliveryInterceptor_Factory;->get()Lcom/sovereign/core/networking/ResponseDeliveryInterceptor;

    move-result-object p0

    return-object p0
.end method
