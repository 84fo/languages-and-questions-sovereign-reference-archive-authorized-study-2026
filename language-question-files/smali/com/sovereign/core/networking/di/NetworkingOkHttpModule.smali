.class public final Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;

    invoke-direct {v0}, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideOkHttpCache(Lp04;)Lokhttp3/Cache;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lokhttp3/Cache;

    sget-object v0, Lcom/sovereign/core/persistence/file/CacheDir;->OKHTTP:Lcom/sovereign/core/persistence/file/CacheDir;

    check-cast p1, Lq04;

    invoke-virtual {p1, v0}, Lq04;->a(Lcom/sovereign/core/persistence/file/CacheDir;)Ljava/io/File;

    move-result-object p1

    const-wide/32 v0, 0x500000

    invoke-direct {p0, p1, v0, v1}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    return-object p0
.end method

.method public final provideOkHttpClient(Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->create()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final provideOkHttpFactory(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lokhttp3/CookieJar;Lokhttp3/Cache;Lcom/sovereign/core/networking/TrackingEventListenerFactory;Lahr;)Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;
    .locals 0
    .param p2    # Ljava/util/Set;
        .annotation runtime Lcom/sovereign/core/networking/annotation/UrlModifyingApplicationInterceptors;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation runtime Lcom/sovereign/core/networking/annotation/HeaderModifyingApplicationInterceptors;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation runtime Lcom/sovereign/core/networking/annotation/BodyModifyingApplicationInterceptors;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation runtime Lcom/sovereign/core/networking/annotation/ObservingApplicationInterceptors;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/sovereign/core/networking/annotation/ResponseModifyingApplicationInterceptors;
        .end annotation
    .end param
    .param p7    # Ljava/util/Set;
        .annotation runtime Lcom/sovereign/core/networking/annotation/NetworkInterceptors;
        .end annotation
    .end param
    .param p8    # Ljava/util/Set;
        .annotation runtime Lcom/sovereign/core/networking/annotation/AdditionalOkHttpEventListenerFactories;
        .end annotation
    .end param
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

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;

    invoke-direct/range {p0 .. p12}, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;-><init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lokhttp3/CookieJar;Lokhttp3/Cache;Lcom/sovereign/core/networking/TrackingEventListenerFactory;Lahr;)V

    return-object p0
.end method

.method public final providesOkHttpClientForPicasso(Lp04;Ljava/util/Set;Lcom/sovereign/core/networking/interceptor/RequestFailedLoggingInterceptor;)Lokhttp3/OkHttpClient;
    .locals 0
    .param p2    # Ljava/util/Set;
        .annotation runtime Lcom/sovereign/core/networking/annotation/UrlModifyingApplicationInterceptors;
        .end annotation
    .end param
    .annotation runtime Lcom/sovereign/core/networking/di/OkHttpForPicasso;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp04;",
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Lcom/sovereign/core/networking/interceptor/RequestFailedLoggingInterceptor;",
            ")",
            "Lokhttp3/OkHttpClient;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso;

    invoke-direct {p0, p1, p3, p2}, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso;-><init>(Lp04;Lcom/sovereign/core/networking/interceptor/RequestFailedLoggingInterceptor;Ljava/util/Set;)V

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso;->create()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
