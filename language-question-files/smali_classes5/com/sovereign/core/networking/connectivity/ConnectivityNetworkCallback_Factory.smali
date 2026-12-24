.class public final Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback_Factory;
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
.field private final connectivityManagerProvider:Lwmw;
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

.field private final networkStateBridgeProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback_Factory;->connectivityManagerProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback_Factory;->sovereignLogProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback_Factory;->networkStateBridgeProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback_Factory;-><init>(Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lj88;Lw2c;Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;)Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;-><init>(Lj88;Lw2c;Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback_Factory;->connectivityManagerProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj88;

    iget-object v1, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback_Factory;->sovereignLogProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2c;

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback_Factory;->networkStateBridgeProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;

    invoke-static {v0, v1, p0}, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback_Factory;->newInstance(Lj88;Lw2c;Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;)Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback_Factory;->get()Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;

    move-result-object p0

    return-object p0
.end method
