.class public final Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Z
    .locals 1

    :try_start_0
    const-class p0, Lcom/android/billingclient/api/BillingClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lhtx;

    invoke-direct {v0, p0}, Lhtx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    instance-of p0, p0, Lhtx;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
