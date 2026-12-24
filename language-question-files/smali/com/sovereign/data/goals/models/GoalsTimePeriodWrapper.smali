.class public final Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lkki;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

.field public final b:Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

.field public final c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->Companion:Lkki;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->a:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->a:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->b:Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->b:Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->a:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->b:Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->a:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->a:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->b:Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->b:Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->a:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {v1}, Lcom/sovereign/data/goals/models/GoalsDateTime;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->b:Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoalsTimePeriodWrapper(indefinite="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->a:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oneOff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->b:Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recurring="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
