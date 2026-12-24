.class public final Lcom/sovereign/core/networking/rx/NetworkRx$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/rx/NetworkRx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic networkRequestWithRetries$default(Lcom/sovereign/core/networking/rx/NetworkRx;Lcom/sovereign/core/networking/BaseRequest;Lcom/sovereign/core/rxjava/queue/priority/Priority;ZLcom/sovereign/core/networking/RetryStrategy;ZILjava/lang/Object;)Lbb30;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/sovereign/core/networking/rx/NetworkRx;->networkRequestWithRetries$default(Lcom/sovereign/core/networking/rx/NetworkRx;Lcom/sovereign/core/networking/BaseRequest;Lcom/sovereign/core/rxjava/queue/priority/Priority;ZLcom/sovereign/core/networking/RetryStrategy;ZILjava/lang/Object;)Lbb30;

    move-result-object p0

    return-object p0
.end method
