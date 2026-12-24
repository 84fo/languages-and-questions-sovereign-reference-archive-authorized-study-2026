.class public final Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# instance fields
.field private final additionalOkHttpEventListenerFactoriesProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final applicationContextProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final bodyInterceptorsProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final cacheProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final cookieJarProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final headerInterceptorsProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final networkInterceptorsProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final networkQualityEventListenerFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final observingInterceptorsProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final responseModifyingApplicationInterceptorsProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final trackingEventListenerFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final urlInterceptorsProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->applicationContextProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->urlInterceptorsProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->headerInterceptorsProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->bodyInterceptorsProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->observingInterceptorsProvider:Lwmw;

    iput-object p6, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->responseModifyingApplicationInterceptorsProvider:Lwmw;

    iput-object p7, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->networkInterceptorsProvider:Lwmw;

    iput-object p8, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->additionalOkHttpEventListenerFactoriesProvider:Lwmw;

    iput-object p9, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->cookieJarProvider:Lwmw;

    iput-object p10, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->cacheProvider:Lwmw;

    iput-object p11, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->trackingEventListenerFactoryProvider:Lwmw;

    iput-object p12, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->networkQualityEventListenerFactoryProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static provideOkHttpFactory(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lokhttp3/CookieJar;Lokhttp3/Cache;Lcom/sovereign/core/networking/TrackingEventListenerFactory;Lahr;)Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Ljava/util/Set<",
            "Lokhttp3/EventListener$Factory;",
            ">;",
            "Lokhttp3/CookieJar;",
            "Lokhttp3/Cache;",
            "Lcom/sovereign/core/networking/TrackingEventListenerFactory;",
            "Lahr;",
            ")",
            "Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-virtual/range {v0 .. v12}, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;->provideOkHttpFactory(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lokhttp3/CookieJar;Lokhttp3/Cache;Lcom/sovereign/core/networking/TrackingEventListenerFactory;Lahr;)Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;
    .locals 13

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->applicationContextProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->urlInterceptorsProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Set;

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->headerInterceptorsProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Set;

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->bodyInterceptorsProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Set;

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->observingInterceptorsProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Set;

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->responseModifyingApplicationInterceptorsProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->networkInterceptorsProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/Set;

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->additionalOkHttpEventListenerFactoriesProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/Set;

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->cookieJarProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lokhttp3/CookieJar;

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->cacheProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lokhttp3/Cache;

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->trackingEventListenerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/sovereign/core/networking/TrackingEventListenerFactory;

    iget-object p0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->networkQualityEventListenerFactoryProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lahr;

    invoke-static/range {v1 .. v12}, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->provideOkHttpFactory(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lokhttp3/CookieJar;Lokhttp3/Cache;Lcom/sovereign/core/networking/TrackingEventListenerFactory;Lahr;)Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpFactoryFactory;->get()Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;

    move-result-object p0

    return-object p0
.end method
