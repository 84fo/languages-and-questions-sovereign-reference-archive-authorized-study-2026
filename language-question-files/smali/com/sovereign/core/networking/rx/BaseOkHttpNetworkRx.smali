.class public abstract Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/rx/NetworkRx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx$WhenMappings;
    }
.end annotation


# instance fields
.field private final okHttpUtils:Lcom/sovereign/core/networking/OkHttpUtils;

.field private final retryStrategy:Lcom/sovereign/core/networking/RetryStrategy;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/OkHttpUtils;Lcom/sovereign/core/networking/RetryStrategy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;->okHttpUtils:Lcom/sovereign/core/networking/OkHttpUtils;

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;->retryStrategy:Lcom/sovereign/core/networking/RetryStrategy;

    return-void
.end method

.method private final createRequestBody(Lcom/sovereign/core/networking/BaseRequest;)Lokhttp3/RequestBody;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/BaseRequest<",
            "*>;)",
            "Lokhttp3/RequestBody;"
        }
    .end annotation

    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getBody()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getBodyContentType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    invoke-virtual {p1, p0}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method private final methodFrom(Lokhttp3/Request$Builder;Lcom/sovereign/core/networking/BaseRequest;)Lokhttp3/Request$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request$Builder;",
            "Lcom/sovereign/core/networking/BaseRequest<",
            "*>;)",
            "Lokhttp3/Request$Builder;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/sovereign/core/networking/BaseRequest;->getMethod()Lcom/sovereign/core/networking/request/RequestMethod;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p2}, Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;->createRequestBody(Lcom/sovereign/core/networking/BaseRequest;)Lokhttp3/RequestBody;

    move-result-object p0

    invoke-virtual {p1, p0}, Lokhttp3/Request$Builder;->patch(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-direct {p0, p2}, Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;->createRequestBody(Lcom/sovereign/core/networking/BaseRequest;)Lokhttp3/RequestBody;

    move-result-object p0

    invoke-virtual {p1, p0}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct {p0, p2}, Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;->createRequestBody(Lcom/sovereign/core/networking/BaseRequest;)Lokhttp3/RequestBody;

    move-result-object p0

    invoke-virtual {p1, p0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-direct {p0, p2}, Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;->createRequestBody(Lcom/sovereign/core/networking/BaseRequest;)Lokhttp3/RequestBody;

    move-result-object p0

    invoke-virtual {p1, p0}, Lokhttp3/Request$Builder;->delete(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract executeRequest(Lcom/sovereign/core/networking/BaseRequest;Lokhttp3/Request;Z)Lbb30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sovereign/core/networking/BaseRequest<",
            "TRES;>;",
            "Lokhttp3/Request;",
            "Z)",
            "Lbb30<",
            "TRES;>;"
        }
    .end annotation
.end method

.method public final getRetryStrategy()Lcom/sovereign/core/networking/RetryStrategy;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;->retryStrategy:Lcom/sovereign/core/networking/RetryStrategy;

    return-object p0
.end method

.method public final networkRequestWithRetries(Lcom/sovereign/core/networking/BaseRequest;Lcom/sovereign/core/rxjava/queue/priority/Priority;ZLcom/sovereign/core/networking/RetryStrategy;Z)Lbb30;
    .locals 4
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lokhttp3/Request$Builder;

    invoke-direct {p4}, Lokhttp3/Request$Builder;-><init>()V

    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getOrigin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getPathAndQuery()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {p4, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p4

    invoke-direct {p0, p4, p1}, Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;->methodFrom(Lokhttp3/Request$Builder;Lcom/sovereign/core/networking/BaseRequest;)Lokhttp3/Request$Builder;

    move-result-object p4

    new-instance v0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getTimeoutMs()I

    move-result v1

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getTimeoutMs()I

    move-result v2

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getTimeoutMs()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;-><init>(III)V

    const-class v1, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;

    invoke-virtual {p4, v1, v0}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object p4

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p4, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getAcceptBrotli()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/sovereign/core/networking/tags/BrotliTag;

    sget-object v1, Lcom/sovereign/core/networking/tags/BrotliTag;->INSTANCE:Lcom/sovereign/core/networking/tags/BrotliTag;

    invoke-virtual {p4, v0, v1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    :cond_1
    if-eqz p5, :cond_2

    const-string p5, "Cache-Control"

    const-string v0, "no-cache,no-store"

    invoke-virtual {p4, p5, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    iget-object p5, p0, Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;->okHttpUtils:Lcom/sovereign/core/networking/OkHttpUtils;

    invoke-virtual {p5}, Lcom/sovereign/core/networking/OkHttpUtils;->uniqueTime()Ljava/lang/String;

    move-result-object p5

    const-string v0, "X-Sovereign-Cache-Uniquifier"

    invoke-virtual {p4, v0, p5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_2
    new-instance p5, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->shouldAllowJwtUpdates()Z

    move-result v0

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getRequestJwt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->isJwtIgnored()Z

    move-result v2

    invoke-direct {p5, v0, v1, v2}, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;-><init>(ZLjava/lang/String;Z)V

    const-class v0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;

    invoke-virtual {p4, v0, p5}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object p4

    const-class p5, Lcom/sovereign/core/rxjava/queue/priority/Priority;

    invoke-virtual {p4, p5, p2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object p2

    new-instance p4, Lcom/sovereign/core/networking/RequestFingerprintData;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/BaseRequest;->getGroupingFingerprint()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p4, p5}, Lcom/sovereign/core/networking/RequestFingerprintData;-><init>(Ljava/lang/String;)V

    const-class p5, Lcom/sovereign/core/networking/RequestFingerprintData;

    invoke-virtual {p2, p5, p4}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object p2

    new-instance p4, Lcom/sovereign/core/networking/QueueWaitTimings;

    const/4 p5, 0x1

    const/4 v0, 0x0

    invoke-direct {p4, v0, p5, v0}, Lcom/sovereign/core/networking/QueueWaitTimings;-><init>(Lkotlin/jvm/functions/Function0;ILuya;)V

    const-class p5, Lcom/sovereign/core/networking/QueueWaitTimings;

    invoke-virtual {p2, p5, p4}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/networking/rx/BaseOkHttpNetworkRx;->executeRequest(Lcom/sovereign/core/networking/BaseRequest;Lokhttp3/Request;Z)Lbb30;

    move-result-object p0

    return-object p0
.end method
