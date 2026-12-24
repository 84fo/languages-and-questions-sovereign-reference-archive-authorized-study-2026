.class public final Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;
.super Ljava/lang/Object;


# instance fields
.field private final connectTimeoutMs:I

.field private final readTimeoutMs:I

.field private final writeTimeoutMs:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->connectTimeoutMs:I

    iput p2, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->readTimeoutMs:I

    iput p3, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->writeTimeoutMs:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;IIIILjava/lang/Object;)Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->connectTimeoutMs:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->readTimeoutMs:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->writeTimeoutMs:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->copy(III)Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->connectTimeoutMs:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->readTimeoutMs:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->writeTimeoutMs:I

    return p0
.end method

.method public final copy(III)Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;
    .locals 0

    new-instance p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;-><init>(III)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;

    iget v1, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->connectTimeoutMs:I

    iget v3, p1, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->connectTimeoutMs:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->readTimeoutMs:I

    iget v3, p1, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->readTimeoutMs:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->writeTimeoutMs:I

    iget p1, p1, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->writeTimeoutMs:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getConnectTimeoutMs()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->connectTimeoutMs:I

    return p0
.end method

.method public final getReadTimeoutMs()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->readTimeoutMs:I

    return p0
.end method

.method public final getWriteTimeoutMs()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->writeTimeoutMs:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->connectTimeoutMs:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->readTimeoutMs:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->writeTimeoutMs:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->connectTimeoutMs:I

    iget v1, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->readTimeoutMs:I

    iget p0, p0, Lcom/sovereign/core/networking/retrofit/timeout/TimeoutValues;->writeTimeoutMs:I

    const-string v2, ", readTimeoutMs="

    const-string v3, ", writeTimeoutMs="

    const-string v4, "TimeoutValues(connectTimeoutMs="

    invoke-static {v0, v1, v4, v2, v3}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
