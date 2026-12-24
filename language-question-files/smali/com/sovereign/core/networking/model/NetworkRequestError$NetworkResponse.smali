.class public final Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/model/NetworkRequestError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkResponse"
.end annotation


# instance fields
.field private final data:[B

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final statusCode:I


# direct methods
.method public constructor <init>(I[BLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->statusCode:I

    iput-object p2, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->data:[B

    iput-object p3, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->headers:Ljava/util/Map;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;I[BLjava/util/Map;ILjava/lang/Object;)Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->statusCode:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->data:[B

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->headers:Ljava/util/Map;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->copy(I[BLjava/util/Map;)Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->statusCode:I

    return p0
.end method

.method public final component2()[B
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->data:[B

    return-object p0
.end method

.method public final component3()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->headers:Ljava/util/Map;

    return-object p0
.end method

.method public final copy(I[BLjava/util/Map;)Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;-><init>(I[BLjava/util/Map;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;

    iget v1, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->statusCode:I

    iget v3, p1, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->statusCode:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->data:[B

    iget-object v3, p1, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->data:[B

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->headers:Ljava/util/Map;

    iget-object p1, p1, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->headers:Ljava/util/Map;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final errorMessage()Ljava/lang/String;
    .locals 3

    :try_start_0
    iget v0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->statusCode:I

    iget-object v1, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->data:[B

    invoke-static {v1}, Lv160;->z([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v2, v1}, Lo160;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->statusCode:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " Unable to decode error message: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getData()[B
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->data:[B

    return-object p0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->headers:Ljava/util/Map;

    return-object p0
.end method

.method public final getStatusCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->statusCode:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->data:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->headers:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->statusCode:I

    iget-object v1, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->data:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;->headers:Ljava/util/Map;

    const-string v2, ", data="

    const-string v3, ", headers="

    const-string v4, "NetworkResponse(statusCode="

    invoke-static {v4, v0, v2, v1, v3}, Lk97;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzeq;->d(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
