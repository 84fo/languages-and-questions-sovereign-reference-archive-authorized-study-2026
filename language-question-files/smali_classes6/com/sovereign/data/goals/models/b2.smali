.class public final Lcom/sovereign/data/goals/models/b2;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    new-instance v2, Liqp;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Liqp;-><init>(I)V

    new-instance v3, Lm3p;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lm3p;-><init>(I)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/b2;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/goals/models/b2;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    iput p2, p0, Lcom/sovereign/data/goals/models/b2;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/models/b2;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/b2;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/b2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/b2;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/b2;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/b2;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/data/goals/models/b2;->b:I

    iget p1, p1, Lcom/sovereign/data/goals/models/b2;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/goals/models/b2;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/data/goals/models/b2;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MetricUpdate(metric="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/b2;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/data/goals/models/b2;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
