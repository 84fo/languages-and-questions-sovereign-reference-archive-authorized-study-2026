.class public final Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvidesOkHttpClientForPicassoFactory;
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
.field private final cacheDirectoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final requestFailedLoggingInterceptorProvider:Lwmw;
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
.method private constructor <init>(Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvidesOkHttpClientForPicassoFactory;->cacheDirectoryProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvidesOkHttpClientForPicassoFactory;->urlInterceptorsProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvidesOkHttpClientForPicassoFactory;->requestFailedLoggingInterceptorProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvidesOkHttpClientForPicassoFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvidesOkHttpClientForPicassoFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvidesOkHttpClientForPicassoFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvidesOkHttpClientForPicassoFactory;-><init>(Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static providesOkHttpClientForPicasso(Lp04;Ljava/util/Set;Lcom/sovereign/core/networking/interceptor/RequestFailedLoggingInterceptor;)Lokhttp3/OkHttpClient;
    .locals 1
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

    sget-object v0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;->providesOkHttpClientForPicasso(Lp04;Ljava/util/Set;Lcom/sovereign/core/networking/interceptor/RequestFailedLoggingInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvidesOkHttpClientForPicassoFactory;->get()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public get()Lokhttp3/OkHttpClient;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvidesOkHttpClientForPicassoFactory;->cacheDirectoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp04;

    iget-object v1, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvidesOkHttpClientForPicassoFactory;->urlInterceptorsProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object p0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvidesOkHttpClientForPicassoFactory;->requestFailedLoggingInterceptorProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/interceptor/RequestFailedLoggingInterceptor;

    invoke-static {v0, v1, p0}, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvidesOkHttpClientForPicassoFactory;->providesOkHttpClientForPicasso(Lp04;Ljava/util/Set;Lcom/sovereign/core/networking/interceptor/RequestFailedLoggingInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
