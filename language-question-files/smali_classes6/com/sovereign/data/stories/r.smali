.class public final Lcom/sovereign/data/stories/r;
.super Lcom/sovereign/data/stories/b0;


# instance fields
.field public final d:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:I

.field public final g:Lcom/sovereign/core/tracking/TrackingProperties;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ILcom/sovereign/core/tracking/TrackingProperties;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/stories/StoriesElement$Type;->SELECT_PHRASE:Lcom/sovereign/data/stories/StoriesElement$Type;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p4}, Lcom/sovereign/data/stories/b0;-><init>(Lcom/sovereign/data/stories/StoriesElement$Type;ZLcom/sovereign/core/tracking/TrackingProperties;)V

    iput-object p1, p0, Lcom/sovereign/data/stories/r;->d:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    iput-object p2, p0, Lcom/sovereign/data/stories/r;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p3, p0, Lcom/sovereign/data/stories/r;->f:I

    iput-object p4, p0, Lcom/sovereign/data/stories/r;->g:Lcom/sovereign/core/tracking/TrackingProperties;

    return-void
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/tracking/TrackingProperties;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/stories/r;->g:Lcom/sovereign/core/tracking/TrackingProperties;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/stories/r;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/stories/r;->d:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/stories/r;->f:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/stories/r;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/r;

    iget-object v0, p0, Lcom/sovereign/data/stories/r;->d:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    iget-object v1, p1, Lcom/sovereign/data/stories/r;->d:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/data/stories/r;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v1, p1, Lcom/sovereign/data/stories/r;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/sovereign/data/stories/r;->f:I

    iget v1, p1, Lcom/sovereign/data/stories/r;->f:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/stories/r;->g:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object p1, p1, Lcom/sovereign/data/stories/r;->g:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/stories/r;->d:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    iget-object v0, v0, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->a:Ll4;

    invoke-virtual {v0}, Lh3;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/stories/r;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/stories/r;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/stories/r;->g:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object p0, p0, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectPhrase(answers="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/r;->d:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", answerTransliterations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/r;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", correctAnswerIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/stories/r;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/stories/r;->g:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
