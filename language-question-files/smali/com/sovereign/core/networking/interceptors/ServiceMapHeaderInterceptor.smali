.class public final Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;
.super Lcom/sovereign/core/networking/interceptors/HttpHeaderProviderInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor$Companion;

.field private static final SERVICE_MAP_HEADER_NAME:Ljava/lang/String; = "x-sovereign-service-map"


# instance fields
.field private header:Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

.field private final networkUtils:Lcom/sovereign/core/networking/NetworkUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;->Companion:Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/networking/NetworkUtils;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/networking/interceptors/HttpHeaderProviderInterceptor;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;->networkUtils:Lcom/sovereign/core/networking/NetworkUtils;

    return-void
.end method

.method public static synthetic a(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;->updateServiceMapping$lambda$0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final updateServiceMapping$lambda$0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v1, "="

    invoke-static {v0, v1, p0}, Ljvi;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;->networkUtils:Lcom/sovereign/core/networking/NetworkUtils;

    invoke-virtual {p2, p1}, Lcom/sovereign/core/networking/NetworkUtils;->isSovereignHost(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;->header:Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    invoke-static {p0}, Lgw10;->C(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lx0d;->a:Lx0d;

    return-object p0
.end method

.method public final updateServiceMapping(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;->header:Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lbpz;

    const/16 p1, 0x13

    invoke-direct {v4, p1}, Lbpz;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ";"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    const-string v1, "x-sovereign-service-map"

    invoke-direct {v0, v1, p1}, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;->header:Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    return-void
.end method
