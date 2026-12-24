.class final Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ClientExperimentImplementation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExperimentEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final deviceRollout:F

.field private final experimentRollout:F

.field private final overrideCondition:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;FF)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->overrideCondition:Ljava/lang/Object;

    iput p2, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->experimentRollout:F

    iput p3, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->deviceRollout:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;Ljava/lang/Object;FFILjava/lang/Object;)Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->overrideCondition:Ljava/lang/Object;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->experimentRollout:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->deviceRollout:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->copy(Ljava/lang/Object;FF)Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->overrideCondition:Ljava/lang/Object;

    return-object p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->experimentRollout:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->deviceRollout:F

    return p0
.end method

.method public final copy(Ljava/lang/Object;FF)Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;FF)",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry<",
            "TE;>;"
        }
    .end annotation

    new-instance p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;-><init>(Ljava/lang/Object;FF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->overrideCondition:Ljava/lang/Object;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->overrideCondition:Ljava/lang/Object;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->experimentRollout:F

    iget v3, p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->experimentRollout:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->deviceRollout:F

    iget p1, p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->deviceRollout:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDeviceRollout()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->deviceRollout:F

    return p0
.end method

.method public final getExperimentRollout()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->experimentRollout:F

    return p0
.end method

.method public final getOverrideCondition()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->overrideCondition:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->overrideCondition:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->experimentRollout:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->deviceRollout:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->overrideCondition:Ljava/lang/Object;

    iget v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->experimentRollout:F

    iget p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->deviceRollout:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ExperimentEntry(overrideCondition="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", experimentRollout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", deviceRollout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p0, v0, v2}, Laq10;->b(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
