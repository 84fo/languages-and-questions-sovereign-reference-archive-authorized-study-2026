.class public final Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field private final connectivityManagerProvider:Lj88;

.field private final networkStateBridge:Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;


# direct methods
.method public constructor <init>(Lj88;Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;->connectivityManagerProvider:Lj88;

    iput-object p2, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;->networkStateBridge:Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;

    return-void
.end method

.method private final getConnectivityManager()Landroid/net/ConnectivityManager;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;->connectivityManagerProvider:Lj88;

    iget-object p0, p0, Lj88;->a:Landroid/net/ConnectivityManager;

    return-object p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x3fa4aa8c

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "android.net.conn.RESTRICT_BACKGROUND_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;->refresh()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;->networkStateBridge:Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;

    invoke-direct {p0}, Lcom/sovereign/core/networking/connectivity/ConnectivityBroadcastReceiver;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result p0

    invoke-static {p0}, Lcom/sovereign/core/networking/offline/BackgroundRestrictionsKt;->toBackgroundRestriction(I)Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;->offerBackgroundRestriction(Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;)V

    return-void
.end method
