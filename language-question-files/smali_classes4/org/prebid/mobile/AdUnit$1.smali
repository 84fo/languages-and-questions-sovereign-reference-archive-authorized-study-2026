.class Lorg/prebid/mobile/AdUnit$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/prebid/mobile/rendering/bidding/listeners/BidRequesterListener;


# instance fields
.field public final synthetic a:Lyq;

.field public final synthetic b:Lorg/prebid/mobile/AdUnit;


# direct methods
.method public constructor <init>(Lorg/prebid/mobile/AdUnit;Lyq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/prebid/mobile/AdUnit$1;->b:Lorg/prebid/mobile/AdUnit;

    iput-object p2, p0, Lorg/prebid/mobile/AdUnit$1;->a:Lyq;

    return-void
.end method


# virtual methods
.method public final a(Lorg/prebid/mobile/api/exceptions/AdException;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bid response error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdUnit"

    invoke-static {v1, v0}, Lorg/prebid/mobile/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/prebid/mobile/AdUnit$1;->b:Lorg/prebid/mobile/AdUnit;

    const/4 v1, 0x0

    iput-object v1, v0, Lorg/prebid/mobile/AdUnit;->c:Lorg/prebid/mobile/rendering/bidding/data/bid/BidResponse;

    sget v0, Lorg/prebid/mobile/Util;->a:I

    iget-object p1, p1, Lorg/prebid/mobile/api/exceptions/AdException;->a:Ljava/lang/String;

    invoke-static {p1}, Lorg/prebid/mobile/api/data/FetchDemandResult;->parseErrorMessage(Ljava/lang/String;)Lorg/prebid/mobile/api/data/FetchDemandResult;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t download bids: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Prebid"

    invoke-static {v1, v0}, Lorg/prebid/mobile/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/prebid/mobile/AdUnit$2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lorg/prebid/mobile/ResultCode;->PREBID_SERVER_ERROR:Lorg/prebid/mobile/ResultCode;

    goto :goto_0

    :pswitch_0
    sget-object p1, Lorg/prebid/mobile/ResultCode;->NO_BIDS:Lorg/prebid/mobile/ResultCode;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lorg/prebid/mobile/ResultCode;->TIMEOUT:Lorg/prebid/mobile/ResultCode;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lorg/prebid/mobile/ResultCode;->NETWORK_ERROR:Lorg/prebid/mobile/ResultCode;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lorg/prebid/mobile/ResultCode;->INVALID_HOST_URL:Lorg/prebid/mobile/ResultCode;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lorg/prebid/mobile/ResultCode;->INVALID_AD_OBJECT:Lorg/prebid/mobile/ResultCode;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lorg/prebid/mobile/ResultCode;->INVALID_CONTEXT:Lorg/prebid/mobile/ResultCode;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lorg/prebid/mobile/ResultCode;->INVALID_SIZE:Lorg/prebid/mobile/ResultCode;

    goto :goto_0

    :pswitch_7
    sget-object p1, Lorg/prebid/mobile/ResultCode;->INVALID_CONFIG_ID:Lorg/prebid/mobile/ResultCode;

    goto :goto_0

    :pswitch_8
    sget-object p1, Lorg/prebid/mobile/ResultCode;->INVALID_ACCOUNT_ID:Lorg/prebid/mobile/ResultCode;

    :goto_0
    iget-object p0, p0, Lorg/prebid/mobile/AdUnit$1;->a:Lyq;

    invoke-virtual {p0, p1}, Lyq;->e(Lorg/prebid/mobile/ResultCode;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lorg/prebid/mobile/rendering/bidding/data/bid/BidResponse;)V
    .locals 6

    iget-object v0, p0, Lorg/prebid/mobile/AdUnit$1;->b:Lorg/prebid/mobile/AdUnit;

    iput-object p1, v0, Lorg/prebid/mobile/AdUnit;->c:Lorg/prebid/mobile/rendering/bidding/data/bid/BidResponse;

    invoke-virtual {p1}, Lorg/prebid/mobile/rendering/bidding/data/bid/BidResponse;->a()Ljava/util/HashMap;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bid response received successfully: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    const-string v2, "AdUnit"

    invoke-static {v1, v2, p1}, Lorg/prebid/mobile/LogUtil;->d(ILjava/lang/String;Ljava/lang/String;)V

    sget p1, Lorg/prebid/mobile/Util;->a:I

    iget-object p0, p0, Lorg/prebid/mobile/AdUnit$1;->a:Lyq;

    sget-object p1, Lorg/prebid/mobile/ResultCode;->SUCCESS:Lorg/prebid/mobile/ResultCode;

    invoke-virtual {p0, p1}, Lyq;->e(Lorg/prebid/mobile/ResultCode;)V

    iget-object p0, v0, Lorg/prebid/mobile/AdUnit;->c:Lorg/prebid/mobile/rendering/bidding/data/bid/BidResponse;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lorg/prebid/mobile/rendering/bidding/data/bid/BidResponse;->b()Lorg/prebid/mobile/rendering/bidding/data/bid/Bid;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lorg/prebid/mobile/rendering/bidding/data/bid/BidResponse;->b()Lorg/prebid/mobile/rendering/bidding/data/bid/Bid;

    move-result-object p1

    invoke-virtual {p1}, Lorg/prebid/mobile/rendering/bidding/data/bid/Bid;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/prebid/mobile/rendering/bidding/data/bid/BidResponse;->b()Lorg/prebid/mobile/rendering/bidding/data/bid/Bid;

    move-result-object p1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/prebid/mobile/rendering/bidding/data/bid/Bid;->l()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const-string p1, "video"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lorg/prebid/mobile/rendering/bidding/data/bid/Bid;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "<VAST\\s.*version\\s*=\\s*[\"\'].*[\"\'](\\s.*|)?>"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_4

    const-string p0, "VisibilityTracker ignored due to the video ad"

    invoke-static {v1, v2, p0}, Lorg/prebid/mobile/LogUtil;->d(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lorg/prebid/mobile/rendering/bidding/data/bid/BidResponse;->b()Lorg/prebid/mobile/rendering/bidding/data/bid/Bid;

    move-result-object p1

    invoke-virtual {p1}, Lorg/prebid/mobile/rendering/bidding/data/bid/Bid;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lorg/prebid/mobile/rendering/bidding/data/bid/BidResponse;->a()Ljava/util/HashMap;

    move-result-object p0

    const-string v3, "hb_cache_id"

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_5

    const-string p0, "Can\'t register visibility tracker. There is no hb_cache_id keyword."

    const/4 p1, 0x5

    invoke-static {p1, v2, p0}, Lorg/prebid/mobile/LogUtil;->d(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v2, v0, Lorg/prebid/mobile/InterstitialAdUnit;

    if-nez v2, :cond_8

    iget-object v2, v0, Lorg/prebid/mobile/AdUnit;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v0, Lorg/prebid/mobile/AdUnit;->d:Lorg/prebid/mobile/VisibilityMonitor;

    iget-object v3, v0, Lorg/prebid/mobile/VisibilityMonitor;->b:Lorg/prebid/mobile/VisibilityMonitor$VisibilityTimer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lorg/prebid/mobile/VisibilityMonitor$VisibilityTimer;->a()V

    :cond_7
    iget-object v3, v0, Lorg/prebid/mobile/VisibilityMonitor;->b:Lorg/prebid/mobile/VisibilityMonitor$VisibilityTimer;

    if-eqz v3, :cond_8

    iget-boolean v0, v0, Lorg/prebid/mobile/VisibilityMonitor;->a:Z

    iput-object p1, v3, Lorg/prebid/mobile/VisibilityMonitor$VisibilityTimer;->c:Ljava/lang/String;

    iput-object p0, v3, Lorg/prebid/mobile/VisibilityMonitor$VisibilityTimer;->d:Ljava/lang/String;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v3, Lorg/prebid/mobile/VisibilityMonitor$VisibilityTimer;->e:Ljava/lang/ref/WeakReference;

    iput-boolean v0, v3, Lorg/prebid/mobile/VisibilityMonitor$VisibilityTimer;->b:Z

    const-string p0, "VisibilityTimer"

    const-string p1, "Start of monitoring..."

    invoke-static {v1, p0, p1}, Lorg/prebid/mobile/LogUtil;->d(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_8
    :goto_1
    return-void
.end method
