.class public final Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;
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
.field private final connectivityBroadcastReceiverProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final connectivityManagerProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final connectivityNetworkCallbackProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final contextProvider:Lwmw;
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


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;->connectivityBroadcastReceiverProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;->connectivityManagerProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;->connectivityNetworkCallbackProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;->contextProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;->sovereignLogProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;Lj88;Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;Landroid/content/Context;Lw2c;)Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;
    .locals 6

    new-instance v0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;-><init>(Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;Lj88;Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;Landroid/content/Context;Lw2c;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;->connectivityBroadcastReceiverProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;

    iget-object v1, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;->connectivityManagerProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj88;

    iget-object v2, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;->connectivityNetworkCallbackProvider:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;

    iget-object v3, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;->contextProvider:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;->sovereignLogProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2c;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;->newInstance(Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;Lj88;Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;Landroid/content/Context;Lw2c;)Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver_Factory;->get()Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;

    move-result-object p0

    return-object p0
.end method
