.class public final Lcom/sovereign/core/networking/request/RequestExtras;
.super Ljava/lang/Object;


# instance fields
.field private final content:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/request/RequestExtras;->content:[B

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/request/RequestExtras;[BILjava/lang/Object;)Lcom/sovereign/core/networking/request/RequestExtras;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/request/RequestExtras;->content:[B

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/request/RequestExtras;->copy([B)Lcom/sovereign/core/networking/request/RequestExtras;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/request/RequestExtras;->content:[B

    return-object p0
.end method

.method public final copy([B)Lcom/sovereign/core/networking/request/RequestExtras;
    .locals 0

    new-instance p0, Lcom/sovereign/core/networking/request/RequestExtras;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/request/RequestExtras;-><init>([B)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/request/RequestExtras;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/request/RequestExtras;

    iget-object p0, p0, Lcom/sovereign/core/networking/request/RequestExtras;->content:[B

    iget-object p1, p1, Lcom/sovereign/core/networking/request/RequestExtras;->content:[B

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getContent()[B
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/request/RequestExtras;->content:[B

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/request/RequestExtras;->content:[B

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/networking/request/RequestExtras;->content:[B

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RequestExtras(content="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
