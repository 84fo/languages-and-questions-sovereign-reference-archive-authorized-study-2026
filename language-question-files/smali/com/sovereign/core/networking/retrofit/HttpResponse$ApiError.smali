.class public final Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/HttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApiError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/networking/retrofit/HttpResponse$Error<",
        "Lcom/sovereign/core/networking/model/ApiError;",
        ">;"
    }
.end annotation


# instance fields
.field private final cause:Lcom/sovereign/core/networking/model/ApiError;

.field private final errorBodyBytes:Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

.field private final httpException:Lcwj;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/model/ApiError;Lcwj;Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->cause:Lcom/sovereign/core/networking/model/ApiError;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->httpException:Lcwj;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->errorBodyBytes:Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;Lcom/sovereign/core/networking/model/ApiError;Lcwj;Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;ILjava/lang/Object;)Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->cause:Lcom/sovereign/core/networking/model/ApiError;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->httpException:Lcwj;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->errorBodyBytes:Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->copy(Lcom/sovereign/core/networking/model/ApiError;Lcwj;Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;)Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/sovereign/core/networking/model/ApiError;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->cause:Lcom/sovereign/core/networking/model/ApiError;

    return-object p0
.end method

.method public final component2()Lcwj;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->httpException:Lcwj;

    return-object p0
.end method

.method public final component3()Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->errorBodyBytes:Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    return-object p0
.end method

.method public final copy(Lcom/sovereign/core/networking/model/ApiError;Lcwj;Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;)Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;-><init>(Lcom/sovereign/core/networking/model/ApiError;Lcwj;Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->cause:Lcom/sovereign/core/networking/model/ApiError;

    iget-object v3, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->cause:Lcom/sovereign/core/networking/model/ApiError;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->httpException:Lcwj;

    iget-object v3, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->httpException:Lcwj;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->errorBodyBytes:Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    iget-object p1, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->errorBodyBytes:Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getCause()Lcom/sovereign/core/networking/model/ApiError;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->cause:Lcom/sovereign/core/networking/model/ApiError;

    return-object p0
.end method

.method public bridge synthetic getCause()Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->getCause()Lcom/sovereign/core/networking/model/ApiError;

    move-result-object p0

    return-object p0
.end method

.method public final getErrorBodyBytes()Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->errorBodyBytes:Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    return-object p0
.end method

.method public final getHttpException()Lcwj;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->httpException:Lcwj;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->cause:Lcom/sovereign/core/networking/model/ApiError;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->httpException:Lcwj;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->errorBodyBytes:Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->cause:Lcom/sovereign/core/networking/model/ApiError;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->httpException:Lcwj;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;->errorBodyBytes:Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ApiError(cause="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", httpException="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorBodyBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
