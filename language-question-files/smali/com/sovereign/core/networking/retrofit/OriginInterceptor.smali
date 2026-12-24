.class public final Lcom/sovereign/core/networking/retrofit/OriginInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private final originProductionUrl$delegate:Lqvl;

.field private final originProvider:Lcom/sovereign/core/networking/origin/ApiOriginProvider;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lcom/sovereign/core/networking/origin/ApiOrigin;)V
    .locals 1
    .param p2    # Lcom/sovereign/core/networking/origin/ApiOrigin;
        .annotation runtime Lcom/sovereign/core/networking/annotation/ApiRetrofit;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/OriginInterceptor;->originProvider:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    new-instance p1, Lgpn;

    const/16 v0, 0x1d

    invoke-direct {p1, p2, v0}, Lgpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/OriginInterceptor;->originProductionUrl$delegate:Lqvl;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/origin/ApiOrigin;)Lokhttp3/HttpUrl;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/retrofit/OriginInterceptor;->originProductionUrl_delegate$lambda$0(Lcom/sovereign/core/networking/origin/ApiOrigin;)Lokhttp3/HttpUrl;

    move-result-object p0

    return-object p0
.end method

.method private final getOriginProductionUrl()Lokhttp3/HttpUrl;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/OriginInterceptor;->originProductionUrl$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/HttpUrl;

    return-object p0
.end method

.method private static final originProductionUrl_delegate$lambda$0(Lcom/sovereign/core/networking/origin/ApiOrigin;)Lokhttp3/HttpUrl;
    .locals 1

    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/origin/ApiOrigin;->getOrigin()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/sovereign/core/networking/retrofit/OriginInterceptor;->getOriginProductionUrl()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/OriginInterceptor;->originProvider:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    invoke-interface {p0}, Lcom/sovereign/core/networking/origin/ApiOriginProvider;->getApiOrigin()Lcom/sovereign/core/networking/origin/ApiOrigin;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/origin/ApiOrigin;->getOrigin()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
