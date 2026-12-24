.class public final Lcom/sovereign/core/networking/di/NetworkingCookiesModule_ProvideCookieJarFactory;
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
.field private final cookieHandlerProvider:Lwmw;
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

    iput-object p1, p0, Lcom/sovereign/core/networking/di/NetworkingCookiesModule_ProvideCookieJarFactory;->cookieHandlerProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;)Lcom/sovereign/core/networking/di/NetworkingCookiesModule_ProvideCookieJarFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/di/NetworkingCookiesModule_ProvideCookieJarFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/di/NetworkingCookiesModule_ProvideCookieJarFactory;

    invoke-direct {v0, p0}, Lcom/sovereign/core/networking/di/NetworkingCookiesModule_ProvideCookieJarFactory;-><init>(Lwmw;)V

    return-object v0
.end method

.method public static provideCookieJar(Ljava/net/CookieHandler;)Lokhttp3/CookieJar;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/di/NetworkingCookiesModule;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingCookiesModule;

    invoke-virtual {v0, p0}, Lcom/sovereign/core/networking/di/NetworkingCookiesModule;->provideCookieJar(Ljava/net/CookieHandler;)Lokhttp3/CookieJar;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/di/NetworkingCookiesModule_ProvideCookieJarFactory;->get()Lokhttp3/CookieJar;

    move-result-object p0

    return-object p0
.end method

.method public get()Lokhttp3/CookieJar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/di/NetworkingCookiesModule_ProvideCookieJarFactory;->cookieHandlerProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/CookieHandler;

    invoke-static {p0}, Lcom/sovereign/core/networking/di/NetworkingCookiesModule_ProvideCookieJarFactory;->provideCookieJar(Ljava/net/CookieHandler;)Lokhttp3/CookieJar;

    move-result-object p0

    return-object p0
.end method
