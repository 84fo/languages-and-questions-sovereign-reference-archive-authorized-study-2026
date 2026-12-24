.class public final Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/TrackingEventListenerFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$Companion;,
        Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$Companion;

.field public static final PROPERTY_ACTIVITY:Ljava/lang/String; = "activity_screen"

.field public static final PROPERTY_API_CALL_GROUPING_FINGERPRINT:Ljava/lang/String; = "api_call_grouping_fingerprint"

.field public static final PROPERTY_CLIENT_SIDE_NETWORK_CACHE_OUTCOME:Ljava/lang/String; = "client_side_network_cache_outcome"

.field public static final PROPERTY_CODE:Ljava/lang/String; = "code"

.field public static final PROPERTY_HOST:Ljava/lang/String; = "host"

.field public static final PROPERTY_HTTP_METHOD:Ljava/lang/String; = "http_method"

.field public static final PROPERTY_IS_BAD_REQUEST:Ljava/lang/String; = "is_bad_network_request"

.field public static final PROPERTY_IS_FOREGROUND:Ljava/lang/String; = "is_foregrounded"

.field public static final PROPERTY_PATH:Ljava/lang/String; = "path"

.field public static final PROPERTY_SIZE_RECEIVED_BY_CLIENT:Ljava/lang/String; = "size_received_by_client"

.field public static final PROPERTY_SIZE_SENT_FROM_CLIENT:Ljava/lang/String; = "size_sent_from_client"

.field public static final PROPERTY_SUCCESS:Ljava/lang/String; = "success"

.field public static final PROPERTY_TIME_SINCE_BAD_REQUEST:Ljava/lang/String; = "time_since_bad_network_request"

.field public static final PROPERTY_TIME_SINCE_GOOD_REQUEST:Ljava/lang/String; = "time_since_good_network_request"

.field public static final PROPERTY_TIME_TAKEN_REQUEST:Ljava/lang/String; = "time_taken_request"

.field public static final PROPERTY_TIME_TAKEN_REQUEST_QUEUE:Ljava/lang/String; = "time_taken_request_queue"

.field public static final PROPERTY_TIME_TAKEN_SINCE_CONNECT:Ljava/lang/String; = "time_taken_since_connect"

.field public static final PROPERTY_TIME_TAKEN_TLS_HANDSHAKE:Ljava/lang/String; = "time_taken_tls_handshake"

.field public static final PROPERTY_TYPE:Ljava/lang/String; = "type"

.field public static final PROPERTY_WORKER:Ljava/lang/String; = "worker_class"

.field public static final TYPE_DYNAMIC:Ljava/lang/String; = "dynamic"

.field public static final TYPE_STATIC:Ljava/lang/String; = "static"


# instance fields
.field private final appActiveManager:Lwa1;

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

.field private final methodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

.field private final random:Le1x;

.field private final recentLifecycleManager:La9x;

.field private final requestQualityRepository:Lrox;

.field private final tracker:Lpvl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpvl;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->Companion:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->$stable:I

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->appActiveManager:Lwa1;

    iput-object p2, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->clock:Lya7;

    iput-object p3, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->foregroundManager:Lt0g;

    iput-object p4, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->insideChinaProvider:Ltpk;

    iput-object p5, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->chinaCdnHostsMap:Ljava/util/Map;

    iput-object p6, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->methodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    iput-object p7, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->random:Le1x;

    iput-object p8, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->recentLifecycleManager:La9x;

    iput-object p9, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->currentFeatureFlagsProvider:Lt79;

    iput-object p10, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->requestQualityRepository:Lrox;

    iput-object p11, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->tracker:Lpvl;

    return-void
.end method

.method private static synthetic getChinaCdnHostsMap$annotations()V
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/di/ChinaCdnHostsMap;
    .end annotation

    return-void
.end method


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;

    iget-object v1, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->appActiveManager:Lwa1;

    iget-object v2, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->clock:Lya7;

    iget-object v3, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->foregroundManager:Lt0g;

    iget-object v4, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->insideChinaProvider:Ltpk;

    iget-object v5, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->chinaCdnHostsMap:Ljava/util/Map;

    iget-object v6, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->methodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    iget-object v7, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->random:Le1x;

    iget-object v8, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->recentLifecycleManager:La9x;

    iget-object v9, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->currentFeatureFlagsProvider:Lt79;

    iget-object v10, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->requestQualityRepository:Lrox;

    iget-object v11, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl;->tracker:Lpvl;

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;-><init>(Lwa1;Lya7;Lt0g;Ltpk;Ljava/util/Map;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Le1x;La9x;Lt79;Lrox;Lpvl;)V

    return-object v0
.end method
