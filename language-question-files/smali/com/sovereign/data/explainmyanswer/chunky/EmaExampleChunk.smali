.class public final Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/explainmyanswer/chunky/StreamedAnswerExplanation;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_MAX_IMMERSION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Livc;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Livc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->Companion:Livc;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->b:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->c:I

    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    sget-object p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;->EXAMPLE:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->f:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    return-void

    :cond_1
    iput-object p7, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->f:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    return-void

    :cond_2
    sget-object p0, Lhvc;->a:Lhvc;

    invoke-virtual {p0}, Lhvc;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->f:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->c:I

    iget v3, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->f:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    iget-object p1, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->f:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->f:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", completionId="

    const-string v1, ", matchingChunkIndex="

    const-string v2, "EmaExampleChunk(sessionId="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", response="

    const-string v2, ", responseTranslation="

    iget v3, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->c:I

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emaChunkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaExampleChunk;->f:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
