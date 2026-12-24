.class public abstract Lorg/prebid/mobile/AdUnit;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/prebid/mobile/configuration/AdUnitConfiguration;

.field public b:Lorg/prebid/mobile/rendering/bidding/loader/BidLoader;

.field public c:Lorg/prebid/mobile/rendering/bidding/data/bid/BidResponse;

.field public final d:Lorg/prebid/mobile/VisibilityMonitor;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/EnumSet;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;

    invoke-direct {v0}, Lorg/prebid/mobile/configuration/AdUnitConfiguration;-><init>()V

    iput-object v0, p0, Lorg/prebid/mobile/AdUnit;->a:Lorg/prebid/mobile/configuration/AdUnitConfiguration;

    new-instance v1, Lorg/prebid/mobile/VisibilityMonitor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lorg/prebid/mobile/VisibilityMonitor;->a:Z

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lorg/prebid/mobile/b;

    invoke-direct {v4, v1}, Lorg/prebid/mobile/b;-><init>(Lorg/prebid/mobile/VisibilityMonitor;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lorg/prebid/mobile/AdUnit;->d:Lorg/prebid/mobile/VisibilityMonitor;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lorg/prebid/mobile/AdUnit;->e:Ljava/lang/ref/WeakReference;

    iput-boolean v2, p0, Lorg/prebid/mobile/AdUnit;->f:Z

    iput-object p1, v0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->h:Ljava/lang/String;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->c:Z

    invoke-virtual {v0, p2}, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->b(Ljava/util/EnumSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lorg/prebid/mobile/AdUnit;->b:Lorg/prebid/mobile/rendering/bidding/loader/BidLoader;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lorg/prebid/mobile/rendering/bidding/loader/BidLoader;->f:Lorg/prebid/mobile/rendering/utils/helpers/RefreshTimerTask;

    const-string v2, "Cancel refresh timer"

    const/4 v3, 0x3

    const-string v4, "BidLoader"

    invoke-static {v3, v4, v2}, Lorg/prebid/mobile/LogUtil;->d(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lorg/prebid/mobile/rendering/utils/helpers/RefreshTimerTask;->a:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v1, Lorg/prebid/mobile/rendering/utils/helpers/RefreshTimerTask;->a:Landroid/os/Handler;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v3, v1, Lorg/prebid/mobile/rendering/utils/helpers/RefreshTimerTask;->a:Landroid/os/Handler;

    iget-object v1, v0, Lorg/prebid/mobile/rendering/bidding/loader/BidLoader;->b:Lorg/prebid/mobile/rendering/networking/modelcontrollers/BidRequester;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lorg/prebid/mobile/rendering/networking/modelcontrollers/Requester;->e:Lorg/prebid/mobile/rendering/networking/BaseNetworkTask;

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_2
    iput-object v3, v1, Lorg/prebid/mobile/rendering/networking/modelcontrollers/Requester;->e:Lorg/prebid/mobile/rendering/networking/BaseNetworkTask;

    iput-object v3, v1, Lorg/prebid/mobile/rendering/networking/modelcontrollers/Requester;->d:Lorg/prebid/mobile/rendering/networking/ResponseHandler;

    :cond_3
    iput-object v3, v0, Lorg/prebid/mobile/rendering/bidding/loader/BidLoader;->d:Lorg/prebid/mobile/rendering/bidding/listeners/BidRequesterListener;

    :cond_4
    iget-object p0, p0, Lorg/prebid/mobile/AdUnit;->d:Lorg/prebid/mobile/VisibilityMonitor;

    iget-object p0, p0, Lorg/prebid/mobile/VisibilityMonitor;->b:Lorg/prebid/mobile/VisibilityMonitor$VisibilityTimer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lorg/prebid/mobile/VisibilityMonitor$VisibilityTimer;->a()V

    :cond_5
    return-void
.end method

.method public final b(Lv1b;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/prebid/mobile/AdUnit;->f:Z

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    const-string v1, "AdUnit"

    const-string v2, "Fetch demand called"

    invoke-static {p1, v1, v2}, Lorg/prebid/mobile/LogUtil;->d(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lorg/prebid/mobile/PrebidMobile;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "Empty account id."

    invoke-static {p0}, Lorg/prebid/mobile/LogUtil;->a(Ljava/lang/String;)V

    sget-object p0, Lorg/prebid/mobile/ResultCode;->INVALID_ACCOUNT_ID:Lorg/prebid/mobile/ResultCode;

    invoke-virtual {v0, p0}, Lyq;->e(Lorg/prebid/mobile/ResultCode;)V

    return-void

    :cond_0
    iget-object v1, p0, Lorg/prebid/mobile/AdUnit;->a:Lorg/prebid/mobile/configuration/AdUnitConfiguration;

    iget-object v2, v1, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "Empty config id."

    invoke-static {p0}, Lorg/prebid/mobile/LogUtil;->a(Ljava/lang/String;)V

    sget-object p0, Lorg/prebid/mobile/ResultCode;->INVALID_CONFIG_ID:Lorg/prebid/mobile/ResultCode;

    invoke-virtual {v0, p0}, Lyq;->e(Lorg/prebid/mobile/ResultCode;)V

    return-void

    :cond_1
    sget-object v2, Lorg/prebid/mobile/PrebidMobile;->g:Lorg/prebid/mobile/Host;

    sget-object v3, Lorg/prebid/mobile/Host;->CUSTOM:Lorg/prebid/mobile/Host;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lorg/prebid/mobile/PrebidMobile;->g:Lorg/prebid/mobile/Host;

    invoke-virtual {v2}, Lorg/prebid/mobile/Host;->getHostUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "Empty host url for custom Prebid Server host."

    invoke-static {p0}, Lorg/prebid/mobile/LogUtil;->a(Ljava/lang/String;)V

    sget-object p0, Lorg/prebid/mobile/ResultCode;->INVALID_HOST_URL:Lorg/prebid/mobile/ResultCode;

    invoke-virtual {v0, p0}, Lyq;->e(Lorg/prebid/mobile/ResultCode;)V

    return-void

    :cond_2
    iget-object v2, v1, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->s:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/prebid/mobile/AdSize;

    iget v4, v3, Lorg/prebid/mobile/AdSize;->a:I

    if-ltz v4, :cond_4

    iget v4, v3, Lorg/prebid/mobile/AdSize;->b:I

    if-gez v4, :cond_3

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalid size: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/prebid/mobile/LogUtil;->a(Ljava/lang/String;)V

    sget-object p0, Lorg/prebid/mobile/ResultCode;->INVALID_SIZE:Lorg/prebid/mobile/ResultCode;

    invoke-virtual {v0, p0}, Lyq;->e(Lorg/prebid/mobile/ResultCode;)V

    return-void

    :cond_5
    invoke-static {}, Lorg/prebid/mobile/rendering/sdk/PrebidContextHolder;->a()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    const-string v4, "PrebidMobile"

    if-eqz v3, :cond_7

    const-string v5, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v2, v5}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    const-string p0, "No network connection available."

    invoke-static {p1, v4, p0}, Lorg/prebid/mobile/LogUtil;->d(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lorg/prebid/mobile/ResultCode;->NETWORK_ERROR:Lorg/prebid/mobile/ResultCode;

    invoke-virtual {v0, p0}, Lyq;->e(Lorg/prebid/mobile/ResultCode;)V

    return-void

    :cond_7
    sget p1, Lorg/prebid/mobile/Util;->a:I

    iget-boolean p1, p0, Lorg/prebid/mobile/AdUnit;->f:Z

    if-eqz p1, :cond_8

    new-instance p1, Lorg/prebid/mobile/rendering/bidding/loader/BidLoader;

    new-instance v2, Lorg/prebid/mobile/AdUnit$1;

    invoke-direct {v2, p0, v0}, Lorg/prebid/mobile/AdUnit$1;-><init>(Lorg/prebid/mobile/AdUnit;Lyq;)V

    invoke-direct {p1, v1, v2}, Lorg/prebid/mobile/rendering/bidding/loader/BidLoader;-><init>(Lorg/prebid/mobile/configuration/AdUnitConfiguration;Lorg/prebid/mobile/rendering/bidding/listeners/BidRequesterListener;)V

    iput-object p1, p0, Lorg/prebid/mobile/AdUnit;->b:Lorg/prebid/mobile/rendering/bidding/loader/BidLoader;

    const-string p1, "Start a single fetching."

    const/4 v0, 0x2

    invoke-static {v0, v4, p1}, Lorg/prebid/mobile/LogUtil;->d(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/prebid/mobile/AdUnit;->b:Lorg/prebid/mobile/rendering/bidding/loader/BidLoader;

    invoke-virtual {p0}, Lorg/prebid/mobile/rendering/bidding/loader/BidLoader;->b()V

    return-void

    :cond_8
    sget-object p0, Lorg/prebid/mobile/ResultCode;->INVALID_AD_OBJECT:Lorg/prebid/mobile/ResultCode;

    invoke-virtual {v0, p0}, Lyq;->e(Lorg/prebid/mobile/ResultCode;)V

    return-void

    :cond_9
    const-string p0, "Invalid context"

    invoke-static {p0}, Lorg/prebid/mobile/LogUtil;->a(Ljava/lang/String;)V

    sget-object p0, Lorg/prebid/mobile/ResultCode;->INVALID_CONTEXT:Lorg/prebid/mobile/ResultCode;

    invoke-virtual {v0, p0}, Lyq;->e(Lorg/prebid/mobile/ResultCode;)V

    return-void
.end method
