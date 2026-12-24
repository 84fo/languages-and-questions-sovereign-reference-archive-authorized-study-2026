.class public final Lcom/unity3d/ads/core/data/model/TokenCounters;
.super Ljava/lang/Object;


# instance fields
.field private seq:I

.field private starts:I

.field private wins:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->seq:I

    iput p2, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->wins:I

    iput p3, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->starts:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/unity3d/ads/core/data/model/TokenCounters;IIIILjava/lang/Object;)Lcom/unity3d/ads/core/data/model/TokenCounters;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->seq:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->wins:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->starts:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/unity3d/ads/core/data/model/TokenCounters;->copy(III)Lcom/unity3d/ads/core/data/model/TokenCounters;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->seq:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->wins:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->starts:I

    return p0
.end method

.method public final copy(III)Lcom/unity3d/ads/core/data/model/TokenCounters;
    .locals 0

    new-instance p0, Lcom/unity3d/ads/core/data/model/TokenCounters;

    invoke-direct {p0, p1, p2, p3}, Lcom/unity3d/ads/core/data/model/TokenCounters;-><init>(III)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/unity3d/ads/core/data/model/TokenCounters;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/unity3d/ads/core/data/model/TokenCounters;

    iget v1, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->seq:I

    iget v3, p1, Lcom/unity3d/ads/core/data/model/TokenCounters;->seq:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->wins:I

    iget v3, p1, Lcom/unity3d/ads/core/data/model/TokenCounters;->wins:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->starts:I

    iget p1, p1, Lcom/unity3d/ads/core/data/model/TokenCounters;->starts:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSeq()I
    .locals 0

    iget p0, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->seq:I

    return p0
.end method

.method public final getStarts()I
    .locals 0

    iget p0, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->starts:I

    return p0
.end method

.method public final getWins()I
    .locals 0

    iget p0, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->wins:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->seq:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->wins:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->starts:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setSeq(I)V
    .locals 0

    iput p1, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->seq:I

    return-void
.end method

.method public final setStarts(I)V
    .locals 0

    iput p1, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->starts:I

    return-void
.end method

.method public final setWins(I)V
    .locals 0

    iput p1, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->wins:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TokenCounters(seq="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->seq:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->wins:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", starts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/unity3d/ads/core/data/model/TokenCounters;->starts:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lybd;->s(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
