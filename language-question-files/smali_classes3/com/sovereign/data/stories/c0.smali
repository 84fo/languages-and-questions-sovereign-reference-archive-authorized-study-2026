.class public abstract Lcom/sovereign/data/stories/c0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lw1t;)Lcom/sovereign/data/stories/StoriesText;
    .locals 7

    if-eqz p0, :cond_1

    instance-of v0, p0, Lu1t;

    if-eqz v0, :cond_0

    check-cast p0, Lu1t;

    iget-object p0, p0, Lu1t;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    new-instance v0, Lcom/sovereign/data/stories/StoriesText;

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v6

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/stories/StoriesText;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lv1t;

    if-eqz v0, :cond_1

    check-cast p0, Lv1t;

    iget-object p0, p0, Lv1t;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;

    new-instance v0, Lcom/sovereign/data/stories/StoriesText;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v2, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v5, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->e:Lcom/sovereign/core/text/Transliteration;

    iget-object v6, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/stories/StoriesText;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v0

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
