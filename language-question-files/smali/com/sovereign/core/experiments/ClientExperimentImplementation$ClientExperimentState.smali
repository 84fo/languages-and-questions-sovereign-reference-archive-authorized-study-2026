.class final Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ClientExperimentImplementation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientExperimentState"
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
.field private contexts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private experimentEntry:Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry<",
            "TE;>;"
        }
    .end annotation
.end field

.field private value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Set;Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry<",
            "TE;>;)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->value:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->contexts:Ljava/util/Set;

    iput-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->experimentEntry:Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;Ljava/lang/Object;Ljava/util/Set;Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;ILjava/lang/Object;)Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->value:Ljava/lang/Object;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->contexts:Ljava/util/Set;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->experimentEntry:Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->copy(Ljava/lang/Object;Ljava/util/Set;Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;)Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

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

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public final component2()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->contexts:Ljava/util/Set;

    return-object p0
.end method

.method public final component3()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->experimentEntry:Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    return-object p0
.end method

.method public final copy(Ljava/lang/Object;Ljava/util/Set;Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;)Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry<",
            "TE;>;)",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;-><init>(Ljava/lang/Object;Ljava/util/Set;Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->value:Ljava/lang/Object;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->value:Ljava/lang/Object;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->contexts:Ljava/util/Set;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->contexts:Ljava/util/Set;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->experimentEntry:Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    iget-object p1, p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->experimentEntry:Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getContexts()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->contexts:Ljava/util/Set;

    return-object p0
.end method

.method public final getExperimentEntry()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->experimentEntry:Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->value:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->contexts:Ljava/util/Set;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->experimentEntry:Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setContexts(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->contexts:Ljava/util/Set;

    return-void
.end method

.method public final setExperimentEntry(Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry<",
            "TE;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->experimentEntry:Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->value:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->value:Ljava/lang/Object;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->contexts:Ljava/util/Set;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->experimentEntry:Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ClientExperimentState(value="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contexts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", experimentEntry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
