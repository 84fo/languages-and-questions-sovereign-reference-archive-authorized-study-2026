.class public final Lcom/sovereign/core/networking/retrofit/SovereignJwtInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/SovereignJwtInterceptor$Companion;
    }
.end annotation


# static fields
.field private static final AUTHORIZATION_HEADER:Ljava/lang/String; = "Authorization"

.field private static final AUTHORIZATION_PREFIX:Ljava/lang/String; = "Bearer "

.field private static final Companion:Lcom/sovereign/core/networking/retrofit/SovereignJwtInterceptor$Companion;


# instance fields
.field private final sovereignJwt:Lcom/sovereign/core/networking/SovereignJwt;

.field private final jwtHeaderRules:Lcom/sovereign/core/networking/retrofit/JwtHeaderRules;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/retrofit/SovereignJwtInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/retrofit/SovereignJwtInterceptor$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/retrofit/SovereignJwtInterceptor;->Companion:Lcom/sovereign/core/networking/retrofit/SovereignJwtInterceptor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/networking/SovereignJwt;Lcom/sovereign/core/networking/retrofit/JwtHeaderRules;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/SovereignJwtInterceptor;->sovereignJwt:Lcom/sovereign/core/networking/SovereignJwt;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/SovereignJwtInterceptor;->jwtHeaderRules:Lcom/sovereign/core/networking/retrofit/JwtHeaderRules;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/SovereignJwtInterceptor;->jwtHeaderRules:Lcom/sovereign/core/networking/retrofit/JwtHeaderRules;

    invoke-virtual {v1, v0}, Lcom/sovereign/core/networking/retrofit/JwtHeaderRules;->isEligibleForJwtAuthHeader(Lokhttp3/Request;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, "Authorization"

    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "Bearer "

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lv160;->K(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SovereignJwtInterceptor;->sovereignJwt:Lcom/sovereign/core/networking/SovereignJwt;

    invoke-interface {p0}, Lcom/sovereign/core/networking/SovereignJwt;->getJwtHeader()Lb8t;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v1, p0, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lb8t;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
