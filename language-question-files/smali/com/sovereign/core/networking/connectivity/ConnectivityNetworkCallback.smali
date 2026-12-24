.class public final Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field private final connectivityManagerProvider:Lj88;

.field private final sovereignLog:Lw2c;

.field private final networkStateBridge:Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;


# direct methods
.method public constructor <init>(Lj88;Lw2c;Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;->connectivityManagerProvider:Lj88;

    iput-object p2, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;->sovereignLog:Lw2c;

    iput-object p3, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;->networkStateBridge:Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;

    return-void
.end method

.method private final getConnectivityManager()Landroid/net/ConnectivityManager;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;->connectivityManagerProvider:Lj88;

    iget-object p0, p0, Lj88;->a:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method private final getCurrentNetworkType()Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->NONE:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->NONE:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    return-object p0

    :cond_1
    invoke-direct {p0, v0}, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;->getNetworkType(Landroid/net/NetworkCapabilities;)Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    move-result-object p0

    return-object p0
.end method

.method private final getNetworkType(Landroid/net/NetworkCapabilities;)Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;
    .locals 0

    const/16 p0, 0xc

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x10

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x15

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->SUSPENDED:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    return-object p0

    :cond_1
    const/16 p0, 0xb

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->WIFI:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->GENERIC:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->NONE:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    return-object p0
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;->networkStateBridge:Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;

    invoke-direct {p0, p2}, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;->getNetworkType(Landroid/net/NetworkCapabilities;)Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;->offerNetworkType(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;->networkStateBridge:Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;

    sget-object p1, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->NONE:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;->offerNetworkType(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;)V

    return-void
.end method

.method public final refresh()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;->getCurrentNetworkType()Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;->networkStateBridge:Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;->offerNetworkType(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;)V

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;->sovereignLog:Lw2c;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0, v1, v0}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    return-void
.end method
