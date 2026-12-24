.class final Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;
.super Lokhttp3/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackingEventListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;,
        Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$Companion;

.field private static final HTTP_REQUEST_LINE_CONSTANT_SIZE:J = 0x9L

.field private static final HTTP_STATUS_LINE_CONSTANT_SIZE:J = 0xaL


# instance fields
.field private activityScreen:Ljava/lang/String;

.field private final appActiveManager:Lwa1;

.field private cacheConditionalHit:Z

.field private cacheOutcome:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;

.field private final chinaCdnHostsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final clock:Lya7;

.field private final currentFeatureFlagsProvider:Lt79;

.field private final foregroundManager:Lt0g;

.field private final insideChinaProvider:Ltpk;

.field private isForegrounded:Ljava/lang/Boolean;

.field private final isInCuratedChina$delegate:Lqvl;

.field private final methodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

.field private final random:Le1x;

.field private final recentLifecycleManager:La9x;

.field private final requestQualityRepository:Lrox;

.field private responseBodyByteCount:Ljava/lang/Long;

.field private returnedResponse:Lokhttp3/Response;

.field private volatile secureConnectEnd:Ljava/lang/Long;

.field private volatile secureConnectStart:Ljava/lang/Long;

.field private final staticHosts$delegate:Lqvl;

.field private systemUpTimeBeforeConnection:Ljava/time/Duration;

.field private systemUpTimeBeforeRequest:Ljava/time/Duration;

.field private timeSinceBadRequestDuration:Ljava/time/Duration;

.field private timeSinceGoodRequestDuration:Ljava/time/Duration;

.field private final tracker:Lpvl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpvl;"
        }
    .end annotation
.end field

.field private workerClass:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->Companion:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$Companion;

    return-void
.end method

.method public constructor <init>(Lwa1;Lya7;Lt0g;Ltpk;Ljava/util/Map;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Le1x;La9x;Lt79;Lrox;Lpvl;)V
    .locals 0
    .param p5    # Ljava/util/Map;
        .annotation runtime Lcom/sovereign/core/networking/di/ChinaCdnHostsMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa1;",
            "Lya7;",
            "Lt0g;",
            "Ltpk;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;",
            "Le1x;",
            "La9x;",
            "Lt79;",
            "Lrox;",
            "Lpvl;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->appActiveManager:Lwa1;

    iput-object p2, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->clock:Lya7;

    iput-object p3, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->foregroundManager:Lt0g;

    iput-object p4, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->insideChinaProvider:Ltpk;

    iput-object p5, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->chinaCdnHostsMap:Ljava/util/Map;

    iput-object p6, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->methodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    iput-object p7, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->random:Le1x;

    iput-object p8, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->recentLifecycleManager:La9x;

    iput-object p9, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->currentFeatureFlagsProvider:Lt79;

    iput-object p10, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->requestQualityRepository:Lrox;

    iput-object p11, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->tracker:Lpvl;

    sget-object p1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    iput-object p1, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->systemUpTimeBeforeRequest:Ljava/time/Duration;

    new-instance p1, Lcom/sovereign/core/networking/listeners/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sovereign/core/networking/listeners/a;-><init>(Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->isInCuratedChina$delegate:Lqvl;

    new-instance p1, Lcom/sovereign/core/networking/listeners/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sovereign/core/networking/listeners/a;-><init>(Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->staticHosts$delegate:Lqvl;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->staticHosts_delegate$lambda$0(Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;)Z
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->isInCuratedChina_delegate$lambda$0(Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;)Z

    move-result p0

    return p0
.end method

.method private final doTracking(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface/range {p1 .. p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->clock:Lya7;

    invoke-interface {v3}, Lya7;->b()Ljava/time/Duration;

    move-result-object v3

    iget-object v4, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->systemUpTimeBeforeRequest:Ljava/time/Duration;

    invoke-virtual {v3, v4}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-direct {v0, v2}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->trackingProbabilityFor(Lokhttp3/Request;)D

    move-result-wide v6

    iget-object v8, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->random:Le1x;

    invoke-virtual {v8}, Le1x;->e()D

    move-result-wide v8

    cmpg-double v6, v8, v6

    if-gtz v6, :cond_14

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v2}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->isStatic(Lokhttp3/Request;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "static"

    goto :goto_1

    :cond_1
    const-string v9, "dynamic"

    :goto_1
    if-eqz v5, :cond_2

    const/16 v11, 0x190

    if-ge v5, v11, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    move-result-wide v12

    long-to-float v3, v12

    const/high16 v12, 0x447a0000    # 1000.0f

    div-float/2addr v3, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v13, Lb8t;

    const-string v14, "code"

    invoke-direct {v13, v14, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lb8t;

    const-string v5, "host"

    invoke-direct {v14, v5, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lb8t;

    const-string v5, "http_method"

    invoke-direct {v15, v5, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    const-string v6, "path"

    invoke-direct {v5, v6, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v7, Lb8t;

    const-string v8, "success"

    invoke-direct {v7, v8, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lb8t;

    const-string v8, "time_taken_request"

    invoke-direct {v6, v8, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v8, "type"

    invoke-direct {v3, v8, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->activityScreen:Ljava/lang/String;

    new-instance v9, Lb8t;

    const-string v11, "activity_screen"

    invoke-direct {v9, v11, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->workerClass:Ljava/lang/String;

    new-instance v11, Lb8t;

    const-string v4, "worker_class"

    invoke-direct {v11, v4, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->isForegrounded:Ljava/lang/Boolean;

    new-instance v8, Lb8t;

    const/16 v23, 0x1

    const-string v10, "is_foregrounded"

    invoke-direct {v8, v10, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v22, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    filled-new-array/range {v13 .. v22}, [Lb8t;

    move-result-object v3

    invoke-static {v3}, Lqeo;->t([Lb8t;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v4, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->requestQualityRepository:Lrox;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lrox;->d:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqox;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v4, Lqox;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_3

    :cond_3
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    const-string v6, "is_bad_network_request"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->timeSinceBadRequestDuration:Ljava/time/Duration;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "time_since_bad_network_request"

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v4, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->timeSinceGoodRequestDuration:Ljava/time/Duration;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "time_since_good_network_request"

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->responseSize(Lokhttp3/Response;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string v1, "size_received_by_client"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-direct {v0, v2}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->sizeOverNetwork(Lokhttp3/Request;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "size_sent_from_client"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->secureConnectStart:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->secureConnectEnd:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v5

    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    long-to-float v1, v6

    div-float/2addr v1, v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v5

    :goto_6
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-lez v4, :cond_a

    const-string v4, "time_taken_tls_handshake"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v1, Lcom/sovereign/core/networking/QueueWaitTimings;->Companion:Lcom/sovereign/core/networking/QueueWaitTimings$Companion;

    invoke-virtual {v1, v2}, Lcom/sovereign/core/networking/QueueWaitTimings$Companion;->get(Lokhttp3/Request;)Lcom/sovereign/core/networking/QueueWaitTimings;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/sovereign/core/networking/QueueWaitTimings;->getQueueWait()Ljava/time/Duration;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    long-to-float v1, v6

    div-float/2addr v1, v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v4, "time_taken_request_queue"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-class v1, Lg2l;

    invoke-virtual {v2, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2l;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lg2l;->c:Ljava/lang/reflect/Method;

    iget-object v4, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->methodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    invoke-virtual {v4, v1}, Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;->getGroupingFingerprint(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_c
    move-object v1, v5

    :goto_7
    const-string v4, "api_call_grouping_fingerprint"

    if-eqz v1, :cond_d

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v1, Lcom/sovereign/core/networking/RequestFingerprintData;->Companion:Lcom/sovereign/core/networking/RequestFingerprintData$Companion;

    invoke-virtual {v1, v2}, Lcom/sovereign/core/networking/RequestFingerprintData$Companion;->getFingerprintData(Lokhttp3/Request;)Lcom/sovereign/core/networking/RequestFingerprintData;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/sovereign/core/networking/RequestFingerprintData;->getGroupingFingerprint()Ljava/lang/String;

    move-result-object v5

    :cond_e
    if-eqz v5, :cond_f

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->cacheOutcome:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    sget-object v1, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$Undefined;->INSTANCE:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$Undefined;

    invoke-virtual {v1}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    :cond_10
    const-string v2, "client_side_network_cache_outcome"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->systemUpTimeBeforeConnection:Ljava/time/Duration;

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->clock:Lya7;

    invoke-interface {v1}, Lya7;->b()Ljava/time/Duration;

    move-result-object v1

    iget-object v2, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->systemUpTimeBeforeConnection:Ljava/time/Duration;

    if-nez v2, :cond_12

    sget-object v2, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    :cond_12
    invoke-virtual {v1, v2}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v1, v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "time_taken_since_connect"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->tracker:Lpvl;

    invoke-interface {v0}, Lpvl;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwed;

    sget-object v1, La580;->Hd:La580;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v3}, Ltd1;->d(La580;Ljava/util/Map;)V

    :cond_14
    return-void
.end method

.method private static synthetic getChinaCdnHostsMap$annotations()V
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/di/ChinaCdnHostsMap;
    .end annotation

    return-void
.end method

.method private final getStaticHosts()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->staticHosts$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private final isInCuratedChina()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->isInCuratedChina$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final isInCuratedChina_delegate$lambda$0(Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;)Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->insideChinaProvider:Ltpk;

    invoke-virtual {p0}, Ltpk;->a()Z

    move-result p0

    return p0
.end method

.method private final isStatic(Lokhttp3/Request;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->getStaticHosts()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final responseSize(Lokhttp3/Response;)Ljava/lang/Long;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->cacheOutcome:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;

    sget-object v2, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$Hit;->INSTANCE:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$Hit;

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->responseBodyByteCount:Ljava/lang/Long;

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_3
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Headers;->byteCount()J

    move-result-wide p0

    add-long/2addr p0, v2

    const-wide/16 v0, 0xa

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private final sizeOverNetwork(Lokhttp3/Request;)J
    .locals 4

    iget-object p0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->cacheOutcome:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;

    sget-object v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$Hit;->INSTANCE:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$Hit;

    invoke-static {p0, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    :cond_1
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Headers;->byteCount()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v0, p0

    add-long/2addr v2, v0

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedQuery()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    int-to-long v0, p0

    add-long/2addr v2, v0

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long p0, p0

    add-long/2addr v2, p0

    const-wide/16 p0, 0x9

    add-long/2addr v2, p0

    return-wide v2
.end method

.method private static final staticHosts_delegate$lambda$0(Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;)Ljava/util/Set;
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->isInCuratedChina()Z

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->chinaCdnHostsMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private final trackingProbabilityFor(Lokhttp3/Request;)D
    .locals 7

    iget-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->currentFeatureFlagsProvider:Lt79;

    iget-object v0, v0, Lt79;->a:Lq5x;

    iget-object v0, v0, Lq5x;->a:Lgf40;

    invoke-interface {v0}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llge;

    iget-wide v0, v0, Llge;->x:D

    iget-object v2, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->currentFeatureFlagsProvider:Lt79;

    iget-object v2, v2, Lt79;->a:Lq5x;

    iget-object v2, v2, Lq5x;->a:Lgf40;

    invoke-interface {v2}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llge;

    iget-wide v2, v2, Llge;->y:D

    iget-object v4, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->currentFeatureFlagsProvider:Lt79;

    iget-object v4, v4, Lt79;->a:Lq5x;

    iget-object v4, v4, Lq5x;->a:Lgf40;

    invoke-interface {v4}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llge;

    iget-wide v4, v4, Llge;->w:D

    invoke-direct {p0}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->isInCuratedChina()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v4

    :goto_0
    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->isStatic(Lokhttp3/Request;)Z

    move-result p0

    if-eqz p0, :cond_1

    mul-double/2addr v2, v0

    :cond_1
    return-wide v2
.end method


# virtual methods
.method public cacheConditionalHit(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->cacheConditionalHit:Z

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->cacheConditionalHit(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method

.method public cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->cacheConditionalHit:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$ETagHit;->INSTANCE:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$ETagHit;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->returnedResponse:Lokhttp3/Response;

    sget-object v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$Hit;->INSTANCE:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$Hit;

    :goto_0
    iput-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->cacheOutcome:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method

.method public cacheMiss(Lokhttp3/Call;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->cacheConditionalHit:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$HitExpired;->INSTANCE:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$HitExpired;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$Miss;->INSTANCE:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$Miss;

    :goto_0
    iput-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->cacheOutcome:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;

    invoke-super {p0, p1}, Lokhttp3/EventListener;->cacheMiss(Lokhttp3/Call;)V

    return-void
.end method

.method public callEnd(Lokhttp3/Call;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    iget-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->returnedResponse:Lokhttp3/Response;

    invoke-direct {p0, p1, v0}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->doTracking(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    iget-object p2, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->returnedResponse:Lokhttp3/Response;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->doTracking(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->clock:Lya7;

    invoke-interface {v0}, Lya7;->b()Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->systemUpTimeBeforeRequest:Ljava/time/Duration;

    iget-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->requestQualityRepository:Lrox;

    iget-object v1, v0, Lrox;->b:Lokhttp3/Call;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v0, Lrox;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqox;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqox;->a:Ljava/time/Duration;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lrox;->a:Lya7;

    invoke-interface {v0}, Lya7;->b()Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->timeSinceGoodRequestDuration:Ljava/time/Duration;

    iget-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->requestQualityRepository:Lrox;

    iget-object v1, v0, Lrox;->c:Lokhttp3/Call;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lrox;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqox;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lqox;->a:Ljava/time/Duration;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lrox;->a:Lya7;

    invoke-interface {v0}, Lya7;->b()Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->timeSinceBadRequestDuration:Ljava/time/Duration;

    iget-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->foregroundManager:Lt0g;

    iget-object v0, v0, Lt0g;->d:Lmeo;

    invoke-virtual {v0}, Lmeo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->isForegrounded:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->appActiveManager:Lwa1;

    iget-object v0, v0, Lwa1;->a:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pcollections/POrderedSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lorg/pcollections/POrderedSet;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-virtual {v0}, Ld77;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iput-object v2, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->workerClass:Ljava/lang/String;

    iget-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->recentLifecycleManager:La9x;

    iget-object v0, v0, La9x;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->activityScreen:Ljava/lang/String;

    invoke-super {p0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->clock:Lya7;

    invoke-interface {v0}, Lya7;->b()Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->systemUpTimeBeforeConnection:Ljava/time/Duration;

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    return-void
.end method

.method public final getSecureConnectEnd()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->secureConnectEnd:Ljava/lang/Long;

    return-object p0
.end method

.method public final getSecureConnectStart()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->secureConnectStart:Ljava/lang/Long;

    return-object p0
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->responseBodyByteCount:Ljava/lang/Long;

    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->returnedResponse:Lokhttp3/Response;

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->secureConnectEnd:Ljava/lang/Long;

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->secureConnectStart:Ljava/lang/Long;

    invoke-super {p0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    return-void
.end method

.method public final setSecureConnectEnd(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->secureConnectEnd:Ljava/lang/Long;

    return-void
.end method

.method public final setSecureConnectStart(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->secureConnectStart:Ljava/lang/Long;

    return-void
.end method
