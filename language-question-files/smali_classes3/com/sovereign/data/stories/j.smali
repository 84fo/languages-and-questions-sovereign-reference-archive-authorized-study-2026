.class public final Lcom/sovereign/data/stories/j;
.super Lcom/sovereign/data/stories/b0;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/sovereign/data/stories/StoriesTextWithAudio;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/data/stories/StoriesTextWithAudio;Ljava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/stories/StoriesElement$Type;->HEADER:Lcom/sovereign/data/stories/StoriesElement$Type;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p7}, Lcom/sovereign/data/stories/b0;-><init>(Lcom/sovereign/data/stories/StoriesElement$Type;ZLcom/sovereign/core/tracking/TrackingProperties;)V

    iput-object p1, p0, Lcom/sovereign/data/stories/j;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/stories/j;->e:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/sovereign/data/stories/j;->f:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/sovereign/data/stories/j;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/stories/j;->h:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    iput-object p6, p0, Lcom/sovereign/data/stories/j;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/stories/j;->j:Lcom/sovereign/core/tracking/TrackingProperties;

    sget-object p2, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->SVG_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {p1, p2}, Lz6o;->i(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p2, p5, Lcom/sovereign/data/stories/StoriesTextWithAudio;->l:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/stories/j;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/stories/j;->k:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/tracking/TrackingProperties;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/stories/j;->j:Lcom/sovereign/core/tracking/TrackingProperties;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/stories/j;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/j;

    iget-object v1, p0, Lcom/sovereign/data/stories/j;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/j;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/stories/j;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/stories/j;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/stories/j;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/stories/j;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/stories/j;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/j;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/stories/j;->h:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    iget-object v3, p1, Lcom/sovereign/data/stories/j;->h:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/stories/j;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/j;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/stories/j;->j:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object p1, p1, Lcom/sovereign/data/stories/j;->j:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/stories/j;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/stories/j;->e:Ljava/lang/Integer;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/stories/j;->f:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/stories/j;->g:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/stories/j;->h:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    invoke-virtual {v2}, Lcom/sovereign/data/stories/StoriesTextWithAudio;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sovereign/data/stories/j;->i:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/stories/j;->j:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object p0, p0, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Header(illustrationUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/j;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguageSecondaryTitleIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/j;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryTitleIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    const-string v2, ", titleContent="

    iget-object v3, p0, Lcom/sovereign/data/stories/j;->f:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/stories/j;->g:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/j;->h:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguageSubtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/j;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/stories/j;->j:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
