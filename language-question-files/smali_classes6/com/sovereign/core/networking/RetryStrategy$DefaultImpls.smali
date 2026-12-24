.class public final Lcom/sovereign/core/networking/RetryStrategy$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/RetryStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic retryDelayFor$default(Lcom/sovereign/core/networking/RetryStrategy;IIILjava/lang/Object;)Ljava/time/Duration;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sovereign/core/networking/RetryStrategy;->retryDelayFor$default(Lcom/sovereign/core/networking/RetryStrategy;IIILjava/lang/Object;)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method
