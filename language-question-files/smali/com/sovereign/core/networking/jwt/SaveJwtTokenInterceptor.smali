.class public final Lcom/sovereign/core/networking/jwt/SaveJwtTokenInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private final sovereignJwt:Lcom/sovereign/core/networking/SovereignJwt;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/SovereignJwt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/jwt/SaveJwtTokenInterceptor;->sovereignJwt:Lcom/sovereign/core/networking/SovereignJwt;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    const-class v1, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;

    invoke-virtual {v0, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->getShouldAllowJwtUpdates()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Headers;->names()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    sget-object v2, Lm0d;->a:Lm0d;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v4

    invoke-virtual {v4, v3}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Lb8t;

    invoke-direct {v5, v3, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lqeo;->w(Ljava/util/Map;Lb8t;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/sovereign/core/networking/jwt/SaveJwtTokenInterceptor;->sovereignJwt:Lcom/sovereign/core/networking/SovereignJwt;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->getRequestJwt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->isJwtIgnored()Z

    move-result v0

    invoke-interface {p0, v1, v2, v0}, Lcom/sovereign/core/networking/SovereignJwt;->updateJwt(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    return-object p1
.end method
