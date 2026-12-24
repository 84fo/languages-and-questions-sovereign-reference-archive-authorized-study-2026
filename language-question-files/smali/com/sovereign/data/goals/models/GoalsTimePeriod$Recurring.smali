.class public final Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;
.super Lcom/sovereign/data/goals/models/GoalsTimePeriod;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsTimePeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Recurring"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;,
        Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/goals/models/r1;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsDateTime;

.field public final b:Lcom/sovereign/data/goals/models/GoalsDateTime;

.field public final c:I

.field public final d:I

.field public final e:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

.field public final f:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/goals/models/r1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->Companion:Lcom/sovereign/data/goals/models/r1;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/data/goals/models/GoalsDateTime;Lcom/sovereign/data/goals/models/GoalsDateTime;IILcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    iput p4, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->c:I

    iput p5, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->d:I

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    sget-object p2, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;->UNSET:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->e:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->e:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->f:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;

    return-void

    :cond_1
    iput-object p7, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->f:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/data/goals/models/q1;->a:Lcom/sovereign/data/goals/models/q1;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/q1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->c:I

    iget v3, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->d:I

    iget v3, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->e:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->e:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->f:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->f:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final g(Ljava/time/LocalDateTime;J)Ljava/time/LocalDateTime;
    .locals 2

    iget v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->d:I

    int-to-long v0, v0

    mul-long/2addr p2, v0

    sget-object v0, Lcom/sovereign/data/goals/models/w1;->a:[I

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->e:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 p2, 0x5

    if-ne p0, p2, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1, p2, p3}, Ljava/time/LocalDateTime;->plusYears(J)Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {p1, p2, p3}, Ljava/time/LocalDateTime;->plusMonths(J)Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    invoke-virtual {p1, p2, p3}, Ljava/time/LocalDateTime;->plusWeeks(J)Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    invoke-virtual {p1, p2, p3}, Ljava/time/LocalDateTime;->plusDays(J)Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;)J
    .locals 3

    sget-object v0, Lcom/sovereign/data/goals/models/w1;->a:[I

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->e:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 p1, 0x5

    const-wide/16 v1, 0x0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-wide v1

    :cond_1
    sget-object v0, Ljava/time/temporal/ChronoUnit;->YEARS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v0, p2, p1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v1

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/time/temporal/ChronoUnit;->MONTHS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v0, p2, p1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/time/temporal/ChronoUnit;->WEEKS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v0, p2, p1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v1

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v0, p2, p1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v1

    :goto_0
    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->d:I

    int-to-long p0, p0

    div-long/2addr v1, p0

    return-wide v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {v0}, Lcom/sovereign/data/goals/models/GoalsDateTime;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {v2}, Lcom/sovereign/data/goals/models/GoalsDateTime;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->c:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->e:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->f:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Recurring(startTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", untilTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", interval="

    const-string v2, ", frequency="

    iget v3, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->c:I

    iget v4, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->e:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->f:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
