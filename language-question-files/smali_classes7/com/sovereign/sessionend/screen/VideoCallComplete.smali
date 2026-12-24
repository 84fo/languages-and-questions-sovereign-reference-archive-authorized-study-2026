.class public final Lcom/sovereign/sessionend/screen/VideoCallComplete;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public final e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(IILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->a:I

    iput-object p3, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->c:J

    iput p2, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->d:I

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->VIDEO_CALL_COMPLETE:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "video_call_complete"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/VideoCallComplete;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/VideoCallComplete;

    iget v1, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->a:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/VideoCallComplete;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/VideoCallComplete;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->c:J

    iget-wide v5, p1, Lcom/sovereign/sessionend/screen/VideoCallComplete;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->d:I

    iget p1, p1, Lcom/sovereign/sessionend/screen/VideoCallComplete;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->c:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget p0, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", characterName="

    const-string v1, ", sessionDurationSeconds="

    const-string v2, "VideoCallComplete(xpAward="

    iget v3, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->a:I

    iget-object v4, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk97;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", numWordsUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/sessionend/screen/VideoCallComplete;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
