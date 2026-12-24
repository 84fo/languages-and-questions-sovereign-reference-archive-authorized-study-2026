.class public final Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso$Companion;

.field private static final MAX_DISK_CACHE_SIZE:I = 0x3200000

.field private static final MIN_DISK_CACHE_SIZE:I = 0x500000


# instance fields
.field private final cacheDirectoryProvider:Lp04;

.field private final requestFailedLoggingInterceptor:Lcom/sovereign/core/networking/interceptor/RequestFailedLoggingInterceptor;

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
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso;->Companion:Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso$Companion;

    return-void
.end method

.method public constructor <init>(Lp04;Lcom/sovereign/core/networking/interceptor/RequestFailedLoggingInterceptor;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp04;",
            "Lcom/sovereign/core/networking/interceptor/RequestFailedLoggingInterceptor;",
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso;->cacheDirectoryProvider:Lp04;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso;->requestFailedLoggingInterceptor:Lcom/sovereign/core/networking/interceptor/RequestFailedLoggingInterceptor;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso;->urlInterceptors:Ljava/util/Set;

    return-void
.end method

.method private final calculateDiskCacheSize(Ljava/io/File;)J
    .locals 4

    const-wide/32 v0, 0x500000

    :try_start_0
    new-instance p0, Landroid/os/StatFs;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide p0

    mul-long/2addr v2, p0

    const-wide/16 p0, 0x32

    div-long/2addr v2, p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide v2, v0

    :goto_0
    const-wide/32 p0, 0x3200000

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private final createCache()Lokhttp3/Cache;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso;->cacheDirectoryProvider:Lp04;

    sget-object v1, Lcom/sovereign/core/persistence/file/CacheDir;->PICASSO:Lcom/sovereign/core/persistence/file/CacheDir;

    check-cast v0, Lq04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/sovereign/core/persistence/file/CacheDir;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lq04;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ls2f;->u(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-direct {p0, v1}, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso;->calculateDiskCacheSize(Ljava/io/File;)J

    move-result-wide v1

    new-instance p0, Lokhttp3/Cache;

    invoke-direct {p0, v0, v1, v2}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    return-object p0
.end method


# virtual methods
.method public final create()Lokhttp3/OkHttpClient;
    .locals 3

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-direct {p0}, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso;->createCache()Lokhttp3/Cache;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso;->urlInterceptors:Ljava/util/Set;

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
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactoryForPicasso;->requestFailedLoggingInterceptor:Lcom/sovereign/core/networking/interceptor/RequestFailedLoggingInterceptor;

    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
