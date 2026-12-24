.class public final Lcom/sovereign/data/stories/g;
.super Lcom/sovereign/data/stories/b0;


# instance fields
.field public final d:Lcom/sovereign/core/tracking/TrackingProperties;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/tracking/TrackingProperties;)V
    .locals 2

    sget-object v0, Lcom/sovereign/data/stories/StoriesElement$Type;->DIVIDER_LINE:Lcom/sovereign/data/stories/StoriesElement$Type;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/data/stories/b0;-><init>(Lcom/sovereign/data/stories/StoriesElement$Type;ZLcom/sovereign/core/tracking/TrackingProperties;)V

    iput-object p1, p0, Lcom/sovereign/data/stories/g;->d:Lcom/sovereign/core/tracking/TrackingProperties;

    return-void
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/tracking/TrackingProperties;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/stories/g;->d:Lcom/sovereign/core/tracking/TrackingProperties;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/stories/g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/g;

    iget-object p0, p0, Lcom/sovereign/data/stories/g;->d:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object p1, p1, Lcom/sovereign/data/stories/g;->d:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/tracking/TrackingProperties;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/stories/g;->d:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object p0, p0, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DividerLine(trackingProperties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/stories/g;->d:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
