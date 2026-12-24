.class public final Lcom/sovereign/core/experiments/ClientExperimentDefinition;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/experiments/ClientExperiment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/experiments/ClientExperiment<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final conditionsEnum:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final rollout:F

.field private final weights:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;FLjava/lang/Class;Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->id:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->rollout:F

    iput-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->conditionsEnum:Ljava/lang/Class;

    iput-object p4, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->weights:Lqqh;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLjava/lang/Class;Lqqh;Luya;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/core/experiments/ClientExperimentDefinition;-><init>(Ljava/lang/String;FLjava/lang/Class;Lqqh;)V

    return-void
.end method

.method public static synthetic copy-xlCnejw$default(Lcom/sovereign/core/experiments/ClientExperimentDefinition;Ljava/lang/String;FLjava/lang/Class;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/experiments/ClientExperimentDefinition;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->rollout:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->conditionsEnum:Ljava/lang/Class;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->weights:Lqqh;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->copy-xlCnejw(Ljava/lang/String;FLjava/lang/Class;Lqqh;)Lcom/sovereign/core/experiments/ClientExperimentDefinition;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1-PrUoVPw()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->rollout:F

    return p0
.end method

.method public final component3()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->conditionsEnum:Ljava/lang/Class;

    return-object p0
.end method

.method public final component4()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->weights:Lqqh;

    return-object p0
.end method

.method public final copy-xlCnejw(Ljava/lang/String;FLjava/lang/Class;Lqqh;)Lcom/sovereign/core/experiments/ClientExperimentDefinition;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/experiments/ClientExperimentDefinition<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;

    const/4 v5, 0x0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/experiments/ClientExperimentDefinition;-><init>(Ljava/lang/String;FLjava/lang/Class;Lqqh;Luya;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/experiments/ClientExperimentDefinition;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/experiments/ClientExperimentDefinition;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/sovereign/core/experiments/ClientExperimentId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->rollout:F

    iget v3, p1, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->rollout:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->conditionsEnum:Ljava/lang/Class;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->conditionsEnum:Ljava/lang/Class;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->weights:Lqqh;

    iget-object p1, p1, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->weights:Lqqh;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public bridge getConditionFromString(Ljava/lang/String;)Ljava/lang/Enum;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TE;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/sovereign/core/experiments/ClientExperiment;->getConditionFromString(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public getConditionsEnum()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->conditionsEnum:Ljava/lang/Class;

    return-object p0
.end method

.method public getId-PrUoVPw()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge getPossibleConditions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    invoke-super {p0}, Lcom/sovereign/core/experiments/ClientExperiment;->getPossibleConditions()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRollout()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->rollout:F

    return p0
.end method

.method public getWeights()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->weights:Lqqh;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/experiments/ClientExperimentId;->hashCode-impl(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->rollout:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->conditionsEnum:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->weights:Lqqh;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/experiments/ClientExperimentId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->rollout:F

    iget-object v2, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->conditionsEnum:Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;->weights:Lqqh;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ClientExperimentDefinition(id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rollout="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", conditionsEnum="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", weights="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
