.class public final Lcom/sovereign/core/networking/UrlTransformerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/UrlTransformer;


# instance fields
.field private final apiHostsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final chinaCdnHostsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final insideChinaProvider:Ltpk;

.field private final insideRussiaProvider:Lupk;

.field private final isInCuratedChina$delegate:Lqvl;

.field private final isInCuratedRussia$delegate:Lqvl;

.field private final russiaCdnHostsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltpk;Lupk;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/sovereign/core/networking/di/ApiHostsMap;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lcom/sovereign/core/networking/di/ChinaCdnHostsMap;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime Lcom/sovereign/core/networking/di/RussiaCdnHostsMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltpk;",
            "Lupk;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/UrlTransformerImpl;->insideChinaProvider:Ltpk;

    iput-object p2, p0, Lcom/sovereign/core/networking/UrlTransformerImpl;->insideRussiaProvider:Lupk;

    iput-object p3, p0, Lcom/sovereign/core/networking/UrlTransformerImpl;->apiHostsMap:Ljava/util/Map;

    iput-object p4, p0, Lcom/sovereign/core/networking/UrlTransformerImpl;->chinaCdnHostsMap:Ljava/util/Map;

    iput-object p5, p0, Lcom/sovereign/core/networking/UrlTransformerImpl;->russiaCdnHostsMap:Ljava/util/Map;

    new-instance p1, Lt590;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lt590;-><init>(Lcom/sovereign/core/networking/UrlTransformerImpl;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/UrlTransformerImpl;->isInCuratedChina$delegate:Lqvl;

    new-instance p1, Lt590;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lt590;-><init>(Lcom/sovereign/core/networking/UrlTransformerImpl;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/UrlTransformerImpl;->isInCuratedRussia$delegate:Lqvl;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/UrlTransformerImpl;)Z
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/UrlTransformerImpl;->isInCuratedChina_delegate$lambda$0(Lcom/sovereign/core/networking/UrlTransformerImpl;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/sovereign/core/networking/UrlTransformerImpl;)Z
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/UrlTransformerImpl;->isInCuratedRussia_delegate$lambda$0(Lcom/sovereign/core/networking/UrlTransformerImpl;)Z

    move-result p0

    return p0
.end method

.method private static synthetic getApiHostsMap$annotations()V
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/di/ApiHostsMap;
    .end annotation

    return-void
.end method

.method private static synthetic getChinaCdnHostsMap$annotations()V
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/di/ChinaCdnHostsMap;
    .end annotation

    return-void
.end method

.method private static synthetic getRussiaCdnHostsMap$annotations()V
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/di/RussiaCdnHostsMap;
    .end annotation

    return-void
.end method

.method private final isInCuratedChina()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/UrlTransformerImpl;->isInCuratedChina$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final isInCuratedChina_delegate$lambda$0(Lcom/sovereign/core/networking/UrlTransformerImpl;)Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/UrlTransformerImpl;->insideChinaProvider:Ltpk;

    invoke-virtual {p0}, Ltpk;->a()Z

    move-result p0

    return p0
.end method

.method private final isInCuratedRussia()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/UrlTransformerImpl;->isInCuratedRussia$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final isInCuratedRussia_delegate$lambda$0(Lcom/sovereign/core/networking/UrlTransformerImpl;)Z
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/networking/UrlTransformerImpl;->insideRussiaProvider:Lupk;

    iget-object p0, p0, Lupk;->a:Lvu;

    sget-object v0, Lcom/sovereign/core/globalization/Country;->RUSSIA:Lcom/sovereign/core/globalization/Country;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvu;->a:Lya7;

    invoke-interface {p0}, Lya7;->f()Ljava/time/ZoneId;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/icu/util/TimeZone;->getRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/sovereign/core/globalization/Country;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final transform(Ljava/util/Map;Lokhttp3/HttpUrl;)Lokhttp3/HttpUrl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokhttp3/HttpUrl;",
            ")",
            "Lokhttp3/HttpUrl;"
        }
    .end annotation

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public transform(Lokhttp3/HttpUrl;)Lokhttp3/HttpUrl;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/networking/UrlTransformerImpl;->isInCuratedChina()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/networking/UrlTransformerImpl;->apiHostsMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/sovereign/core/networking/UrlTransformerImpl;->chinaCdnHostsMap:Ljava/util/Map;

    invoke-direct {p0, v1, p1}, Lcom/sovereign/core/networking/UrlTransformerImpl;->transform(Ljava/util/Map;Lokhttp3/HttpUrl;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/sovereign/core/networking/UrlTransformerImpl;->transform(Ljava/util/Map;Lokhttp3/HttpUrl;)Lokhttp3/HttpUrl;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/core/networking/UrlTransformerImpl;->isInCuratedRussia()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/core/networking/UrlTransformerImpl;->russiaCdnHostsMap:Ljava/util/Map;

    invoke-direct {p0, v0, p1}, Lcom/sovereign/core/networking/UrlTransformerImpl;->transform(Ljava/util/Map;Lokhttp3/HttpUrl;)Lokhttp3/HttpUrl;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method
