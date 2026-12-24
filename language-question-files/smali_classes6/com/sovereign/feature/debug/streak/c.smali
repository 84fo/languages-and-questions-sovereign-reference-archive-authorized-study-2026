.class public final Lcom/sovereign/feature/debug/streak/c;
.super Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel$Last7QuickPreset;


# virtual methods
.method public final stateForDate(Ljava/time/LocalDate;Ljava/time/LocalDate;)Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x6

    invoke-virtual {p2, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;->FROZEN:Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;->EXTENDED:Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;

    return-object p0
.end method
