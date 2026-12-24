.class public final Lcom/sovereign/data/stories/s;
.super Lcom/sovereign/data/stories/b0;


# instance fields
.field public final d:Lcom/sovereign/data/stories/StoriesText;

.field public final e:Lcom/sovereign/data/stories/StoriesText;

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/data/stories/StoriesText;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/stories/StoriesElement$Type;->SENDER_RECEIVER:Lcom/sovereign/data/stories/StoriesElement$Type;

    sget-object v1, Lcom/sovereign/core/tracking/TrackingProperties;->Companion:Lb580;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb580;->a()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/sovereign/data/stories/b0;-><init>(Lcom/sovereign/data/stories/StoriesElement$Type;ZLcom/sovereign/core/tracking/TrackingProperties;)V

    iput-object p1, p0, Lcom/sovereign/data/stories/s;->d:Lcom/sovereign/data/stories/StoriesText;

    iput-object p2, p0, Lcom/sovereign/data/stories/s;->e:Lcom/sovereign/data/stories/StoriesText;

    iput-object p3, p0, Lcom/sovereign/data/stories/s;->f:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/data/stories/s;->g:Z

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/stories/s;->g:Z

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/stories/s;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/sovereign/data/stories/StoriesText;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/stories/s;->e:Lcom/sovereign/data/stories/StoriesText;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/stories/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/s;

    iget-object v1, p0, Lcom/sovereign/data/stories/s;->d:Lcom/sovereign/data/stories/StoriesText;

    iget-object v3, p1, Lcom/sovereign/data/stories/s;->d:Lcom/sovereign/data/stories/StoriesText;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/stories/s;->e:Lcom/sovereign/data/stories/StoriesText;

    iget-object v3, p1, Lcom/sovereign/data/stories/s;->e:Lcom/sovereign/data/stories/StoriesText;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/stories/s;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/s;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/sovereign/data/stories/s;->g:Z

    iget-boolean p1, p1, Lcom/sovereign/data/stories/s;->g:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Lcom/sovereign/data/stories/StoriesText;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/stories/s;->d:Lcom/sovereign/data/stories/StoriesText;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/stories/s;->d:Lcom/sovereign/data/stories/StoriesText;

    invoke-virtual {v0}, Lcom/sovereign/data/stories/StoriesText;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/stories/s;->e:Lcom/sovereign/data/stories/StoriesText;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/data/stories/StoriesText;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/stories/s;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/stories/s;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SenderReceiver(senderContent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/s;->d:Lcom/sovereign/data/stories/StoriesText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", receiverContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/s;->e:Lcom/sovereign/data/stories/StoriesText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasDividerLine="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/stories/s;->f:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/data/stories/s;->g:Z

    invoke-static {v3, v1, v2, v0, p0}, Lwfc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
