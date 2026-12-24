.class public final Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;
.super Ljava/lang/Object;


# instance fields
.field private final additionalOkHttpEventListenerFactories:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lokhttp3/EventListener$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final applicationContext:Landroid/content/Context;

.field private final bodyInterceptors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final cache:Lokhttp3/Cache;

.field private final cookieJar:Lokhttp3/CookieJar;

.field private final headerInterceptors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final networkInterceptors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final networkQualityEventListenerFactory:Lahr;

.field private final observingInterceptors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final responseModifyingApplicationInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final trackingEventListenerFactory:Lcom/sovereign/core/networking/TrackingEventListenerFactory;

.field private final urlInterceptors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lokhttp3/CookieJar;Lokhttp3/Cache;Lcom/sovereign/core/networking/TrackingEventListenerFactory;Lahr;)V
    .locals 0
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
            "+",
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

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->applicationContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->urlInterceptors:Ljava/util/Set;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->headerInterceptors:Ljava/util/Set;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->bodyInterceptors:Ljava/util/Set;

    iput-object p5, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->observingInterceptors:Ljava/util/Set;

    iput-object p6, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->responseModifyingApplicationInterceptors:Ljava/util/List;

    iput-object p7, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->networkInterceptors:Ljava/util/Set;

    iput-object p8, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->additionalOkHttpEventListenerFactories:Ljava/util/Set;

    iput-object p9, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->cookieJar:Lokhttp3/CookieJar;

    iput-object p10, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->cache:Lokhttp3/Cache;

    iput-object p11, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->trackingEventListenerFactory:Lcom/sovereign/core/networking/TrackingEventListenerFactory;

    iput-object p12, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->networkQualityEventListenerFactory:Lahr;

    return-void
.end method


# virtual methods
.method public final create()Lokhttp3/OkHttpClient;
    .locals 5

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Lokhttp3/OkHttp;->INSTANCE:Lokhttp3/OkHttp;

    iget-object v2, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->applicationContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttp;->initialize(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->urlInterceptors:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->headerInterceptors:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->bodyInterceptors:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->observingInterceptors:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->responseModifyingApplicationInterceptors:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->networkInterceptors:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_5

    :cond_5
    new-instance v1, Lcom/sovereign/core/networking/retrofit/okhttp/CompositeEventListenerFactory;

    new-instance v2, Lj11;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lj11;-><init>(I)V

    iget-object v3, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->networkQualityEventListenerFactory:Lahr;

    invoke-virtual {v2, v3}, Lj11;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->trackingEventListenerFactory:Lcom/sovereign/core/networking/TrackingEventListenerFactory;

    invoke-virtual {v2, v3}, Lj11;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->additionalOkHttpEventListenerFactories:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    const/4 v4, 0x0

    new-array v4, v4, [Lokhttp3/EventListener$Factory;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj11;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lj11;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lokhttp3/EventListener$Factory;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lokhttp3/EventListener$Factory;

    invoke-direct {v1, v2}, Lcom/sovereign/core/networking/retrofit/okhttp/CompositeEventListenerFactory;-><init>([Lokhttp3/EventListener$Factory;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->cookieJar:Lokhttp3/CookieJar;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;->cache:Lokhttp3/Cache;

    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    sget-object p0, Lcom/sovereign/core/networking/OkHttpProxySelector;->INSTANCE:Lcom/sovereign/core/networking/OkHttpProxySelector;

    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient$Builder;->proxySelector(Ljava/net/ProxySelector;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
