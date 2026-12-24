.class public final Lcom/sovereign/data/streak/w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lya7;


# direct methods
.method public constructor <init>(Lya7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/streak/w;->a:Lya7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/streak/UserStreak;Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;)Lcom/sovereign/data/streak/UserStreak;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->a()Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;

    move-result-object v0

    const/4 v1, 0x5

    const-string v2, "yyyy-MM-dd"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;->a()I

    move-result v0

    iget-object v3, p1, Lcom/sovereign/data/streak/UserStreak;->b:Lcom/sovereign/data/streak/TimelineStreak;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v4

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sovereign/data/streak/TimelineStreak;->a(Lcom/sovereign/data/streak/TimelineStreak;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/streak/TimelineStreak;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/sovereign/data/streak/UserStreak;->b(Lcom/sovereign/data/streak/UserStreak;Lcom/sovereign/data/streak/TimelineStreak;I)Lcom/sovereign/data/streak/UserStreak;

    move-result-object p1

    :cond_0
    invoke-virtual {p2}, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->b()Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p0, p0, Lcom/sovereign/data/streak/w;->a:Lya7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/sovereign/data/streak/UserStreak;->b:Lcom/sovereign/data/streak/TimelineStreak;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ljava/time/LocalDate;->MIN:Ljava/time/LocalDate;

    :cond_2
    invoke-interface {p0}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object v3

    if-eqz p2, :cond_7

    iget-object v4, p2, Lcom/sovereign/data/streak/TimelineStreak;->d:Ljava/lang/String;

    iget-object v5, p2, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    iget v6, p2, Lcom/sovereign/data/streak/TimelineStreak;->b:I

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3, v0}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v0, Lcom/sovereign/data/streak/UserStreak$StreakStatus;->IN:Lcom/sovereign/data/streak/UserStreak$StreakStatus;

    goto :goto_1

    :cond_4
    invoke-static {v4, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3, v0}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v0, Lcom/sovereign/data/streak/UserStreak$StreakStatus;->CONTINUE:Lcom/sovereign/data/streak/UserStreak$StreakStatus;

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x1

    invoke-virtual {v0, v4, v5}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/sovereign/data/streak/UserStreak$StreakStatus;->CONTINUE:Lcom/sovereign/data/streak/UserStreak$StreakStatus;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/sovereign/data/streak/UserStreak$StreakStatus;->NEW:Lcom/sovereign/data/streak/UserStreak$StreakStatus;

    goto :goto_1

    :cond_7
    :goto_0
    sget-object v0, Lcom/sovereign/data/streak/UserStreak$StreakStatus;->NEW:Lcom/sovereign/data/streak/UserStreak$StreakStatus;

    :goto_1
    sget-object v3, Lcom/sovereign/data/streak/s;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_11

    const/4 v4, 0x2

    if-eq v0, v4, :cond_9

    const/4 p0, 0x3

    if-ne v0, p0, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_9
    if-eqz p2, :cond_a

    iget-object v0, p2, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, Ljava/time/LocalDate;->MIN:Ljava/time/LocalDate;

    :cond_b
    invoke-interface {p0}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_c
    if-eqz p2, :cond_d

    iget-object v0, p2, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    :goto_2
    invoke-virtual {p1, p0}, Lcom/sovereign/data/streak/UserStreak;->e(Lya7;)I

    move-result p0

    add-int/2addr p0, v3

    if-eqz p2, :cond_f

    iget-object p2, p2, Lcom/sovereign/data/streak/TimelineStreak;->c:Ljava/lang/String;

    if-nez p2, :cond_10

    :cond_f
    move-object p2, v0

    :cond_10
    new-instance v2, Lcom/sovereign/data/streak/TimelineStreak;

    invoke-direct {v2, v0, p0, p2, v0}, Lcom/sovereign/data/streak/TimelineStreak;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, Lcom/sovereign/data/streak/UserStreak;->b(Lcom/sovereign/data/streak/UserStreak;Lcom/sovereign/data/streak/TimelineStreak;I)Lcom/sovereign/data/streak/UserStreak;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-interface {p0}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object p0

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, p2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/sovereign/data/streak/TimelineStreak;

    invoke-direct {p2, p0, v3, p0, p0}, Lcom/sovereign/data/streak/TimelineStreak;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, v1}, Lcom/sovereign/data/streak/UserStreak;->b(Lcom/sovereign/data/streak/UserStreak;Lcom/sovereign/data/streak/TimelineStreak;I)Lcom/sovereign/data/streak/UserStreak;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_3
    return-object p1
.end method
