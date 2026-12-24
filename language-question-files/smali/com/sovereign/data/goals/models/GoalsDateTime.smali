.class public final Lcom/sovereign/data/goals/models/GoalsDateTime;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/goals/models/o;
.end annotation


# static fields
.field public static final Companion:Lxdi;


# instance fields
.field public final a:Ljava/time/LocalDateTime;

.field public final b:Ljava/time/ZoneId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxdi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsDateTime;->Companion:Lxdi;

    return-void
.end method

.method public constructor <init>(Ljava/time/LocalDateTime;Ljava/time/ZoneId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/goals/models/GoalsDateTime;->a:Ljava/time/LocalDateTime;

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsDateTime;->b:Ljava/time/ZoneId;

    return-void
.end method


# virtual methods
.method public final a()Ljava/time/LocalDate;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsDateTime;->a:Ljava/time/LocalDateTime;

    invoke-virtual {p0}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Lya7;)J
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsDateTime;->b:Ljava/time/ZoneId;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lya7;->f()Ljava/time/ZoneId;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsDateTime;->a:Ljava/time/LocalDateTime;

    invoke-static {p0, v0}, Ljava/time/ZonedDateTime;->of(Ljava/time/LocalDateTime;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/goals/models/GoalsDateTime;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsDateTime;

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsDateTime;->a:Ljava/time/LocalDateTime;

    iget-object v1, p1, Lcom/sovereign/data/goals/models/GoalsDateTime;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsDateTime;->b:Ljava/time/ZoneId;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsDateTime;->b:Ljava/time/ZoneId;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsDateTime;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsDateTime;->b:Ljava/time/ZoneId;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/time/ZoneId;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoalsDateTime(dateTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsDateTime;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timezone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsDateTime;->b:Ljava/time/ZoneId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
