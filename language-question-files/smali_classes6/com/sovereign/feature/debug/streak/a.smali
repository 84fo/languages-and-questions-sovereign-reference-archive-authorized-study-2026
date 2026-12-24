.class public final synthetic Lcom/sovereign/feature/debug/streak/a;
.super Lyrh;

# interfaces
.implements Lqqh;


# virtual methods
.method public final a(La5t;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le94;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;

    iget-object v0, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->c:Lya7;

    iget-object v1, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->h:Lq5x;

    iget-object v2, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->g:Lif40;

    iget-object v3, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->f:Lif40;

    sget-object v4, Ls4t;->a:Ls4t;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v3}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lf5t;

    iget-object v0, p1, Lf5t;->a:Ljava/time/YearMonth;

    invoke-virtual {v0, v6, v7}, Ljava/time/YearMonth;->minusMonths(J)Ljava/time/YearMonth;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v8, v5}, Lf5t;->a(Lf5t;Ljava/time/YearMonth;Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;I)Lf5t;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_1
    sget-object v4, Lr4t;->a:Lr4t;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v3}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lf5t;

    iget-object v0, p1, Lf5t;->a:Ljava/time/YearMonth;

    invoke-virtual {v0, v6, v7}, Ljava/time/YearMonth;->plusMonths(J)Ljava/time/YearMonth;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v8, v5}, Lf5t;->a(Lf5t;Ljava/time/YearMonth;Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;I)Lf5t;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_3
    instance-of v4, p1, Lz4t;

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    :cond_4
    invoke-virtual {v3}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lf5t;

    move-object v1, p1

    check-cast v1, Lz4t;

    iget-object v1, v1, Lz4t;->a:Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;

    invoke-static {v0, v8, v1, v5}, Lf5t;->a(Lf5t;Ljava/time/YearMonth;Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;I)Lf5t;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    return-void

    :cond_5
    instance-of v4, p1, Lq4t;

    if-eqz v4, :cond_7

    iget-object p0, v1, Lq5x;->a:Lgf40;

    invoke-interface {p0}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5t;

    iget-object p0, p0, Le5t;->c:Ljava/util/Map;

    check-cast p1, Lq4t;

    iget-object p1, p1, Lq4t;->a:Ljava/time/LocalDate;

    invoke-virtual {v3}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5t;

    iget-object v0, v0, Lf5t;->b:Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, p0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_7
    sget-object v3, Ly4t;->a:Ly4t;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_8

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Lg5t;

    invoke-direct {v0, p0, v8, v5}, Lg5t;-><init>(Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;Lql8;I)V

    invoke-static {p1, v8, v8, v0, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_8
    sget-object v3, Lx4t;->a:Lx4t;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Lg5t;

    invoke-direct {v0, p0, v8, v5}, Lg5t;-><init>(Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;Lql8;I)V

    invoke-static {p1, v8, v8, v0, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_9
    sget-object v3, Lw4t;->a:Lw4t;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object p1, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel$Last7QuickPreset;->ALL_EXTENDED:Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel$Last7QuickPreset;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->H0(Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel$Last7QuickPreset;)V

    return-void

    :cond_a
    sget-object v3, Lv4t;->a:Lv4t;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object p1, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel$Last7QuickPreset;->SIX_EXT_YESTERDAY_FROZEN:Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel$Last7QuickPreset;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->H0(Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel$Last7QuickPreset;)V

    return-void

    :cond_b
    sget-object v3, Lu4t;->a:Lu4t;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object p1, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel$Last7QuickPreset;->BOOKENDS_EXT_MIDDLE_FROZEN:Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel$Last7QuickPreset;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->H0(Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel$Last7QuickPreset;)V

    return-void

    :cond_c
    sget-object p0, Lt4t;->a:Lt4t;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 v3, 0x10

    const/16 v4, 0xa

    if-eqz p0, :cond_10

    invoke-interface {v0}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object p0

    new-instance p1, Lcyn;

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0xd

    invoke-direct {p1, v5, v6, v9, v10}, Lcyn;-><init>(JJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Layn;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    move-object v5, p1

    check-cast v5, Lbyn;

    iget-boolean v5, v5, Lbyn;->c:Z

    if-eqz v5, :cond_d

    move-object v5, p1

    check-cast v5, Lqxn;

    invoke-virtual {v5}, Lqxn;->nextLong()J

    move-result-wide v5

    sub-long v5, v9, v5

    invoke-virtual {p0, v5, v6}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-static {v0, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lreo;->n(I)I

    move-result p1

    if-ge p1, v3, :cond_e

    goto :goto_3

    :cond_e
    move v3, p1

    :goto_3
    invoke-direct {p0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/time/LocalDate;

    sget-object v3, Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;->EXTENDED:Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iget-object p1, v1, Lq5x;->a:Lgf40;

    invoke-interface {p1}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le5t;

    iget-object p1, p1, Le5t;->c:Ljava/util/Map;

    invoke-static {p1, p0}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, p0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_10
    instance-of p0, p1, Lp4t;

    if-eqz p0, :cond_13

    check-cast p1, Lp4t;

    iget p0, p1, Lp4t;->a:I

    invoke-interface {v0}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object p1

    invoke-static {v5, p0}, Ln1o;->w(II)Llvk;

    move-result-object p0

    invoke-static {p0, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lreo;->n(I)I

    move-result v0

    if-ge v0, v3, :cond_11

    goto :goto_5

    :cond_11
    move v3, v0

    :goto_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    move-object v3, p0

    check-cast v3, Lkvk;

    iget-boolean v3, v3, Lkvk;->c:Z

    if-eqz v3, :cond_12

    move-object v3, p0

    check-cast v3, Lcvk;

    invoke-virtual {v3}, Lcvk;->nextInt()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p1, v3, v4}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v3

    sget-object v4, Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;->EXTENDED:Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    iget-object p0, v1, Lq5x;->a:Lgf40;

    invoke-interface {p0}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5t;

    iget-object p0, p0, Le5t;->c:Ljava/util/Map;

    invoke-static {p0, v0}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, p0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_13
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La5t;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/debug/streak/a;->a(La5t;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
