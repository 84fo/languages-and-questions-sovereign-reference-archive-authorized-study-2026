.class public final Lcom/sovereign/data/streak/k;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lcom/sovereign/data/streak/StreakTier;
    .locals 3

    invoke-static {}, Lcom/sovereign/data/streak/StreakTier;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/streak/StreakTier;

    invoke-virtual {v2}, Lcom/sovereign/data/streak/StreakTier;->getLowerBound()I

    move-result v2

    if-lt p0, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/sovereign/data/streak/StreakTier;

    if-nez v1, :cond_2

    sget-object p0, Lcom/sovereign/data/streak/StreakTier;->TIER_1:Lcom/sovereign/data/streak/StreakTier;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static b(I)Lcom/sovereign/data/streak/StreakTier;
    .locals 3

    invoke-static {}, Lcom/sovereign/data/streak/StreakTier;->access$getEVOLUTION_TIERS$cp()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/streak/StreakTier;

    invoke-virtual {v2}, Lcom/sovereign/data/streak/StreakTier;->getLowerBound()I

    move-result v2

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/sovereign/data/streak/StreakTier;

    return-object v1
.end method

.method public static c(I)Lcom/sovereign/data/streak/StreakTier;
    .locals 3

    invoke-static {}, Lcom/sovereign/data/streak/StreakTier;->access$getEVOLUTION_TIERS$cp()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/streak/StreakTier;

    invoke-virtual {v2}, Lcom/sovereign/data/streak/StreakTier;->getLowerBound()I

    move-result v2

    if-ge p0, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/sovereign/data/streak/StreakTier;

    return-object v1
.end method

.method public static d(I)Lcom/sovereign/data/streak/StreakTier$TeaseKind;
    .locals 2

    invoke-static {}, Lcom/sovereign/data/streak/StreakTier;->access$getEVOLUTION_TIERS$cp()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/streak/StreakTier;

    invoke-virtual {v1}, Lcom/sovereign/data/streak/StreakTier;->getLowerBound()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p0, v1, :cond_1

    sget-object p0, Lcom/sovereign/data/streak/StreakTier$TeaseKind;->TOMORROW:Lcom/sovereign/data/streak/StreakTier$TeaseKind;

    return-object p0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/sovereign/data/streak/StreakTier;->access$getOUTLOOK_TEASE_DAYS$cp()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/sovereign/data/streak/StreakTier$TeaseKind;->OUTLOOK:Lcom/sovereign/data/streak/StreakTier$TeaseKind;

    return-object p0

    :cond_3
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
