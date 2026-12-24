.class public final Lcom/sovereign/core/networking/interceptors/UserAgentHeaderInterceptor;
.super Lcom/sovereign/core/networking/interceptors/HttpHeaderProviderInterceptor;


# instance fields
.field private final userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/sovereign/core/networking/annotation/UserAgentString;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/networking/interceptors/HttpHeaderProviderInterceptor;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/UserAgentHeaderInterceptor;->userAgent:Ljava/lang/String;

    return-void
.end method

.method private static synthetic getUserAgent$annotations()V
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/annotation/UserAgentString;
    .end annotation

    return-void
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

    new-instance p1, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    const-string p2, "User-Agent"

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/UserAgentHeaderInterceptor;->userAgent:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
