.class public final Lcom/sovereign/data/stories/l;
.super Lcom/sovereign/data/stories/b0;


# instance fields
.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/data/stories/StoriesLineInfo;

.field public final f:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesLineInfo;Lcom/sovereign/core/tracking/TrackingProperties;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/stories/StoriesElement$Type;->LINE:Lcom/sovereign/data/stories/StoriesElement$Type;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Lcom/sovereign/data/stories/b0;-><init>(Lcom/sovereign/data/stories/StoriesElement$Type;ZLcom/sovereign/core/tracking/TrackingProperties;)V

    iput-object p1, p0, Lcom/sovereign/data/stories/l;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/data/stories/l;->e:Lcom/sovereign/data/stories/StoriesLineInfo;

    iput-object p3, p0, Lcom/sovereign/data/stories/l;->f:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object p1, p2, Lcom/sovereign/data/stories/StoriesLineInfo;->j:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    invoke-static {p1}, Lx4c0;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p2, p2, Lcom/sovereign/data/stories/StoriesLineInfo;->c:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    iget-object p2, p2, Lcom/sovereign/data/stories/StoriesTextWithAudio;->l:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/stories/l;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Lcom/sovereign/data/stories/l;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/data/stories/StoriesLineInfo;I)Lcom/sovereign/data/stories/l;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/data/stories/l;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sovereign/data/stories/l;->e:Lcom/sovereign/data/stories/StoriesLineInfo;

    :cond_1
    iget-object p0, p0, Lcom/sovereign/data/stories/l;->f:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/sovereign/data/stories/l;

    invoke-direct {p3, p1, p2, p0}, Lcom/sovereign/data/stories/l;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesLineInfo;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object p3
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/stories/l;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/tracking/TrackingProperties;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/stories/l;->f:Lcom/sovereign/core/tracking/TrackingProperties;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/stories/l;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/l;

    iget-object v1, p0, Lcom/sovereign/data/stories/l;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/l;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/stories/l;->e:Lcom/sovereign/data/stories/StoriesLineInfo;

    iget-object v3, p1, Lcom/sovereign/data/stories/l;->e:Lcom/sovereign/data/stories/StoriesLineInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/stories/l;->f:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object p1, p1, Lcom/sovereign/data/stories/l;->f:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/stories/l;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/stories/l;->e:Lcom/sovereign/data/stories/StoriesLineInfo;

    invoke-virtual {v1}, Lcom/sovereign/data/stories/StoriesLineInfo;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/stories/l;->f:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object p0, p0, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Line(hideRangesForChallenge="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/l;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/l;->e:Lcom/sovereign/data/stories/StoriesLineInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/stories/l;->f:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
