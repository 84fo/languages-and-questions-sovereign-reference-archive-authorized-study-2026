.class public final Lcom/sovereign/core/calendar/event/a;
.super Ljava/lang/Object;

# interfaces
.implements Lc54;


# instance fields
.field public final a:Li54;

.field public final b:Lk54;

.field public final c:Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;

.field public final d:Ly44;


# direct methods
.method public constructor <init>(Li54;Lk54;Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;Ly44;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/calendar/event/a;->a:Li54;

    iput-object p2, p0, Lcom/sovereign/core/calendar/event/a;->b:Lk54;

    iput-object p3, p0, Lcom/sovereign/core/calendar/event/a;->c:Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;

    iput-object p4, p0, Lcom/sovereign/core/calendar/event/a;->d:Ly44;

    return-void
.end method


# virtual methods
.method public final a()Lk54;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/calendar/event/a;->b:Lk54;

    return-object p0
.end method

.method public final b()Li54;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/calendar/event/a;->a:Li54;

    return-object p0
.end method

.method public final c()Ly44;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/calendar/event/a;->d:Ly44;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/calendar/event/a;->c:Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/calendar/event/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/core/calendar/event/a;

    iget-object v0, p0, Lcom/sovereign/core/calendar/event/a;->a:Li54;

    iget-object v1, p1, Lcom/sovereign/core/calendar/event/a;->a:Li54;

    invoke-virtual {v0, v1}, Li54;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/calendar/event/a;->b:Lk54;

    iget-object v1, p1, Lcom/sovereign/core/calendar/event/a;->b:Lk54;

    invoke-virtual {v0, v1}, Lk54;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/core/calendar/event/a;->c:Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;

    iget-object v1, p1, Lcom/sovereign/core/calendar/event/a;->c:Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/calendar/event/a;->d:Ly44;

    iget-object p1, p1, Lcom/sovereign/core/calendar/event/a;->d:Ly44;

    invoke-virtual {p0, p1}, Ly44;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/calendar/event/a;->a:Li54;

    invoke-virtual {v0}, Li54;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/calendar/event/a;->b:Lk54;

    invoke-virtual {v1}, Lk54;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/core/calendar/event/a;->c:Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/calendar/event/a;->d:Ly44;

    invoke-virtual {p0}, Ly44;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found(series="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/calendar/event/a;->a:Li54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", occurrence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/calendar/event/a;->b:Lk54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/calendar/event/a;->c:Lcom/sovereign/core/calendar/event/CalendarEventHelper$TodayOccurrenceStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seriesOccurrenceRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/calendar/event/a;->d:Ly44;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
