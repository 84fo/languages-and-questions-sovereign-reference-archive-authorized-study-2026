.class public final Lcom/sovereign/data/user/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lya7;


# direct methods
.method public constructor <init>(Lya7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/user/f;->a:Lya7;

    return-void
.end method

.method public static a(Lcom/sovereign/data/streak/UserStreak;Lcom/sovereign/data/user/User;Ljava/time/LocalDate;)Lcom/sovereign/core/streak/FreezesToUse;
    .locals 4

    invoke-virtual {p1}, Lcom/sovereign/data/user/User;->q()Lqj50;

    move-result-object v0

    iget-object p1, p1, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/sovereign/data/streak/UserStreak;->b:Lcom/sovereign/data/streak/TimelineStreak;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/sovereign/data/streak/TimelineStreak;->f:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/time/LocalDate;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/sovereign/data/streak/StreakData;->g:Ljava/time/ZonedDateTime;

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    :goto_0
    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object p0

    new-instance v1, Lwdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v2, p0, p2}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v2

    long-to-int p2, v2

    iput p2, v1, Lwdx;->a:I

    invoke-virtual {v0}, Lqj50;->a()I

    move-result p2

    if-eqz p2, :cond_5

    iget p2, v1, Lwdx;->a:I

    const/4 v2, 0x1

    if-ge p2, v2, :cond_1

    goto :goto_3

    :cond_1
    iget-object p1, p1, Lcom/sovereign/data/streak/StreakData;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object p1

    iget-object p2, v0, Lqj50;->a:Lpj50;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-static {p1, v1, p0, p2}, Lcom/sovereign/data/user/f;->b(Ljava/time/ZoneId;Lwdx;Ljava/time/LocalDate;Lpj50;)I

    move-result p2

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    iget-object v3, v0, Lqj50;->b:Lpj50;

    if-eqz v3, :cond_3

    invoke-static {p1, v1, p0, v3}, Lcom/sovereign/data/user/f;->b(Ljava/time/ZoneId;Lwdx;Ljava/time/LocalDate;Lpj50;)I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    iget-object v0, v0, Lqj50;->c:Lpj50;

    if-eqz v0, :cond_4

    invoke-static {p1, v1, p0, v0}, Lcom/sovereign/data/user/f;->b(Ljava/time/ZoneId;Lwdx;Ljava/time/LocalDate;Lpj50;)I

    move-result v2

    :cond_4
    add-int p0, v3, v2

    add-int/2addr p0, p2

    if-lez p0, :cond_5

    new-instance p0, Lcom/sovereign/core/streak/FreezesToUse;

    invoke-direct {p0, p2, v3, v2}, Lcom/sovereign/core/streak/FreezesToUse;-><init>(III)V

    return-object p0

    :cond_5
    :goto_3
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/time/ZoneId;Lwdx;Ljava/time/LocalDate;Lpj50;)I
    .locals 2

    iget-wide v0, p3, Lpj50;->a:J

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    iget p3, p3, Lpj50;->b:I

    iget v0, p1, Lwdx;->a:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p2}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_1
    iget p2, p1, Lwdx;->a:I

    sub-int/2addr p2, p0

    iput p2, p1, Lwdx;->a:I

    return p0
.end method


# virtual methods
.method public final c(Lcom/sovereign/data/streak/UserStreak;Lcom/sovereign/data/user/User;Ljava/time/LocalDate;)Lsi50;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/sovereign/data/user/f;->a(Lcom/sovereign/data/streak/UserStreak;Lcom/sovereign/data/user/User;Ljava/time/LocalDate;)Lcom/sovereign/core/streak/FreezesToUse;

    move-result-object p1

    const/4 p3, 0x1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    new-instance v0, Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;

    iget-object p0, p0, Lcom/sovereign/data/user/f;->a:Lya7;

    invoke-static {p0}, Lnm9;->l(Lya7;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;-><init>(Lcom/sovereign/core/streak/FreezesToUse;Ljava/lang/String;)V

    new-instance p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;

    invoke-virtual {p1}, Lcom/sovereign/core/streak/FreezesToUse;->a()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;-><init>(I)V

    new-instance v1, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;

    invoke-virtual {p1}, Lcom/sovereign/core/streak/FreezesToUse;->a()I

    move-result p1

    iget-object p2, p2, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    iget-object p2, p2, Lcom/sovereign/data/streak/StreakData;->g:Ljava/time/ZonedDateTime;

    invoke-direct {v1, p1, p2}, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;-><init>(ILjava/time/ZonedDateTime;)V

    new-instance p1, Lsi50;

    new-instance p2, Lcom/sovereign/data/user/UserOptimisticUpdate;

    const/4 v2, 0x1

    invoke-direct {p2, p3, v0, v2}, Lcom/sovereign/data/user/UserOptimisticUpdate;-><init>(Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;I)V

    new-instance v0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, p0, v2, v3}, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;-><init>(Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;ZI)V

    new-instance p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate;

    invoke-direct {p0, v1, p3, v3}, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate;-><init>(Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;I)V

    invoke-direct {p1, p2, v0, p0}, Lsi50;-><init>(Lcom/sovereign/data/user/UserOptimisticUpdate;Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate;)V

    return-object p1
.end method
