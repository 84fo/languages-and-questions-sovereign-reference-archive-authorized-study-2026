.class public final Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/HttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ErrorBodyBytes"
.end annotation


# instance fields
.field private final bytes:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;->bytes:[B

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;[BILjava/lang/Object;)Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;->bytes:[B

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;->copy([B)Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;->bytes:[B

    return-object p0
.end method

.method public final copy([B)Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;-><init>([B)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;->bytes:[B

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    iget-object p1, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;->bytes:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final getBytes()[B
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;->bytes:[B

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;->bytes:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;->bytes:[B

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ErrorBodyBytes(bytes="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
