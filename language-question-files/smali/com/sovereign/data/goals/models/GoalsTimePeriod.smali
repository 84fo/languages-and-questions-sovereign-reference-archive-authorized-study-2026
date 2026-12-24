.class public abstract Lcom/sovereign/data/goals/models/GoalsTimePeriod;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/goals/models/x1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;,
        Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;,
        Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;
    }
.end annotation


# static fields
.field public static final Companion:Ljki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTimePeriod;->Companion:Ljki;

    return-void
.end method

.method public static a(Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;Lya7;)Ljava/time/LocalDateTime;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsDateTime;->b:Ljava/time/ZoneId;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lya7;->c()Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-interface {p1}, Lya7;->f()Ljava/time/ZoneId;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/time/ZonedDateTime;->of(Ljava/time/LocalDateTime;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsDateTime;->b:Ljava/time/ZoneId;

    invoke-virtual {p1, p0}, Ljava/time/ZonedDateTime;->withZoneSameInstant(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-interface {p1}, Lya7;->c()Ljava/time/LocalDateTime;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lya7;)Ljava/lang/Long;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/goals/models/GoalsDateTime;->b(Lya7;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1}, Lya7;->g()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_6

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/goals/models/GoalsDateTime;->b(Lya7;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1}, Lya7;->g()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_6

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    invoke-static {p0, p1}, Lcom/sovereign/data/goals/models/GoalsTimePeriod;->a(Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;Lya7;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    iget-object v3, v2, Lcom/sovereign/data/goals/models/GoalsDateTime;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v0, v3}, Ljava/time/LocalDateTime;->compareTo(Ljava/time/chrono/ChronoLocalDateTime;)I

    move-result v4

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v3}, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->h(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iget v6, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->c:I

    int-to-long v6, v6

    cmp-long v6, v4, v6

    if-ltz v6, :cond_4

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v3, v4, v5}, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->g(Ljava/time/LocalDateTime;J)Ljava/time/LocalDateTime;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/time/LocalDateTime;->compareTo(Ljava/time/chrono/ChronoLocalDateTime;)I

    move-result v0

    if-lez v0, :cond_3

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsDateTime;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v3, p0}, Ljava/time/LocalDateTime;->compareTo(Ljava/time/chrono/ChronoLocalDateTime;)I

    move-result p0

    if-gtz p0, :cond_3

    :goto_0
    if-eqz v3, :cond_6

    iget-object p0, v2, Lcom/sovereign/data/goals/models/GoalsDateTime;->b:Ljava/time/ZoneId;

    if-nez p0, :cond_5

    invoke-interface {p1}, Lya7;->f()Ljava/time/ZoneId;

    move-result-object p0

    :cond_5
    invoke-static {v3, p0}, Ljava/time/ZonedDateTime;->of(Ljava/time/LocalDateTime;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-object v1
.end method

.method public final c(Lya7;)Ljava/lang/Long;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/goals/models/GoalsDateTime;->b(Lya7;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    invoke-static {p0, p1}, Lcom/sovereign/data/goals/models/GoalsTimePeriod;->a(Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;Lya7;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    iget-object v1, v1, Lcom/sovereign/data/goals/models/GoalsDateTime;->a:Ljava/time/LocalDateTime;

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    iget-object v3, v2, Lcom/sovereign/data/goals/models/GoalsDateTime;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->compareTo(Ljava/time/chrono/ChronoLocalDateTime;)I

    move-result v4

    if-ltz v4, :cond_9

    invoke-virtual {v0, v3}, Ljava/time/LocalDateTime;->compareTo(Ljava/time/chrono/ChronoLocalDateTime;)I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->h(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;)J

    move-result-wide v4

    iget v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->c:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v1, v4, v5}, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->g(Ljava/time/LocalDateTime;J)Ljava/time/LocalDateTime;

    move-result-object v0

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->f:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;

    if-eqz v3, :cond_8

    iget-object p0, v3, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;->a:Ljava/lang/Integer;

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v6, p0

    goto :goto_0

    :cond_4
    move-wide v6, v4

    :goto_0
    invoke-virtual {v0, v6, v7}, Ljava/time/LocalDateTime;->plusYears(J)Ljava/time/LocalDateTime;

    move-result-object p0

    iget-object v0, v3, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto :goto_1

    :cond_5
    move-wide v0, v4

    :goto_1
    invoke-virtual {p0, v0, v1}, Ljava/time/LocalDateTime;->plusMonths(J)Ljava/time/LocalDateTime;

    move-result-object p0

    iget-object v0, v3, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto :goto_2

    :cond_6
    move-wide v0, v4

    :goto_2
    invoke-virtual {p0, v0, v1}, Ljava/time/LocalDateTime;->plusDays(J)Ljava/time/LocalDateTime;

    move-result-object p0

    iget-object v0, v3, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    :cond_7
    invoke-virtual {p0, v4, v5}, Ljava/time/LocalDateTime;->plusHours(J)Ljava/time/LocalDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_8
    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {p0, v1, v4, v5}, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->g(Ljava/time/LocalDateTime;J)Ljava/time/LocalDateTime;

    move-result-object v3

    :cond_9
    :goto_3
    iget-object p0, v2, Lcom/sovereign/data/goals/models/GoalsDateTime;->b:Ljava/time/ZoneId;

    if-nez p0, :cond_a

    invoke-interface {p1}, Lya7;->f()Ljava/time/ZoneId;

    move-result-object p0

    :cond_a
    invoke-static {v3, p0}, Ljava/time/ZonedDateTime;->of(Ljava/time/LocalDateTime;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-object v1
.end method

.method public final d(Lya7;)J
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/goals/models/GoalsDateTime;->b(Lya7;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/goals/models/GoalsDateTime;->b(Lya7;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    instance-of v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    invoke-static {p0, p1}, Lcom/sovereign/data/goals/models/GoalsTimePeriod;->a(Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;Lya7;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    iget-object v2, v1, Lcom/sovereign/data/goals/models/GoalsDateTime;->a:Ljava/time/LocalDateTime;

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    iget-object v3, v3, Lcom/sovereign/data/goals/models/GoalsDateTime;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v0, v2}, Ljava/time/LocalDateTime;->compareTo(Ljava/time/chrono/ChronoLocalDateTime;)I

    move-result v4

    if-ltz v4, :cond_4

    invoke-virtual {v0, v3}, Ljava/time/LocalDateTime;->compareTo(Ljava/time/chrono/ChronoLocalDateTime;)I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v2}, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->h(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;)J

    move-result-wide v3

    iget v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->c:I

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    move-wide v3, v5

    :cond_3
    invoke-virtual {p0, v2, v3, v4}, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->g(Ljava/time/LocalDateTime;J)Ljava/time/LocalDateTime;

    move-result-object v2

    :cond_4
    :goto_0
    iget-object p0, v1, Lcom/sovereign/data/goals/models/GoalsDateTime;->b:Ljava/time/ZoneId;

    if-nez p0, :cond_5

    invoke-interface {p1}, Lya7;->f()Ljava/time/ZoneId;

    move-result-object p0

    :cond_5
    invoke-static {v2, p0}, Ljava/time/ZonedDateTime;->of(Ljava/time/LocalDateTime;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {}, Lgal;->d()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final e(Lya7;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lya7;->g()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/data/goals/models/GoalsTimePeriod;->f(Lya7;Ljava/time/Instant;)Z

    move-result p0

    return p0
.end method

.method public final f(Lya7;Ljava/time/Instant;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-virtual {p0, p1}, Lcom/sovereign/data/goals/models/GoalsTimePeriod;->d(Lya7;)J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-ltz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/sovereign/data/goals/models/GoalsTimePeriod;->c(Lya7;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    move-wide p0, v0

    :goto_0
    cmp-long p0, v0, p0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
