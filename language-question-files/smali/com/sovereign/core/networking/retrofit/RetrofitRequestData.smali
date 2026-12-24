.class public final Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/RetrofitRequestData$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData$Companion;

.field private static final DEFAULT_RETRY_5XX_ERRORS:Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;


# instance fields
.field private final defaultRetryConnectivity:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

.field private final extras:[B

.field private final request:Lokhttp3/Request;

.field private final retry5xxErrors:Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;

.field private final retryConnectivityErrors:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

.field private final shouldRetry5xxErrors:Z

.field private final shouldRetryConnectivityErrors:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->Companion:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData$Companion;

    sget-object v0, Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;->RETRY:Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;

    sput-object v0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->DEFAULT_RETRY_5XX_ERRORS:Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Request;Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;[B)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->request:Lokhttp3/Request;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->defaultRetryConnectivity:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->extras:[B

    const-class p3, Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    invoke-virtual {p1, p3}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->retryConnectivityErrors:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    const-class p3, Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;

    invoke-virtual {p1, p3}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;

    if-nez p1, :cond_1

    sget-object p1, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->DEFAULT_RETRY_5XX_ERRORS:Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;

    :cond_1
    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->retry5xxErrors:Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;

    sget-object p3, Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;->RETRY:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, p3, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    iput-boolean p2, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->shouldRetryConnectivityErrors:Z

    sget-object p2, Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;->RETRY:Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;

    if-ne p1, p2, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->shouldRetry5xxErrors:Z

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/Request;Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;[BILuya;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;-><init>(Lokhttp3/Request;Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;[B)V

    return-void
.end method

.method private final component2()Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->defaultRetryConnectivity:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lokhttp3/Request;Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;[BILjava/lang/Object;)Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->request:Lokhttp3/Request;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->defaultRetryConnectivity:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->extras:[B

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->copy(Lokhttp3/Request;Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;[B)Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lokhttp3/Request;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->request:Lokhttp3/Request;

    return-object p0
.end method

.method public final component3()[B
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->extras:[B

    return-object p0
.end method

.method public final copy(Lokhttp3/Request;Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;[B)Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;-><init>(Lokhttp3/Request;Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;[B)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->request:Lokhttp3/Request;

    iget-object v3, p1, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->request:Lokhttp3/Request;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->defaultRetryConnectivity:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    iget-object v3, p1, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->defaultRetryConnectivity:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->extras:[B

    iget-object p1, p1, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->extras:[B

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExtras()[B
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->extras:[B

    return-object p0
.end method

.method public final getRequest()Lokhttp3/Request;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->request:Lokhttp3/Request;

    return-object p0
.end method

.method public final getShouldRetry5xxErrors()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->shouldRetry5xxErrors:Z

    return p0
.end method

.method public final getShouldRetryConnectivityErrors()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->shouldRetryConnectivityErrors:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->request:Lokhttp3/Request;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->defaultRetryConnectivity:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->extras:[B

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->request:Lokhttp3/Request;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->defaultRetryConnectivity:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->extras:[B

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RetrofitRequestData(request="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultRetryConnectivity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p0, v0, v2}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
