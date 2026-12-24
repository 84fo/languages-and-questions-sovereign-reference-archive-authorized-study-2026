.class public final Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpClientFactory;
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
.field private final factoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpClientFactory;->factoryProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;)Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpClientFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpClientFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpClientFactory;

    invoke-direct {v0, p0}, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpClientFactory;-><init>(Lwmw;)V

    return-object v0
.end method

.method public static provideOkHttpClient(Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;)Lokhttp3/OkHttpClient;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;

    invoke-virtual {v0, p0}, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule;->provideOkHttpClient(Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;)Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpClientFactory;->get()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public get()Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpClientFactory;->factoryProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;

    invoke-static {p0}, Lcom/sovereign/core/networking/di/NetworkingOkHttpModule_ProvideOkHttpClientFactory;->provideOkHttpClient(Lcom/sovereign/core/networking/retrofit/okhttp/OkHttpFactory;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
