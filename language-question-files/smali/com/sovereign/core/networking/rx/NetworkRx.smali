.class public interface abstract Lcom/sovereign/core/networking/rx/NetworkRx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/rx/NetworkRx$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic networkRequestWithRetries$default(Lcom/sovereign/core/networking/rx/NetworkRx;Lcom/sovereign/core/networking/BaseRequest;Lcom/sovereign/core/rxjava/queue/priority/Priority;ZLcom/sovereign/core/networking/RetryStrategy;ZILjava/lang/Object;)Lbb30;
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    invoke-interface {p0}, Lcom/sovereign/core/networking/rx/NetworkRx;->getRetryStrategy()Lcom/sovereign/core/networking/RetryStrategy;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/sovereign/core/networking/rx/NetworkRx;->networkRequestWithRetries(Lcom/sovereign/core/networking/BaseRequest;Lcom/sovereign/core/rxjava/queue/priority/Priority;ZLcom/sovereign/core/networking/RetryStrategy;Z)Lbb30;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: networkRequestWithRetries"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract getRetryStrategy()Lcom/sovereign/core/networking/RetryStrategy;
.end method

.method public abstract networkRequestWithRetries(Lcom/sovereign/core/networking/BaseRequest;Lcom/sovereign/core/rxjava/queue/priority/Priority;ZLcom/sovereign/core/networking/RetryStrategy;Z)Lbb30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sovereign/core/networking/BaseRequest<",
            "TRES;>;",
            "Lcom/sovereign/core/rxjava/queue/priority/Priority;",
            "Z",
            "Lcom/sovereign/core/networking/RetryStrategy;",
            "Z)",
            "Lbb30<",
            "TRES;>;"
        }
    .end annotation
.end method
