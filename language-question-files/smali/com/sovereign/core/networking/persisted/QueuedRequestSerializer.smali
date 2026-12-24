.class public final Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer$Companion;

.field private static final KEY_EXTRAS:Ljava/lang/String; = "extras"

.field private static final KEY_HEADERS:Ljava/lang/String; = "headers"

.field private static final KEY_METHOD:Ljava/lang/String; = "method"

.field private static final KEY_URL:Ljava/lang/String; = "url"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;->Companion:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final headerValues(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "headers_"

    invoke-static {p0, p1}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fromParameters(Lccu;Lcom/sovereign/core/networking/persisted/data/Body;)Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;
    .locals 15

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "url"

    invoke-virtual {v0, v1}, Lccu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v3, v1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_a

    const-string v3, "method"

    invoke-virtual {v0, v3}, Lccu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v4, "headers"

    invoke-virtual {v0, v4}, Lccu;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    new-array v4, v5, [Ljava/lang/String;

    :cond_1
    const-string v6, "extras"

    iget-object v7, v0, Lccu;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, [B

    if-eqz v7, :cond_2

    check-cast v6, [B

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/networking/persisted/data/Body;->getBodyBytes()[B

    move-result-object v7

    move-object v9, v7

    goto :goto_2

    :cond_3
    move-object v9, v2

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/networking/persisted/data/Body;->getContentType()Lokhttp3/MediaType;

    move-result-object v7

    move-object v10, v7

    goto :goto_3

    :cond_4
    move-object v10, v2

    :goto_3
    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v7, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object v1

    if-eqz v9, :cond_5

    sget-object v8, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v1

    array-length v2, v4

    move v3, v5

    :goto_4
    if-ge v3, v2, :cond_8

    aget-object v7, v4, v3

    invoke-direct {p0, v7}, Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;->headerValues(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lccu;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    new-array v8, v5, [Ljava/lang/String;

    :cond_6
    array-length v9, v8

    move v10, v5

    :goto_5
    if-ge v10, v9, :cond_7

    aget-object v11, v8, v10

    invoke-virtual {v1, v7, v11}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    new-instance v0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    sget-object v1, Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;->INSTANCE:Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;

    invoke-virtual {v1}, Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;->getDEFAULT_RETRY_CONNECTIVITY()Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    move-result-object v1

    invoke-direct {v0, p0, v1, v6}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;-><init>(Lokhttp3/Request;Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;[B)V

    return-object v0

    :cond_9
    const-string p0, "method is missing"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v2

    :cond_a
    const-string p0, "url is missing"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final toBody(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Lcom/sovereign/core/networking/persisted/data/Body;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->getRequest()Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lbo3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1}, Lokhttp3/RequestBody;->writeTo(Lmo3;)V

    iget-wide v0, p1, Lbo3;->b:J

    invoke-virtual {p1, v0, v1}, Lbo3;->r(J)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/sovereign/core/networking/persisted/data/Body;

    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/sovereign/core/networking/persisted/data/Body;-><init>([BLokhttp3/MediaType;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toParameters(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Lccu;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->getRequest()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "url"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "method"

    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Headers;->names()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string v4, "headers"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Headers;->names()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;->headerValues(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v6

    invoke-virtual {v6, v4}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-array v6, v3, [Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "extras"

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->getExtras()[B

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lccu;

    invoke-direct {p0, v0}, Lccu;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0
.end method
