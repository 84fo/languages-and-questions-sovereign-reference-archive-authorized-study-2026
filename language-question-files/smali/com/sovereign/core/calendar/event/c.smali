.class public final Lcom/sovereign/core/calendar/event/c;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lya7;

.field public final c:Lrn8;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v0, "INTERVAL"

    const-string v1, "WKST"

    const-string v2, "FREQ"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/calendar/event/c;->d:Ljava/util/Set;

    const-string v6, "SA"

    const-string v7, "SU"

    const-string v1, "MO"

    const-string v2, "TU"

    const-string v3, "WE"

    const-string v4, "TH"

    const-string v5, "FR"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/calendar/event/c;->e:Ljava/util/Set;

    const-string v8, "eventTimezone"

    const-string v9, "deleted"

    const-string v1, "_id"

    const-string v2, "calendar_id"

    const-string v3, "title"

    const-string v4, "description"

    const-string v5, "dtstart"

    const-string v6, "duration"

    const-string v7, "rrule"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/calendar/event/c;->f:[Ljava/lang/String;

    const-string v0, "begin"

    const-string v1, "end"

    const-string v2, "event_id"

    const-string v3, "title"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/calendar/event/c;->g:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lya7;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sovereign/core/calendar/event/c;->b:Lya7;

    iput-object p3, p0, Lcom/sovereign/core/calendar/event/c;->c:Lrn8;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Landroid/content/ContentValues;Ljava/lang/Integer;)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget-object v1, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v1, Landroid/provider/CalendarContract$Reminders;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    const-string v2, "event_id"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "method"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    const-string v2, "minutes"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return v0
.end method

.method public static g(J)Landroid/net/Uri;
    .locals 1

    sget-object v0, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p0, p1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static m(Lj54;)Z
    .locals 4

    invoke-virtual {p0}, Lj54;->d()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lj54;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj54;->f()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lj54;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj54;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lj54;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lj54;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lj54;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lj54;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static s(JLjava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    sget-object p1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "yyyyMMdd\'T\'HHmmss\'Z\'"

    invoke-static {v1, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    new-array v0, p1, [C

    const/16 v1, 0x3b

    const/4 v2, 0x0

    aput-char v1, v0, v2

    const/4 v1, 0x6

    invoke-static {p2, v0, v1}, Lo160;->y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "UNTIL="

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2, p1}, Lv160;->K(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "COUNT="

    invoke-static {v3, v2, p1}, Lv160;->K(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Loe7;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ";"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/lang/Exception;)Lg54;
    .locals 1

    new-instance v0, Lg54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lg54;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static v(Landroid/net/Uri;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lv160;->N(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lj54;)Lc64;
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/core/calendar/event/c;->k()Z

    move-result v0

    sget-object v1, Ly54;->a:Ly54;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/sovereign/core/calendar/event/c;->m(Lj54;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lx54;->a:Lx54;

    return-object p0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/sovereign/core/calendar/event/c;->j()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, p1}, Lcom/sovereign/core/calendar/event/c;->f(JLj54;)Landroid/content/ContentValues;

    move-result-object v0

    iget-object v2, p0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, Lf54;->a:Lf54;

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static {v0}, Lcom/sovereign/core/calendar/event/c;->v(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lj54;->b()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v3, v4, p1}, Lcom/sovereign/core/calendar/event/c;->t(JLjava/lang/Integer;)V

    invoke-virtual {p0, v3, v4}, Lcom/sovereign/core/calendar/event/c;->n(J)Lu54;

    move-result-object p0

    instance-of p1, p0, Lr54;

    if-eqz p1, :cond_2

    new-instance p1, Lv54;

    check-cast p0, Lr54;

    iget-object p0, p0, Lr54;->a:Li54;

    invoke-direct {p1, p0}, Lv54;-><init>(Li54;)V

    return-object p1

    :cond_2
    sget-object p1, Ls54;->a:Ls54;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return-object v1

    :cond_3
    sget-object p1, Lt54;->a:Lt54;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p0, Lw54;

    invoke-direct {p0, v2}, Lw54;-><init>(Lh54;)V

    return-object p0

    :cond_4
    instance-of p1, p0, Lq54;

    if-eqz p1, :cond_5

    new-instance p1, Lw54;

    check-cast p0, Lq54;

    invoke-virtual {p0}, Lq54;->a()Lh54;

    move-result-object p0

    invoke-direct {p1, p0}, Lw54;-><init>(Lh54;)V

    return-object p1

    :cond_5
    new-instance p0, Lv1s;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Lw54;

    invoke-direct {p0, v2}, Lw54;-><init>(Lh54;)V

    return-object p0

    :cond_7
    sget-object p0, Lz54;->a:Lz54;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Lw54;

    invoke-static {p0}, Lcom/sovereign/core/calendar/event/c;->u(Ljava/lang/Exception;)Lg54;

    move-result-object p0

    invoke-direct {v1, p0}, Lw54;-><init>(Lh54;)V

    :catch_1
    return-object v1
.end method

.method public final c(Li54;)Lp54;
    .locals 13

    invoke-virtual {p1}, Li54;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sovereign/core/calendar/event/c;->b:Lya7;

    const-wide/32 v2, 0x36ee80

    invoke-static {v2, v3, v1}, Lt6r;->d(JLya7;)J

    move-result-wide v1

    invoke-virtual {p1}, Li54;->h()Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v1

    if-lez v3, :cond_1

    iget-object p0, p0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, Li54;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/sovereign/core/calendar/event/c;->g(J)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Li54;->f()J

    move-result-wide v5

    invoke-virtual {p1}, Li54;->c()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Li54;->k()Lj54;

    move-result-object v7

    invoke-static {v1, v2, v0}, Lcom/sovereign/core/calendar/event/c;->s(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x6f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lj54;->a(Lj54;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Integer;I)Lj54;

    move-result-object p1

    invoke-virtual {p0, v5, v6, v3, p1}, Lcom/sovereign/core/calendar/event/c;->x(JLjava/lang/Long;Lj54;)Li64;

    move-result-object p0

    instance-of p1, p0, Lh64;

    if-eqz p1, :cond_3

    :cond_2
    sget-object p0, Ll54;->a:Ll54;

    return-object p0

    :cond_3
    sget-object p1, Lf64;->a:Lf64;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Ln54;->a:Ln54;

    return-object p0

    :cond_4
    sget-object p1, Lg64;->a:Lg64;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Le64;->a:Le64;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_0
    sget-object p0, Lo54;->a:Lo54;

    return-object p0

    :cond_6
    instance-of p1, p0, Ld64;

    if-eqz p1, :cond_7

    new-instance p1, Lm54;

    check-cast p0, Ld64;

    invoke-virtual {p0}, Ld64;->a()Lh54;

    move-result-object p0

    invoke-direct {p1, p0}, Lm54;-><init>(Lh54;)V

    return-object p1

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-object v4
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;
    .locals 2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "calendar_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "title"

    invoke-virtual {v0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "description"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v0, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_2
    const-string p1, "dtstart"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "dtend"

    if-nez p7, :cond_3

    invoke-virtual {v0, p1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1, p7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_3
    const-string p1, "duration"

    if-nez p8, :cond_4

    invoke-virtual {v0, p1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, p1, p8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string p1, "rrule"

    if-nez p9, :cond_5

    invoke-virtual {v0, p1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0, p1, p9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string p1, "eventTimezone"

    invoke-virtual {v0, p1, p10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "hasAlarm"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "customAppPackage"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "customAppUri"

    const-string p1, "9f4547c7-ef7b-4eb7-8c3f-7f52d9c9b391"

    invoke-virtual {v0, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "eventLocation"

    const-string p1, "www.sovereign.com"

    invoke-virtual {v0, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(Li54;JLjava/lang/String;)Landroid/content/ContentProviderOperation;
    .locals 15

    invoke-virtual/range {p1 .. p1}, Li54;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/sovereign/core/calendar/event/c;->g(J)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Li54;->c()Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Required value was null."

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Li54;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Li54;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Li54;->e()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual/range {p1 .. p1}, Li54;->i()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    const/4 v11, 0x0

    move-object v4, p0

    move-wide/from16 v9, p2

    move-object/from16 v13, p4

    invoke-virtual/range {v4 .. v14}, Lcom/sovereign/core/calendar/event/c;->d(JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/content/ContentProviderOperation$Builder;->withExpectedCount(I)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {v3}, Lgal;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lgal;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Lgal;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final f(JLj54;)Landroid/content/ContentValues;
    .locals 12

    invoke-virtual {p3}, Lj54;->f()Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/calendar/event/c;->b:Lya7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    move-wide v5, v3

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Lya7;->g()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    const-wide/32 v5, 0x1d4c0

    add-long/2addr v3, v5

    goto :goto_0

    :goto_1
    invoke-virtual {p3}, Lj54;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p3}, Lj54;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    const v4, 0x7f1305cb

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-virtual {p3}, Lj54;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v9, :cond_4

    invoke-virtual {p3}, Lj54;->d()I

    move-result v7

    int-to-long v7, v7

    const-wide/32 v10, 0xea60

    mul-long/2addr v7, v10

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v3

    :goto_3
    if-eqz v9, :cond_5

    sget-object v3, Lq44;->a:Lxgx;

    invoke-virtual {p3}, Lj54;->d()I

    move-result v3

    invoke-static {v3}, Lq44;->c(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    move-object v8, v3

    invoke-virtual {p3}, Lj54;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-interface {v2}, Lya7;->f()Ljava/time/ZoneId;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_6
    move-object v10, v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v3, v1

    move-wide v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/sovereign/core/calendar/event/c;->d(JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lw44;
    .locals 4

    const-string v0, "android.permission.READ_CALENDAR"

    invoke-virtual {p0, v0}, Lcom/sovereign/core/calendar/event/c;->l(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lu44;->a:Lu44;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, "customAppPackage=? AND customAppUri=?"

    iget-object v2, p0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "9f4547c7-ef7b-4eb7-8c3f-7f52d9c9b391"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/sovereign/core/calendar/event/c;->i(Ljava/lang/String;[Ljava/lang/String;)Lt44;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "eventLocation=?"

    const-string v2, "www.sovereign.com"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/sovereign/core/calendar/event/c;->i(Ljava/lang/String;[Ljava/lang/String;)Lt44;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lv44;->a:Lv44;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Ls44;

    invoke-static {p0}, Lcom/sovereign/core/calendar/event/c;->u(Ljava/lang/Exception;)Lg54;

    move-result-object p0

    invoke-direct {v1, p0}, Ls44;-><init>(Lg54;)V

    :catch_1
    return-object v1
.end method

.method public final i(Ljava/lang/String;[Ljava/lang/String;)Lt44;
    .locals 7

    iget-object p0, p0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    const-string p0, "_id"

    const-string v2, "deleted"

    const-string v6, "rrule"

    filled-new-array {p0, v2, v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "_id DESC"

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lc71;->n(Landroid/database/Cursor;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p1, v6}, Lc71;->p(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lc71;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p2, Lt44;

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Lt44;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object p2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object p2

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p1, p0}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    return-object p2
.end method

.method public final j()Ljava/lang/Long;
    .locals 7

    const-string v0, "500"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Landroid/provider/CalendarContract$Calendars;->CONTENT_URI:Landroid/net/Uri;

    const-string p0, "_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "visible=1 AND sync_events=1 AND calendar_access_level>=?"

    const-string v6, "isPrimary DESC, calendar_access_level DESC"

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object v0

    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, v1}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method public final k()Z
    .locals 1

    const-string v0, "android.permission.READ_CALENDAR"

    invoke-virtual {p0, v0}, Lcom/sovereign/core/calendar/event/c;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.WRITE_CALENDAR"

    invoke-virtual {p0, v0}, Lcom/sovereign/core/calendar/event/c;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lx4c0;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(J)Lu54;
    .locals 14

    const-string v0, "android.permission.READ_CALENDAR"

    invoke-virtual {p0, v0}, Lcom/sovereign/core/calendar/event/c;->l(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Ls54;->a:Ls54;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static/range {p1 .. p2}, Lcom/sovereign/core/calendar/event/c;->g(J)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Lcom/sovereign/core/calendar/event/c;->f:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lt54;->a:Lt54;

    if-eqz v2, :cond_6

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    :goto_0
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :cond_1
    :try_start_3
    invoke-static {v2}, Lc71;->n(Landroid/database/Cursor;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    const-string v0, "_id"

    invoke-static {v2, v0}, Lc71;->o(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v4, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_4
    move-wide v4, p1

    :goto_2
    new-instance v0, Lr54;

    new-instance v3, Li54;

    const-string v6, "calendar_id"

    invoke-static {v2, v6}, Lc71;->o(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "title"

    invoke-static {v2, v7}, Lc71;->p(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    const-string v8, "description"

    invoke-static {v2, v8}, Lc71;->p(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "dtstart"

    invoke-static {v2, v9}, Lc71;->o(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "duration"

    invoke-static {v2, v10}, Lc71;->p(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "rrule"

    invoke-static {v2, v11}, Lc71;->p(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "eventTimezone"

    invoke-static {v2, v12}, Lc71;->p(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0, v4, v5}, Lcom/sovereign/core/calendar/event/c;->o(J)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Li54;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v0, v3}, Lr54;-><init>(Li54;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, p0}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_6
    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v1, Lq54;

    invoke-static {p0}, Lcom/sovereign/core/calendar/event/c;->u(Ljava/lang/Exception;)Lg54;

    move-result-object p0

    invoke-direct {v1, p0}, Lq54;-><init>(Lh54;)V

    :catch_1
    return-object v1
.end method

.method public final o(J)Ljava/lang/Integer;
    .locals 6

    iget-object p0, p0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/CalendarContract$Reminders;->CONTENT_URI:Landroid/net/Uri;

    const-string p0, "minutes"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "minutes ASC"

    const-string v3, "event_id=?"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object p2

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p1, p0}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    return-object p2
.end method

.method public final p()Lu54;
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/core/calendar/event/c;->h()Lw44;

    move-result-object v0

    instance-of v1, v0, Lt44;

    if-eqz v1, :cond_0

    check-cast v0, Lt44;

    iget-wide v0, v0, Lt44;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/sovereign/core/calendar/event/c;->n(J)Lu54;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lu44;->a:Lu44;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ls54;->a:Ls54;

    return-object p0

    :cond_1
    sget-object p0, Lv44;->a:Lv44;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lt54;->a:Lt54;

    return-object p0

    :cond_2
    instance-of p0, v0, Ls44;

    if-eqz p0, :cond_3

    new-instance p0, Lq54;

    check-cast v0, Ls44;

    invoke-virtual {v0}, Ls44;->a()Lh54;

    move-result-object v0

    invoke-direct {p0, v0}, Lq54;-><init>(Lh54;)V

    return-object p0

    :cond_3
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Lc54;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/sovereign/core/calendar/event/c;->k()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/core/calendar/event/c;->p()Lu54;

    move-result-object v1

    instance-of v2, v1, Lr54;

    sget-object v10, Lb54;->a:Lb54;

    if-eqz v2, :cond_17

    check-cast v1, Lr54;

    iget-object v11, v1, Lr54;->a:Li54;

    invoke-virtual {v11}, Li54;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_a

    :cond_1
    const/4 v12, 0x1

    new-array v2, v12, [C

    const/4 v13, 0x0

    const/16 v3, 0x3b

    aput-char v3, v2, v13

    const/4 v4, 0x6

    invoke-static {v1, v2, v4}, Lo160;->y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0x3d

    invoke-static {v6, v7}, Lo160;->H0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v7, v6, v15}, Lo160;->D0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    :goto_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    new-instance v7, Lb8t;

    invoke-direct {v7, v8, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v7, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v6, v12, [C

    aput-char v3, v6, v13

    invoke-static {v1, v6, v4}, Lo160;->y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_19

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8t;

    iget-object v3, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v1}, Loe7;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_7

    goto/16 :goto_a

    :cond_7
    invoke-static {v5}, Lqeo;->C(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/sovereign/core/calendar/event/c;->d:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_a

    :cond_a
    :goto_4
    const-string v2, "FREQ"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "DAILY"

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v2, "INTERVAL"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_b
    const-string v2, "WKST"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v2, Lcom/sovereign/core/calendar/event/c;->e:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_c
    invoke-virtual {v11}, Li54;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v11}, Li54;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto/16 :goto_a

    :cond_d
    :try_start_0
    invoke-static {v1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v5
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Lcom/sovereign/core/calendar/event/c;->b:Lya7;

    invoke-interface {v1}, Lya7;->g()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Li54;->h()Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v14, 0xea60

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v11}, Li54;->i()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    const/4 v9, 0x0

    const/16 v16, 0x0

    goto :goto_6

    :cond_e
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    invoke-static {v7}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v2

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    sget-object v7, Lq44;->a:Lxgx;

    invoke-virtual {v11}, Li54;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lq44;->a(ILjava/lang/String;)I

    move-result v7

    int-to-long v7, v7

    mul-long/2addr v7, v14

    add-long/2addr v7, v1

    const/16 v16, 0x0

    new-instance v9, Ly44;

    invoke-direct {v9, v1, v2, v7, v8}, Ly44;-><init>(JJ)V

    cmp-long v1, v7, v1

    if-lez v1, :cond_f

    goto :goto_6

    :cond_f
    :goto_5
    move-object/from16 v9, v16

    goto :goto_6

    :cond_10
    const/16 v16, 0x0

    goto :goto_5

    :goto_6
    if-nez v9, :cond_11

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v11}, Li54;->f()J

    move-result-wide v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "9f4547c7-ef7b-4eb7-8c3f-7f52d9c9b391"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v7, "customAppPackage=? AND customAppUri=?"

    invoke-virtual/range {v0 .. v8}, Lcom/sovereign/core/calendar/event/c;->r(JJLjava/time/ZoneId;Ljava/time/LocalDate;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "www.sovereign.com"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v7, "eventLocation=?"

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/sovereign/core/calendar/event/c;->r(JJLjava/time/ZoneId;Ljava/time/LocalDate;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v12, :cond_13

    goto/16 :goto_a

    :cond_13
    invoke-static {v7}, Loe7;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx44;

    invoke-virtual {v0}, Lx44;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lx44;->a()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-lez v1, :cond_14

    move-object/from16 v16, v3

    :cond_14
    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_7
    move-wide/from16 v19, v1

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Lx44;->a()J

    move-result-wide v1

    sget-object v3, Lq44;->a:Lxgx;

    invoke-virtual {v11}, Li54;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lq44;->a(ILjava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v3, v14

    add-long/2addr v1, v3

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Lx44;->c()J

    move-result-wide v1

    invoke-virtual {v11}, Li54;->f()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_16

    new-instance v1, Lcom/sovereign/core/calendar/event/a;

    new-instance v12, Lk54;

    invoke-virtual {v11}, Li54;->f()J

    move-result-wide v13

    invoke-virtual {v11}, Li54;->j()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lx44;->a()J

    move-result-wide v17

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v20}, Lk54;-><init>(JLjava/lang/Long;Ljava/lang/String;JJ)V

    move-wide/from16 v2, v19

    sget-object v4, Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;->MERGED:Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;

    new-instance v5, Ly44;

    invoke-virtual {v0}, Lx44;->a()J

    move-result-wide v6

    invoke-direct {v5, v6, v7, v2, v3}, Ly44;-><init>(JJ)V

    invoke-direct {v1, v11, v12, v4, v5}, Lcom/sovereign/core/calendar/event/a;-><init>(Li54;Lk54;Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;Ly44;)V

    return-object v1

    :cond_16
    move-wide/from16 v2, v19

    new-instance v1, Lcom/sovereign/core/calendar/event/a;

    new-instance v12, Lk54;

    invoke-virtual {v11}, Li54;->f()J

    move-result-wide v13

    invoke-virtual {v0}, Lx44;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v0}, Lx44;->d()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lx44;->a()J

    move-result-wide v17

    invoke-direct/range {v12 .. v20}, Lk54;-><init>(JLjava/lang/Long;Ljava/lang/String;JJ)V

    sget-object v0, Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;->SPLIT:Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;

    invoke-direct {v1, v11, v12, v0, v9}, Lcom/sovereign/core/calendar/event/a;-><init>(Li54;Lk54;Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;Ly44;)V

    return-object v1

    :catch_0
    return-object v10

    :cond_17
    const/16 v16, 0x0

    sget-object v0, Ls54;->a:Ls54;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_9
    sget-object v0, La54;->a:La54;

    return-object v0

    :cond_18
    sget-object v0, Lt54;->a:Lt54;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_a
    return-object v10

    :cond_1a
    instance-of v0, v1, Lq54;

    if-eqz v0, :cond_1b

    new-instance v0, Lz44;

    check-cast v1, Lq54;

    invoke-virtual {v1}, Lq54;->a()Lh54;

    move-result-object v1

    invoke-direct {v0, v1}, Lz44;-><init>(Lh54;)V

    return-object v0

    :cond_1b
    invoke-static {}, Lgal;->d()V

    return-object v16
.end method

.method public final r(JJLjava/time/ZoneId;Ljava/time/LocalDate;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 14

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    invoke-virtual {v1, v0}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-interface {v2}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    invoke-virtual {v1, v4, v5}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v6

    invoke-interface {v6}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    sub-long/2addr v6, v4

    sget-object v4, Landroid/provider/CalendarContract$Instances;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v4, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string p0, "calendar_id=? AND allDay=0 AND original_id IS NULL AND original_sync_id IS NULL AND (event_id=? OR rrule IS NULL) AND "

    move-object/from16 v2, p7

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance p0, Lj11;

    const/4 v2, 0x3

    invoke-direct {p0, v2}, Lj11;-><init>(I)V

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lj11;->a(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lj11;->a(Ljava/lang/Object;)V

    move-object/from16 v2, p8

    invoke-virtual {p0, v2}, Lj11;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lj11;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, [Ljava/lang/String;

    const-string v13, "begin ASC"

    sget-object v10, Lcom/sovereign/core/calendar/event/c;->g:[Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "event_id"

    invoke-static {p0, v3}, Lc71;->o(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v3, "begin"

    invoke-static {p0, v3}, Lc71;->o(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v3, "end"

    invoke-static {p0, v3}, Lc71;->o(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-string v3, "title"

    invoke-static {p0, v3}, Lc71;->p(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    move-object v11, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :goto_1
    new-instance v4, Lx44;

    invoke-direct/range {v4 .. v11}, Lx44;-><init>(JJJLjava/lang/String;)V

    invoke-virtual {v2, v4}, Lpan;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :goto_2
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, v1}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_4

    sget-object v2, Ll0d;->a:Ll0d;

    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lx44;

    invoke-virtual {v4}, Lx44;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v4

    invoke-static {v4, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method public final t(JLjava/lang/Integer;)V
    .locals 4

    iget-object p0, p0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/CalendarContract$Reminders;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "event_id=?"

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    filled-new-array {v0, p3}, [Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "event_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "method"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "minutes"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Landroid/provider/CalendarContract$Reminders;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final w(JLqqh;)Li64;
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/core/calendar/event/c;->k()Z

    move-result v0

    sget-object v1, Lf64;->a:Lf64;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/calendar/event/c;->n(J)Lu54;

    move-result-object v0

    instance-of v2, v0, Lr54;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lr54;

    iget-object v2, v2, Lr54;->a:Li54;

    invoke-virtual {v2}, Li54;->c()Ljava/lang/Long;

    move-result-object v2

    check-cast v0, Lr54;

    iget-object v0, v0, Lr54;->a:Li54;

    invoke-interface {p3, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj54;

    invoke-virtual {p0, p1, p2, v2, p3}, Lcom/sovereign/core/calendar/event/c;->x(JLjava/lang/Long;Lj54;)Li64;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ls54;->a:Ls54;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return-object v1

    :cond_2
    sget-object p0, Lt54;->a:Lt54;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lg64;->a:Lg64;

    return-object p0

    :cond_3
    instance-of p0, v0, Lq54;

    if-eqz p0, :cond_4

    new-instance p0, Ld64;

    check-cast v0, Lq54;

    invoke-virtual {v0}, Lq54;->a()Lh54;

    move-result-object p1

    invoke-direct {p0, p1}, Ld64;-><init>(Lh54;)V

    return-object p0

    :cond_4
    new-instance p0, Lv1s;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v1, Ld64;

    invoke-static {p0}, Lcom/sovereign/core/calendar/event/c;->u(Ljava/lang/Exception;)Lg54;

    move-result-object p0

    invoke-direct {v1, p0}, Ld64;-><init>(Lh54;)V

    :catch_1
    return-object v1
.end method

.method public final x(JLjava/lang/Long;Lj54;)Li64;
    .locals 3

    invoke-static {p4}, Lcom/sovereign/core/calendar/event/c;->m(Lj54;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Le64;->a:Le64;

    return-object p0

    :cond_0
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p3, p0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-static {p1, p2}, Lcom/sovereign/core/calendar/event/c;->g(J)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, v0, v1, p4}, Lcom/sovereign/core/calendar/event/c;->f(JLj54;)Landroid/content/ContentValues;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p3, v2, v0, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Lj54;->b()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/calendar/event/c;->t(JLjava/lang/Integer;)V

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/calendar/event/c;->n(J)Lu54;

    move-result-object p0

    instance-of p1, p0, Lr54;

    if-eqz p1, :cond_2

    new-instance p1, Lh64;

    check-cast p0, Lr54;

    iget-object p0, p0, Lr54;->a:Li54;

    invoke-direct {p1, p0}, Lh64;-><init>(Li54;)V

    return-object p1

    :cond_2
    sget-object p1, Ls54;->a:Ls54;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lf64;->a:Lf64;

    return-object p0

    :cond_3
    sget-object p1, Lt54;->a:Lt54;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    instance-of p1, p0, Lq54;

    if-eqz p1, :cond_5

    new-instance p1, Ld64;

    check-cast p0, Lq54;

    invoke-virtual {p0}, Lq54;->a()Lh54;

    move-result-object p0

    invoke-direct {p1, p0}, Ld64;-><init>(Lh54;)V

    return-object p1

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_6
    :goto_0
    sget-object p0, Lg64;->a:Lg64;

    return-object p0
.end method

.method public final y(Lcom/sovereign/core/calendar/event/a;Ljava/lang/String;)Lo64;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/calendar/event/a;->d()Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;

    move-result-object v1

    sget-object v2, Lcom/sovereign/core/calendar/event/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v12, "com.android.calendar"

    iget-object v13, v0, Lcom/sovereign/core/calendar/event/c;->a:Landroid/content/Context;

    sget-object v2, Ll64;->a:Ll64;

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v1, v4, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/calendar/event/a;->b()Li54;

    move-result-object v1

    invoke-virtual {v1}, Li54;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/calendar/event/a;->b()Li54;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/calendar/event/a;->a()Lk54;

    move-result-object v4

    invoke-virtual {v4}, Lk54;->b()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Li54;->g()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/calendar/event/a;->c()Ly44;

    move-result-object v2

    invoke-static {v4, v5}, Lcom/sovereign/core/calendar/event/c;->g(J)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/ContentProviderOperation$Builder;->withExpectedCount(I)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v3

    invoke-virtual {v2}, Ly44;->a()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/sovereign/core/calendar/event/c;->e(Li54;JLjava/lang/String;)Landroid/content/ContentProviderOperation;

    move-result-object v0

    filled-new-array {v3, v0}, [Landroid/content/ContentProviderOperation;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    new-instance v0, Ln64;

    new-instance v3, Lk54;

    invoke-virtual {v1}, Li54;->f()J

    move-result-wide v4

    invoke-virtual {v1}, Li54;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ly44;->a()J

    move-result-wide v8

    invoke-virtual {v2}, Ly44;->b()J

    move-result-wide v10

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v11}, Lk54;-><init>(JLjava/lang/Long;Ljava/lang/String;JJ)V

    invoke-direct {v0, v3}, Ln64;-><init>(Lk54;)V

    return-object v0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/calendar/event/a;->a()Lk54;

    move-result-object v0

    invoke-virtual {v0}, Lk54;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v0, v1}, Lcom/sovereign/core/calendar/event/c;->g(J)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "title"

    invoke-virtual {v1, v4, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ln64;

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/calendar/event/a;->a()Lk54;

    move-result-object v1

    invoke-static {v1, v11}, Lk54;->a(Lk54;Ljava/lang/String;)Lk54;

    move-result-object v1

    invoke-direct {v0, v1}, Ln64;-><init>(Lk54;)V

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-object v5

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/calendar/event/a;->b()Li54;

    move-result-object v14

    invoke-virtual {v14}, Li54;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v14}, Li54;->h()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v14}, Li54;->g()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v14}, Li54;->e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v14}, Li54;->i()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/calendar/event/a;->c()Ly44;

    move-result-object v1

    invoke-virtual {v1}, Ly44;->a()J

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/calendar/event/a;->c()Ly44;

    move-result-object v1

    invoke-virtual {v1}, Ly44;->b()J

    move-result-wide v17

    invoke-static {v10}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v15 .. v16}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v3

    move-wide/from16 v19, v4

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    sub-long v3, v15, v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    cmp-long v21, v6, v3

    if-lez v21, :cond_8

    invoke-virtual {v14}, Li54;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/sovereign/core/calendar/event/c;->g(J)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/content/ContentProviderOperation$Builder;->withExpectedCount(I)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v3

    goto :goto_0

    :cond_8
    invoke-static {v3, v4, v9}, Lcom/sovereign/core/calendar/event/c;->s(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v14, v6, v7, v3}, Lcom/sovereign/core/calendar/event/c;->e(Li54;JLjava/lang/String;)Landroid/content/ContentProviderOperation;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Li54;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Li54;->d()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    move-object v11, v5

    move-wide v5, v1

    move-wide/from16 v1, v19

    invoke-virtual/range {v0 .. v10}, Lcom/sovereign/core/calendar/event/c;->d(JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v3

    invoke-virtual {v14}, Li54;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v3, v0}, Lcom/sovereign/core/calendar/event/c;->a(Ljava/util/ArrayList;Landroid/content/ContentValues;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v14}, Li54;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p2

    move-wide v5, v15

    move v15, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/sovereign/core/calendar/event/c;->d(JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-virtual {v14}, Li54;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v0, v1}, Lcom/sovereign/core/calendar/event/c;->a(Ljava/util/ArrayList;Landroid/content/ContentValues;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v12, v11}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v1}, Llw1;->q0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentProviderResult;

    sget-object v3, Lf54;->a:Lf54;

    if-eqz v2, :cond_a

    iget-object v2, v2, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/sovereign/core/calendar/event/c;->v(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v0, v1}, Llw1;->q0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderResult;

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/sovereign/core/calendar/event/c;->v(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v9, Ln64;

    move-object v3, v0

    new-instance v0, Lk54;

    move-object/from16 v4, p2

    move-wide v1, v7

    move-wide/from16 v7, v17

    invoke-direct/range {v0 .. v8}, Lk54;-><init>(JLjava/lang/Long;Ljava/lang/String;JJ)V

    invoke-direct {v9, v0}, Ln64;-><init>(Lk54;)V

    return-object v9

    :cond_9
    new-instance v0, Lj64;

    invoke-direct {v0, v3}, Lj64;-><init>(Lh54;)V

    return-object v0

    :cond_a
    new-instance v0, Lj64;

    invoke-direct {v0, v3}, Lj64;-><init>(Lh54;)V

    return-object v0

    :cond_b
    :goto_1
    return-object v2
.end method
