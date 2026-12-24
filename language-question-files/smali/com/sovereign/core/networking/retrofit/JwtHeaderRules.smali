.class public final Lcom/sovereign/core/networking/retrofit/JwtHeaderRules;
.super Ljava/lang/Object;


# instance fields
.field private final sovereignHostChecker:Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/JwtHeaderRules;->sovereignHostChecker:Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;

    return-void
.end method

.method private final forcedJwtToken(Lokhttp3/Request;)Z
    .locals 0

    const-class p0, Lg2l;

    invoke-virtual {p1, p0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2l;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lg2l;->c:Ljava/lang/reflect/Method;

    const-class p1, Lcom/sovereign/core/networking/retrofit/AddJwtAuthenticationHeader;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final isEligibleForJwtAuthHeader(Lokhttp3/Request;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lokhttp3/Request;->isHttps()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/JwtHeaderRules;->sovereignHostChecker:Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;->isSovereignHost(Lokhttp3/HttpUrl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/JwtHeaderRules;->forcedJwtToken(Lokhttp3/Request;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
