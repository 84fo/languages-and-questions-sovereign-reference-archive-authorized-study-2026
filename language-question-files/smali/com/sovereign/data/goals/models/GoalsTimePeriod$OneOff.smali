.class public final Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;
.super Lcom/sovereign/data/goals/models/GoalsTimePeriod;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsTimePeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OneOff"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/goals/models/p1;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsDateTime;

.field public final b:Lcom/sovereign/data/goals/models/GoalsDateTime;

.field public final c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/goals/models/p1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->Companion:Lcom/sovereign/data/goals/models/p1;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/data/goals/models/GoalsDateTime;Lcom/sovereign/data/goals/models/GoalsDateTime;Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/goals/models/o1;->a:Lcom/sovereign/data/goals/models/o1;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/o1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final g()Ljava/time/LocalDate;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/GoalsDateTime;->a()Ljava/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {v0}, Lcom/sovereign/data/goals/models/GoalsDateTime;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {v1}, Lcom/sovereign/data/goals/models/GoalsDateTime;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneOff(startTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Duration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
