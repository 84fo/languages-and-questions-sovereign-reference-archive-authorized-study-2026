.class public final Lcom/sovereign/core/networking/model/NetworkRequestError$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/model/NetworkRequestError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luya;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/networking/model/NetworkRequestError$Companion;-><init>()V

    return-void
.end method

.method private final toErrorResponse(Lgsx;ILcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;)Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgsx<",
            "*>;I",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;",
            ")",
            "Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;->getBytes()[B

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [B

    :cond_1
    if-eqz p1, :cond_3

    iget-object p1, p1, Lgsx;->a:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lreo;->n(I)I

    move-result p3

    const/16 v0, 0x10

    if-ge p3, v0, :cond_2

    move p3, v0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb8t;

    iget-object v1, p3, Lb8t;->a:Ljava/lang/Object;

    iget-object p3, p3, Lb8t;->b:Ljava/lang/Object;

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance p1, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;

    invoke-direct {p1, p2, p0, v0}, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;-><init>(I[BLjava/util/Map;)V

    return-object p1
.end method


# virtual methods
.method public final fromOkHttp(Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;)Lcom/sovereign/core/networking/model/NetworkRequestError;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse$Error<",
            "*>;)",
            "Lcom/sovereign/core/networking/model/NetworkRequestError;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sovereign/core/networking/model/NetworkRequestError$ErrorResponse;

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->getCause()Lcom/sovereign/core/networking/model/ApiError;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->getHttpException()Lcwj;

    move-result-object v2

    iget-object v2, v2, Lcwj;->b:Lgsx;

    const/16 v3, 0x190

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->getErrorBodyBytes()Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    move-result-object p1

    invoke-direct {p0, v2, v3, p1}, Lcom/sovereign/core/networking/model/NetworkRequestError$Companion;->toErrorResponse(Lgsx;ILcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;)Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sovereign/core/networking/model/NetworkRequestError$ErrorResponse;-><init>(Ljava/lang/Throwable;Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$AuthError;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/sovereign/core/networking/model/NetworkRequestError$ErrorResponse;

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$AuthError;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$AuthError;->getCause()Lcwj;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$AuthError;->getCause()Lcwj;

    move-result-object v2

    iget-object v2, v2, Lcwj;->b:Lgsx;

    const/16 v3, 0x191

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$AuthError;->getErrorBodyBytes()Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    move-result-object p1

    invoke-direct {p0, v2, v3, p1}, Lcom/sovereign/core/networking/model/NetworkRequestError$Companion;->toErrorResponse(Lgsx;ILcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;)Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sovereign/core/networking/model/NetworkRequestError$ErrorResponse;-><init>(Ljava/lang/Throwable;Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;

    if-eqz v0, :cond_2

    new-instance p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Unknown;

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;->getCause()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/model/NetworkRequestError$Unknown;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_2
    instance-of v0, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/sovereign/core/networking/model/NetworkRequestError$ErrorResponse;

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;->getCause()Lcwj;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;->getCause()Lcwj;

    move-result-object v2

    iget-object v2, v2, Lcwj;->b:Lgsx;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;->getErrorCode()I

    move-result v3

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;->getErrorBodyBytes()Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    move-result-object p1

    invoke-direct {p0, v2, v3, p1}, Lcom/sovereign/core/networking/model/NetworkRequestError$Companion;->toErrorResponse(Lgsx;ILcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;)Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sovereign/core/networking/model/NetworkRequestError$ErrorResponse;-><init>(Ljava/lang/Throwable;Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;)V

    return-object v0

    :cond_3
    instance-of p0, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$NetworkError;

    if-eqz p0, :cond_4

    new-instance p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Network;

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$NetworkError;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$NetworkError;->getCause()Ljava/io/IOException;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/model/NetworkRequestError$Network;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ParseError;

    if-eqz p0, :cond_5

    new-instance p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ParseError;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ParseError;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "Unable to parse response"

    invoke-direct {p0, p1, v0}, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object p0

    :cond_5
    instance-of p0, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ServiceUnavailableError;

    if-eqz p0, :cond_6

    new-instance p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Unknown;

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ServiceUnavailableError;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ServiceUnavailableError;->getCause()Lcom/sovereign/core/networking/model/AvailabilityError;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/model/NetworkRequestError$Unknown;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_6
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
