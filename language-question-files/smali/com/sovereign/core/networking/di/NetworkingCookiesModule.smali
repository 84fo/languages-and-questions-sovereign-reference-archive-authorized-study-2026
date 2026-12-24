.class public final Lcom/sovereign/core/networking/di/NetworkingCookiesModule;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/di/NetworkingCookiesModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/di/NetworkingCookiesModule;

    invoke-direct {v0}, Lcom/sovereign/core/networking/di/NetworkingCookiesModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/di/NetworkingCookiesModule;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingCookiesModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideCookieJar(Ljava/net/CookieHandler;)Lokhttp3/CookieJar;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lokhttp3/JavaNetCookieJar;

    invoke-direct {p0, p1}, Lokhttp3/JavaNetCookieJar;-><init>(Ljava/net/CookieHandler;)V

    return-object p0
.end method

.method public final provideCookieManager(Ljava/net/CookieStore;)Ljava/net/CookieHandler;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/net/CookieManager;

    sget-object v0, Ljava/net/CookiePolicy;->ACCEPT_ALL:Ljava/net/CookiePolicy;

    invoke-direct {p0, p1, v0}, Ljava/net/CookieManager;-><init>(Ljava/net/CookieStore;Ljava/net/CookiePolicy;)V

    return-object p0
.end method
