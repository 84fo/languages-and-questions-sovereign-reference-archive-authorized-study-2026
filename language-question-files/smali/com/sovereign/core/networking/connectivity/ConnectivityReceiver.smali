.class public final Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;
.super Ljava/lang/Object;


# instance fields
.field private final connectivityBroadcastReceiver:Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;

.field private final connectivityManagerProvider:Lj88;

.field private final connectivityNetworkCallback:Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;

.field private final context:Landroid/content/Context;

.field private final sovereignLog:Lw2c;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;Lj88;Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;Landroid/content/Context;Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->connectivityBroadcastReceiver:Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;

    iput-object p2, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->connectivityManagerProvider:Lj88;

    iput-object p3, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->connectivityNetworkCallback:Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;

    iput-object p4, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->context:Landroid/content/Context;

    iput-object p5, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->sovereignLog:Lw2c;

    return-void
.end method

.method private final getConnectivityManager()Landroid/net/ConnectivityManager;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->connectivityManagerProvider:Lj88;

    iget-object p0, p0, Lj88;->a:Landroid/net/ConnectivityManager;

    return-object p0
.end method


# virtual methods
.method public final register()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->connectivityBroadcastReceiver:Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;->refresh()V

    iget-object v0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->connectivityNetworkCallback:Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;->refresh()V

    iget-object v0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->connectivityBroadcastReceiver:Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.net.conn.RESTRICT_BACKGROUND_CHANGED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :try_start_0
    invoke-direct {p0}, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->connectivityNetworkCallback:Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TooManyRequestsException"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lv160;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->sovereignLog:Lw2c;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0, v1, v0}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    throw v0

    :goto_1
    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->sovereignLog:Lw2c;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0, v1, v0}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final unregister()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->connectivityBroadcastReceiver:Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-direct {p0}, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->connectivityNetworkCallback:Lcom/sovereign/core/networking/connectivity/ConnectivityNetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;->sovereignLog:Lw2c;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0, v1, v0}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    return-void
.end method
