.class public final Lcom/sovereign/data/xpsummaries/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lptb0;Lcom/sovereign/core/xpsummaries/XpSummaries;Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate;)Lcom/sovereign/core/xpsummaries/XpSummaries;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lptb0;->c:Ljava/time/LocalDate;

    iget-object v0, v0, Lptb0;->b:Ljava/time/LocalDate;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/sovereign/core/xpsummaries/XpSummaries;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate;->b()Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;->a()I

    move-result v6

    invoke-virtual {v3}, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;->b()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v3

    sget-object v7, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v3, v7}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v3

    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_5

    int-to-long v8, v7

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    invoke-virtual {v3, v8, v9}, Ljava/time/ZonedDateTime;->plusDays(J)Ljava/time/ZonedDateTime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v10

    if-gtz v10, :cond_4

    invoke-virtual {v9, v1}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v9

    if-gtz v9, :cond_5

    new-instance v10, Lcom/sovereign/core/xpsummaries/XpSummary;

    invoke-interface {v8}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    move-result-wide v12

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lcom/sovereign/core/xpsummaries/XpSummary;-><init>(IJZZZII)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_2

    move-object v13, v11

    check-cast v13, Lcom/sovereign/core/xpsummaries/XpSummary;

    iget-wide v14, v13, Lcom/sovereign/core/xpsummaries/XpSummary;->b:J

    const/16 p0, 0x0

    iget-wide v4, v10, Lcom/sovereign/core/xpsummaries/XpSummary;->b:J

    cmp-long v4, v14, v4

    if-nez v4, :cond_1

    iget-boolean v4, v13, Lcom/sovereign/core/xpsummaries/XpSummary;->e:Z

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    const/16 v17, 0x0

    const/16 v18, 0x7b

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/sovereign/core/xpsummaries/XpSummary;->a(Lcom/sovereign/core/xpsummaries/XpSummary;IZIII)Lcom/sovereign/core/xpsummaries/XpSummary;

    move-result-object v13

    :goto_2
    invoke-interface {v2, v9, v13}, Lcom/sovereign/core/pcollections/migration/PVector;->with(ILjava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    goto :goto_3

    :cond_1
    move v9, v12

    goto :goto_1

    :cond_2
    const/16 p0, 0x0

    invoke-static {}, Lx4c0;->K()V

    throw p0

    :cond_3
    const/16 p0, 0x0

    invoke-interface {v2, v10}, Lcom/sovereign/core/pcollections/migration/PVector;->plus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    goto :goto_3

    :cond_4
    const/16 p0, 0x0

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/16 p0, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate;->a()Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->b()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->d()Ljava/time/ZoneOffset;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v4

    sget-object v5, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v4, v5}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v0

    if-ltz v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v0

    if-gtz v0, :cond_9

    new-instance v5, Lcom/sovereign/core/xpsummaries/XpSummary;

    invoke-virtual {v3}, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->c()I

    move-result v6

    invoke-interface {v4}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    move-result-wide v7

    const/4 v12, 0x1

    invoke-virtual {v3}, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->a()I

    move-result v13

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v13}, Lcom/sovereign/core/xpsummaries/XpSummary;-><init>(IJZZZII)V

    new-instance v0, Lp3b0;

    const/16 v1, 0x19

    invoke-direct {v0, v3, v1}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v4, Lcom/sovereign/core/xpsummaries/XpSummary;

    iget-wide v7, v4, Lcom/sovereign/core/xpsummaries/XpSummary;->b:J

    iget-wide v9, v5, Lcom/sovereign/core/xpsummaries/XpSummary;->b:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_6

    invoke-interface {v0, v4}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/sovereign/core/pcollections/migration/PVector;->with(ILjava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    :goto_5
    move-object v2, v0

    goto :goto_6

    :cond_6
    move v3, v6

    goto :goto_4

    :cond_7
    invoke-static {}, Lx4c0;->K()V

    throw p0

    :cond_8
    invoke-interface {v2, v5}, Lcom/sovereign/core/pcollections/migration/PVector;->plus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    goto :goto_5

    :cond_9
    :goto_6
    new-instance v0, Lcom/sovereign/core/xpsummaries/XpSummaries;

    invoke-direct {v0, v2}, Lcom/sovereign/core/xpsummaries/XpSummaries;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v0
.end method
